-------------------------------------------------------------------------
-- Currency Tracking Addon Localization for zhTW
-------------------------------------------------------------------------

local _G = getfenv(0)
local LibStub = _G.LibStub
local L = LibStub("AceLocale-3.0"):NewLocale("CurrencyTracking", "zhTW", false)

if not L then return end

if L then
L["CT_TITLE"] = "通貨追蹤"
L["CT_ADDON_NOTES"] = "追蹤所有獲取的通貨，並顯示在遊戲畫面上"
L["Options"] = "選項"
L["About"] = "關於"
L["Author"] = "作者"
L["Addon Info"] = "插件資訊"

-- Trading goods
L["Elemental"] = "元素"
L["Meat"] = "肉"
L["Potion"] = "藥水"
-- Display Settings
L["Display Settings"] = "顯示設定"
L["Show currency info on screen"] = "在遊戲畫面上顯示通貨資訊"
L["Show tooltip"] = "顯示提示資訊"
L["Show all currency's info in tooltip."] = "總是顯示所有通貨的提示資訊。"
L["Show money info"] = "顯示現金資訊"
L["Enable to show total money together with currencies' info."] = "啟用以與通貨資訊一起顯示目前的總現金資訊。"
L["Reset position"] = "重設位置"
L["Reset on-screen currency frame's position."] = "重設遊戲畫面窗格的位置。"
L["Frame anchor"] = "框架錨點"
L["Choose the fixed corner of the tracking frame. The bar grows away from this corner."] = "選擇追蹤框架的固定角落。追蹤列將從該角落向外延伸。"
L["Top left"] = "左上角"
L["Top right"] = "右上角"
L["Bottom left"] = "左下角"
L["Bottom right"] = "右下角"
L["Breakup numbers"] = "千分號"
L["Converts a number into a localized string, grouping digits as required."] = "將數字加上本地化千分號"
L["Hide zero"] = "隱藏數量為零的通貨/物品"
L["Auto-hide items / currencies which have zero amount."] = "自動隱藏數量為零的通貨或物品。"
L["Icon first"] = "圖示優先"
L["Put currency icon prior to its amount"] = "先顯示通貨圖示再顯示其數量"
L["Always lock the currency info frame"] = "永遠鎖定通貨資訊視窗"
L["Enable to always lock the frame even not in combat. Disable to only lock the frame while in combat."] = "啟用則將不僅限於戰鬥中才鎖定。停用則僅會於戰鬥中才鎖定。"
L["Hide while in pet battle"] = "寵物對戰時隱藏"
L["Automatically hide the tracking frame while in pet battle."] = "在寵物對戰時自動隱藏追蹤窗格。"
L["Hide while in combat"] = "戰鬥時隱藏"
L["Automatically hide the tracking frame while in combat."] = "在戰鬥時自動隱藏追蹤窗格。"
L["Hide while in battleground"] = "在戰場時隱藏"
L["Automatically hide the tracking frame while in battleground."] = "在戰場時自動隱藏追蹤窗格。"
L["Show icon only"] = "僅顯示圖示"
L["Show only the currency / item's icon, do not show the amounts."] = "僅顯示通貨/物品的圖示，不顯示其數量。"
L["Max items per row"] = "每行最多顯示數量"
L["Set the maximum number of items to be displayed per row. Set to 0 to allow unlimited items on one single row."] = "設定每一行最多可顯示多少通貨/物品。若設為 0 則表示單一一行顯示無限數量的通貨/物品。"
L["Show Lower Denominations"] = "顯示較低面額"
L["Enable to show all the lower denominations, disable to only show money in gold."] = "勾選以顯示所有較低面額的現金，取消則僅顯示金幣數量。"
-- Scale and Transparency
L["Scale and Transparency"] = "大小與透明度"
L["On-screen frame"] = "遊戲畫面窗格"
L["Tooltip"] = "提示訊息"
L["Scale"] = "大小"
L["Transparency"] = "透明度"
L["Background"] = "背景"
L["Currencies info's background transparency"] = "通貨資訊的背景透明度"
-- Others
L["Currencies to be tracked on screen:"] = "在遊戲畫面上要追蹤的通貨："
L["Tracked Currencies"] = "追蹤的通貨"
L["Tracked Items"] = "追蹤的物品"
L["Profile Options"] = "設定檔選項"
-- Click to track
L["Click to track"] = "點擊追蹤"
L["Use this combination on an item in your bags, bank or a chat link to start or stop tracking it. Use it on an item of the tracking bar to stop tracking it. Not available in the guild bank."] = "在背包、銀行或聊天連結中的物品上使用此組合，即可開始或停止追蹤該物品。在追蹤列的物品上使用則會停止追蹤。公會銀行不適用。"
L["Modifier key"] = "修飾鍵"
L["Mouse button"] = "滑鼠按鍵"
L["Disabled"] = "停用"
L["Left-click"] = "左鍵點擊"
L["Right-click"] = "右鍵點擊"
L["Show hint in item tooltip"] = "在物品浮動提示中顯示操作說明"
L["Custom Items"] = "自訂物品"
L["No custom items yet."] = "目前沒有自訂物品。"
L["Items you added by clicking or by item ID, which are not in the predefined lists."] = "以點擊或物品 ID 加入、且不在預設清單中的物品。"
L["%s on an item in your bags to add it here."] = "在背包中的物品上%s，即可加入此清單。"
L["Add item"] = "加入物品"
L["Enter an item ID or paste an item link."] = "輸入物品 ID 或貼上物品連結。"
L["Remove"] = "移除"
L["%s is now tracked."] = "%s 已加入追蹤。"
L["%s is no longer tracked."] = "%s 已停止追蹤。"
L["%s: start tracking"] = "%s：開始追蹤"
L["%s: stop tracking"] = "%s：停止追蹤"
end
