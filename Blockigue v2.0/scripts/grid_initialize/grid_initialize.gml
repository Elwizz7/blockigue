function grid_initialize() {
    o_grid.width = global.grid_width;
    o_grid.height = global.grid_height;

    o_grid.grid_blocks = array_create(o_grid.width, 0);
    for (var i = 0; i < o_grid.width; i++) {
        o_grid.grid_blocks[i] = array_create(o_grid.height, 0);
    }

}