// Generated Code Do Not Modify

//@class JcGrid class
//@sel Z_jinit__JcGrid_0
//@sel Z_jinit__JcGrid_1
//@sel Z_jm__isGridOn_0
//@sel Z_jm__isGridPossible_0
//@sel Z_jm__getGrid_0
//@sel Z_jm__getZoom_0
//@sel Z_jm__showGrid_1
//@sel Z_jm__setZoom_1
//@fld Q_f__grid
//@fld Q_f__isGridOn
//@fld Q_f__isGridPossible
//@fld Q_f__zoom
//@fld Q_f__isChanged
jsv_JcGrid: [1] JV;
jsd_JcGrid :: () {
}
jci_JcGrid: bool;
jcf_JcGrid: bool;
jdc_JcGrid: *JDesc;
jdesc_JcGrid :: () -> *JDesc {
    if jdc_JcGrid return jdc_JcGrid;
    d := jr_desc_new("JcGrid", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcGrid, jdisp_JcGrid, jnewi_JcGrid);
    jdc_JcGrid = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__grid, JNULL);
    jr_add_slot(d, Q_f__isGridOn, jB(false));
    jr_add_slot(d, Q_f__isGridPossible, jB(false));
    jr_add_slot(d, Q_f__zoom, jI(0));
    jr_add_slot(d, Q_f__isChanged, jB(false));
    jr_link(d);
    return d;
}
jss_JcGrid :: () {
    s_JcGrid_m_jclinit_0();
}
jnewi_JcGrid :: () -> JV {
    return s_JcGrid_m_jnew_0();
}
jhas_JcGrid :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGrid_0; return true;
        case Z_jinit__JcGrid_1; return true;
        case Z_jm__isGridOn_0; return true;
        case Z_jm__isGridPossible_0; return true;
        case Z_jm__getGrid_0; return true;
        case Z_jm__getZoom_0; return true;
        case Z_jm__showGrid_1; return true;
        case Z_jm__setZoom_1; return true;
    }
    return false;
}
jdisp_JcGrid :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGrid_0; return i_JcGrid_m_jinit__JcGrid_0(jthis);
        case Z_jinit__JcGrid_1; return i_JcGrid_m_jinit__JcGrid_1(jthis, a[0]);
        case Z_jm__isGridOn_0; return i_JcGrid_m_jm__isGridOn_0(jthis);
        case Z_jm__isGridPossible_0; return i_JcGrid_m_jm__isGridPossible_0(jthis);
        case Z_jm__getGrid_0; return i_JcGrid_m_jm__getGrid_0(jthis);
        case Z_jm__getZoom_0; return i_JcGrid_m_jm__getZoom_0(jthis);
        case Z_jm__showGrid_1; return i_JcGrid_m_jm__showGrid_1(jthis, a[0]);
        case Z_jm__setZoom_1; return i_JcGrid_m_jm__setZoom_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGrid :: () -> JV {
    return JNULL;
}
s_JcGrid_m_jclinit_0 :: () -> JV {
    if jcf_JcGrid {
        jr_init_failed(jdesc_JcGrid());
        return JNULL;
    }
    if !jci_JcGrid {
        jci_JcGrid = true;
        jcb_JcGrid();
        if jxp {
            jcf_JcGrid = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGrid_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGrid_m_jclinit_0();
    if jxp return JNULL;
    s_JcGrid_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGrid(), false);
    i_JcGrid_m_jinit__JcGrid_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGrid_m_jinit__JcGrid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isGridOn, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isGridPossible, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__zoom, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    return JNULL;
}
s_JcGrid_m_jnew_1 :: (a1: JV) -> JV {
    v_l__grid: JV = a1;
    jt1: JV;
    s_JcGrid_m_jclinit_0();
    if jxp return JNULL;
    s_JcGrid_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGrid(), false);
    i_JcGrid_m_jinit__JcGrid_1(jt1, v_l__grid);
    if jxp return JNULL;
    return jt1;
}
i_JcGrid_m_jinit__JcGrid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__grid: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isGridOn, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isGridPossible, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__zoom, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    jt1 = jr_getf(v_l__grid, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__grid, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__grid, Q_f__isGridOn);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__showGrid_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__grid, Q_f__isGridPossible);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isGridPossible, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__grid, Z_jm__getZoom_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setZoom_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGrid_m_jm__isGridOn_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isGridOn);
    if jxp return JNULL;
    return jt1;
}
i_JcGrid_m_jm__isGridPossible_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isGridPossible);
    if jxp return JNULL;
    return jt1;
}
i_JcGrid_m_jm__getGrid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    return jt1;
}
i_JcGrid_m_jm__getZoom_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__zoom);
    if jxp return JNULL;
    return jt1;
}
i_JcGrid_m_jm__showGrid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__isGridOn, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcGrid_m_jm__setZoom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__zoom: JV = a1;
    jt1: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__zoom, v_l__zoom);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__zoom);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        v_l__zoom = jI(1);
    }
    jr_setf(jthis, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    return JNULL;
}

