AtlasLootVersionsList = {}

AtlasLootVersionsList[1] = "02.01.20"
AtlasLootVersionsList[2] = "04.01.20"
AtlasLootVersionsList[3] = "08.01.20"
AtlasLootVersionsList[4] = "25.02.20"
AtlasLootVersionsList[5] = "20.03.20"
AtlasLootVersionsList[6] = "24.03.20"
AtlasLootVersionsList[7] = "26.05.20"
AtlasLootVersionsList[8] = "16.11.20"
AtlasLootVersionsList[9] = "24.12.20"
AtlasLootVersionsList[10] = "25.01.21"
AtlasLootVersionsList[11] = "25.03.21"
AtlasLootVersionsList[12] = "10.04.21"
AtlasLootVersionsList[13] = "29.04.21"
AtlasLootVersionsList[14] = "3.07.21"
AtlasLootVersionsList[15] = "5.09.21"
AtlasLootVersionsList[16] = "10.10.21"
AtlasLootVersionsList[17] = "05.11.21"
AtlasLootVersionsList[18] = "08.11.21"
AtlasLootVersionsList[19] = "25.11.21"
AtlasLootVersionsList[20] = "30.11.21"
AtlasLootVersionsList[21] = "28.12.21"
AtlasLootVersionsList[22] = "30.03.22"
AtlasLootVersionsList[23] = "08.05.22"
AtlasLootVersionsList[24] = "29.05.22"
AtlasLootVersionsList[25] = "1.08.22"
AtlasLootVersionsList[26] = "8.08.22"
AtlasLootVersionsList[27] = "10.08.22"
AtlasLootVersionsList[28] = "29.09.22"
AtlasLootVersionsList[29] = "19.10.22"
AtlasLootVersionsList[30] = "20.11.22"
AtlasLootVersionsList[31] = "04.01.23"
AtlasLootVersionsList[32] = "19.01.23"
AtlasLootVersionsList[33] = "16.11.23"
AtlasLootVersionsList[34] = "21.12.23"
AtlasLootVersionsList[35] = "26.04.25"
AtlasLootVersionsList[36] = "03.05.25"
AtlasLootVersionsList[37] = "22.05.25"
AtlasLootVersionsList[38] = "21.06.25"
AtlasLootVersionsList[39] = "14.07.25"
AtlasLootVersionsList[40] = "22.02.26"

local GREY = "|cff999999";
local RED = "|cffff0000";
local WHITE = "|cffFFFFFF";
local GREEN = "|cff1eff00";
local PURPLE = "|cff9F3FFF";
local BLUE = "|cff0070dd";
local ORANGE = "|cffFF8400";
local BLACK = "|cff000000";

function AtlasLoot_OptionsTextPage(parent,name,top)
    local scroll=CreateFrame("ScrollFrame",name.."Scroll",parent,"UIPanelScrollFrameTemplate")
    scroll:SetPoint("TOPLEFT",parent,"TOPLEFT",16,-top)
    scroll:SetPoint("BOTTOMRIGHT",parent,"BOTTOMRIGHT",-38,18)
    local body=CreateFrame("Frame",nil,scroll)
    body:SetSize(320,1)
    scroll:SetScrollChild(body)
    local blocks={}
    local function block(i)
        if not blocks[i] then
            local t=body:CreateFontString(i==1 and name or nil,"OVERLAY","GameFontHighlight")
            t:SetFont(STANDARD_TEXT_FONT,13,"")
            t:SetJustifyH("LEFT")
            t:SetJustifyV("TOP")
            t:SetWordWrap(true)
            blocks[i]=t
        end
        return blocks[i]
    end
    local function layout()
        local w=math.max(100,scroll:GetWidth())
        local y=6
        body:SetWidth(w)
        for _,t in ipairs(blocks) do
            if t:IsShown() then
                t:SetWidth(w-8)
                t:SetPoint("TOPLEFT",body,"TOPLEFT",4,-y)
                y=y+t:GetStringHeight()+14
            end
        end
        body:SetHeight(y)
        scroll:UpdateScrollChildRect()
    end
    scroll:HookScript("OnSizeChanged",layout)
    scroll:HookScript("OnShow",layout)
    return block(1),function(sections)
        for i=2,#blocks do blocks[i]:Hide() end
        if sections then
            for i,value in ipairs(sections) do
                local t=block(i)
                t:SetText(value)
                t:Show()
            end
        end
        layout()
        scroll:SetVerticalScroll(0)
    end
end

AtlasLootVersionsList[41]="21.0.0"
function AtlasLoot_DisplayChangelog()
    if ChangelogDropDown then return end
    local text,layout=AtlasLoot_OptionsTextPage(AtlasLootChangelogFrame,"AtlasLootChangelog_Text",76)
function AtlasLootChangelogText(x)

if x == 4 then
text:SetText(WHITE..
"- Обновлен лут с Рулетки Тысячелетия для х1 и х2 реалма.".."\n\n"..
"- Исправлено неправильное отображения иконок .".."\n\n"..
"- Баг фиксы .".."\n\n"

)
elseif x == 3 then
text:SetText(WHITE..
"- Новые сеты т5.".."\n\n"..
"- Алмаз бездны .".."\n\n"..
"- Новые реликвии у Лили .".."\n\n"..
"- Добавлены полироли .".."\n\n"..
"- Новые полироли теперь можно увидеть в списке лута с новых рбк .".."\n\n"


)
elseif x == 2 then
text:SetText(WHITE..
"- Обновление pvp меню для x1 и x2 реалма.".."\n\n"..
"- Актуальные цены на pvp шмот.".."\n\n"..
"- Обновление товаров у продавца в Клоаке.".."\n\n"..
"- В зависимости от вашей фракции будет отображаться ваша pvp валюта .".."\n\n"

)
elseif x == 1 then
text:SetText(WHITE..
"- Исправлено неправильное отображение особых самоцветов.".."\n\n"..
"- Исправлены небольшие баги.".."\n\n"

)
elseif x == 5 then
text:SetText(WHITE..
"- Теперь можно заблокировать аддон в удобном для вас месте.".."\n\n"..
"- Добавлен лут с Зачарованной шкатулки верховых животных.".."\n\n"

)
elseif x == 6 then
text:SetText(WHITE..
"- Исправил баг с конфликтом аддона на интерфейс.".."\n\n"..
"- Обновил лут с Око Хм.(Ал'ар и Страж Бездны).".."\n\n"

)
elseif x == 7 then
text:SetText(WHITE..
"- Обновлен лут с Око Хм".."\n\n"..
"- Мелкие дополнения.".."\n\n"

)

elseif x == 8 then
text:SetText(WHITE..
"- Обновлен лут с Око Хм".."\n\n"..
"- Обновлен лут с ЗС Хм.".."\n\n"..
"- Черная полироль.".."\n\n"..
"- Обновление Ювелирного дела.".."\n\n"..
"- Добавлены новые камни в соответствующие пункты.".."\n\n"..
"- Обновлена рулетка.".."\n\n"..
"- Исправлен лут с ЗС/ОКО об(бое).".."\n\n"..
"- Добавлен новый маунт к тыквовину.".."\n\n"..
"- Обновлен лут с сундуков за жетоны запределья.".."\n\n"..
"- Добавлен квест итем для Вечного холода к Леди хм.".."\n\n"..
"- Обновлены запястья с Око об.".."\n\n"..
"- Добавлены шеи за квест с Око .".."\n\n"..
"- Обновлен список маунтов .".."\n\n"
)

elseif x == 9 then
text:SetText(WHITE..
"- Обновлен лут с ЗС Хм.".."\n\n"..
"- Добавлены новые маунты в ЗС гер.".."\n\n"..
"- Добавлен новый маунт за достижение На волне! .".."\n\n"..
"- Добавлена интеграция с аддоном Auctionator .".."\n\n"
)

elseif x == 10 then
text:SetText(WHITE..
"- Обновлены цены на PVP экипировку.".."\n\n"..
"- Обновлен нужный рейтинг на PVP экипировку.".."\n\n"..
"- Добавлены новые маунты за Седло Ярости, а также новые PVP маунты .".."\n\n"..
"- Теперь в зависимости от реалма будут меняться данные. Добавленно для x4 и x2".."\n\n"
)

elseif x == 11 then
text:SetText(WHITE..
"- Добавлен т5.3 .".."\n\n"..
"- Обновлен нужный рейтинг на PVP экипировку.".."\n\n"..
"- Добавлен героический режим для Ульдуара .".."\n\n"..
"- Обновлен шмот с острова для х4".."\n\n"
)

elseif x == 12 then
text:SetText(WHITE..
"- Обновлен Лут с Ульдуара 25 гер.".."\n\n"..
"- Обновлен нужный рейтинг на PVP экипировку для х4.".."\n\n"..
"- Добавлены новые PVP аксессуары.".."\n\n"..
"- Обновлена рулетка для х4.".."\n\n"..
"- Мелкие исправления.".."\n\n"
)

elseif x == 13 then
text:SetText(WHITE..
"- Добавлены питомцы с ОКО/ЗС гер.".."\n\n"..
"- Обновил лут с хранителей.".."\n\n"
)
elseif x == 14 then
text:SetText(WHITE..
"- Добавлен остров Тол'Гарод.".."\n\n"..
"- Исправлен лут с Ульдуар 25 гер.".."\n\n"
)
elseif x == 15 then
text:SetText(WHITE..
"- Добавлен а11 pvp шмот".."\n\n"..
"- Обновлены цены для актуального pvp шмота для х2 и х4 ".."\n\n"..
"- Добавлены недостающие предметы с острова Тол'Гарод".."\n\n"..
"- Добавлены предметы с острова Кель'Данас (x4)".."\n\n"..
"- Мелкие добавления недостающих предметов ".."\n\n"
)

elseif x == 16 then
text:SetText(WHITE..
"- Добавлена новая система поиска предметов.".."\n\n"..
"- Мелкие исправления.".."\n\n"
)
elseif x == 17 then
text:SetText(WHITE..
"- Добавлен лут с Бронзового Святилища.".."\n\n"..
"- Добавлены новые ювелирные камни.".."\n\n"..
"- Добавлены ездовые животные с дельца Элисандра .".."\n\n"..
"- Мелкие исправления.".."\n\n"
)
elseif x == 18 then
text:SetText(WHITE..
"- Добавлены предметы за 30/30 попыток с Бронзового Святилища.".."\n\n"..
"- Добавлены недостающие предметы с песчинки потерянного времени.".."\n\n"
)
elseif x == 19 then
text:SetText(WHITE..
"- Исправлены некоторые неточности/баги".."\n\n"..
"- Добавлена поддержка новой версии аддона Auctionator".."\n\n"..
"- Добавлено отображение наличие модели предмета в коллекции трансмогрификации".."\n\n"
)
elseif x == 20 then
text:SetText(WHITE..
"- Добавлен кастомный босс Норигорн".."\n\n"..
"- Исправлены некоторые неточности/баги".."\n\n"..
"- Добавлена поддержка новой версии аддона Atlas ".."\n\n"
)
elseif x == 21 then
text:SetText(WHITE..
"- Добавлены предметы с новогоднего ивента".."\n\n"..
"- Добавлены т5 у Лили".."\n\n"..
"- Добавлены предметы за изначальную пустоту ".."\n\n"..
"- Исправлен баг с замком блокировки".."\n\n"..
"- Добавлены предметы с острова Кель'Данас (251 уровень предметов) и острова Тол'Гарод (245 уровень предметов)".."\n\n"..
"- Мелкие исправления".."\n\n"
)
elseif x == 22 then
text:SetText(WHITE..
"- Добавлены предметы с Тол'Гародской тюрьмы".."\n\n"..
"- Добавлены a12 предметы".."\n\n"..
"- Добавлены 277 предметы за очки доблести".."\n\n"..
"- Добавлены предметы для Забытого".."\n\n"..
"- Добавлены предметы с рулетки".."\n\n"..
"- Добавлены новые ювелирные камни".."\n\n"..
"- Добавлены новые пвп маунты".."\n\n"..
"- Добавлены новые пвп маунты за седло ярости".."\n\n"..
"- Мелкие исправления".."\n\n"
)
elseif x == 23 then
text:SetText(WHITE..
"- Добавлены предметы с Зорта".."\n\n"..
"- Исправления багов".."\n\n"
)
elseif x == 24 then
text:SetText(WHITE..
"- Исправлен лут с Зорта".."\n\n"
)
elseif x == 25 then
text:SetText(WHITE..
"- Обновлен лут с рулетки для х2 и х4".."\n\n"..
"- Обновлен лут для рейда Тол'Гарода".."\n\n"..
"- Добавлены 258 илвл предметы с Тол'Гарода".."\n\n"..
"- Добавлены т4.3".."\n\n"..
"- Обновлен лут с новых подземелий для х2".."\n\n"..
"- Добавлены новые камни".."\n\n"..
"- Добавлены новые бриллианты".."\n\n"..
"- Добавлены чары с Тол'Гарода".."\n\n"
)
elseif x == 26 then
text:SetText(WHITE..
"- Исправления ошибок.".."\n\n"
)
elseif x == 27 then
text:SetText(WHITE..
"- Т6.".."\n\n"..
"- Новый маунт с острова Кель'Данас.".."\n\n"
)
elseif x == 28 then
text:SetText(WHITE..
"- Хиджал".."\n\n"..
"- Подправил лут с Тол'Гарода".."\n\n"..
"- Обновлен лут с Хиджала".."\n\n"..
"- Обновлен ивент Тыквовина".."\n\n"..
"- Добавлены новые пвп маунты".."\n\n"
)
elseif x == 29 then
text:SetText(WHITE..
"- Добавлен новый тринкет".."\n\n"..
"- Добавлены новые брлюли".."\n\n"..
"- Баг фиксы".."\n\n"
)
elseif x == 30 then
text:SetText(WHITE..
"- Обновлен лут с зимнего покрова".."\n\n"..
"- Баг фиксы".."\n\n"
)
elseif x == 31 then
text:SetText(WHITE..
"- Добавлен А13".."\n\n"..
"- Добавлен 264 лут для острова Кель'Данас".."\n\n"..
"- Добавлен один прдемет в лут Анетерона".."\n\n"..
"- Изменен предмет для Тень Арана".."\n\n"..
"- Обновлены чары с Тол'Гарода".."\n\n"
)
elseif x == 32 then
text:SetText(WHITE..
"- Добавлены новые камни для ювилирного дела".."\n\n"..
"- Добавлено новое зелье ".."\n\n"..
"- Исправлено отображение моделей предметов из коллекции".."\n\n"
)
elseif x == 33 then
text:SetText(WHITE..
"- Временный фикс не кликабельности меню".."\n\n"
)
elseif x == 34 then
text:SetText(WHITE..
"- Черный храм - первый квартал".."\n\n"
)
elseif x == 35 then
text:SetText(WHITE..
"- Добавлены товары за монеты историй прошлого".."\n\n"..
"- Актуализирован лут с рейдов".."\n\n"..
"- Актуализирован список т4".."\n\n"..
"- ТТГ теперь разбит по гиру".."\n\n"
)
elseif x == 36 then
text:SetText(WHITE..
"- Добавлена отдельная вкладка с островами".."\n\n"..
"- Колличество кнопок быстрого осмотра увеличено до 9".."\n\n"
)
elseif x == 37 then
text:SetText(WHITE..
"- Расщепленные т5".."\n\n"
)
elseif x == 38 then
text:SetText(WHITE..
"- Огненный Солнцеворот - все плащи".."\n\n"
)
elseif x == 39 then
text:SetText(WHITE..
"- На кнопках быстрого осмотра теперь написано название сохраненной таблицы".."\n\n"
)
elseif x == 40 then
text:SetText(WHITE..
"- Добавлен лут с Эпохальных подземелий".."\n\n"
)
elseif x == 41 then
text:SetText(WHITE..
"- Адаптация под Reborn".."\n\n"..
"- Изменения внешнего вида".."\n\n"..
"- Улучшение фильтров".."\n\n"
)
end
end
    local selected=#AtlasLootVersionsList
    local drop=CreateFrame("Frame","ChangelogDropDown",AtlasLootChangelogFrame,"UIDropDownMenuTemplate")
    drop:SetPoint("TOP",AtlasLootChangelogFrame,"TOP",0,-36)
    UIDropDownMenu_SetWidth(drop,135)
    local function choose(_,index)
        selected=index
        UIDropDownMenu_SetText(drop,AtlasLootVersionsList[index])
        AtlasLootChangelogText(index)
        CloseDropDownMenus()
    end
    UIDropDownMenu_Initialize(drop,function(_,level)
        level=level or 1
        local years={}
        for i=#AtlasLootVersionsList,1,-1 do
            local date=AtlasLootVersionsList[i]
            local year=date:match("%.(%d%d)$")
            if level==1 and year and not years[year] then
                years[year]=true
                local info=UIDropDownMenu_CreateInfo()
                info.text="20"..year
                info.value=year
                info.hasArrow=true
                info.notCheckable=true
                UIDropDownMenu_AddButton(info,level)
            elseif (level==1 and not year) or (level==2 and year==UIDROPDOWNMENU_MENU_VALUE) then
                local info=UIDropDownMenu_CreateInfo()
                info.text=date
                info.arg1=i
                info.func=choose
                info.checked=selected==i
                UIDropDownMenu_AddButton(info,level)
            end
        end
    end)
    UIDropDownMenu_SetText(drop,AtlasLootVersionsList[selected])
    AtlasLootChangelogText(selected)
end
