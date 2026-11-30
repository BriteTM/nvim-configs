local initial_cwd = vim.uv.cwd()

return {
	"ThePrimeagen/harpoon",
	branch = "harpoon2",
	dependencies = { "nvim-lua/plenary.nvim" },
	config = function()
		require("harpoon"):setup({
      settings = {
        key = function()
          return initial_cwd
        end,
      },
    })
	end,
}
