vim.opt.number = true   -- абсолютные номера
vim.opt.relativenumber = true  -- относительные номера

-- Дополнительные полезные настройки

vim.opt.tabstop = 4           -- таб = 4 пробела
vim.opt.shiftwidth = 4        -- автоотступ = 4 пробела
vim.opt.expandtab = true      -- превращать табы в пробелы
vim.opt.smartindent = true    -- умные отступы

-- Поиск
vim.opt.ignorecase = true     -- игнорировать регистр при поиске
vim.opt.smartcase = true      -- если есть заглавные, учитывать регистр
vim.opt.hlsearch = true       -- подсвечивать результаты поиска

-- Интерфейс

vim.opt.mouse = 'a'           -- включить мышь
vim.opt.termguicolors = true  -- улучшенные цвета
vim.opt.scrolloff = 8         -- прокручивать за 8 строк до края
vim.opt.signcolumn = 'yes'    -- всегда показывать колонку знаков
vim.opt.cursorline = true     -- подсвечивать текущую строку

-- Только тонкий курсор (вертикальная черта) во всех режимах
vim.opt.guicursor = "a:ver25"
