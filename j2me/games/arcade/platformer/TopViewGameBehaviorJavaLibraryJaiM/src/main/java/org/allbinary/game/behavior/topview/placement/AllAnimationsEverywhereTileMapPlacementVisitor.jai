// Generated Code Do Not Modify

//@class JcAllAnimationsEverywhereTileMapPlacementVisitor class
//@sel Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
jsv_JcAllAnimationsEverywhereTileMapPlacementVisitor: [1] JV;
jsd_JcAllAnimationsEverywhereTileMapPlacementVisitor :: () {
}
jci_JcAllAnimationsEverywhereTileMapPlacementVisitor: bool;
jcf_JcAllAnimationsEverywhereTileMapPlacementVisitor: bool;
jdc_JcAllAnimationsEverywhereTileMapPlacementVisitor: *JDesc;
jdesc_JcAllAnimationsEverywhereTileMapPlacementVisitor :: () -> *JDesc {
    if jdc_JcAllAnimationsEverywhereTileMapPlacementVisitor return jdc_JcAllAnimationsEverywhereTileMapPlacementVisitor;
    d := jr_desc_new("JcAllAnimationsEverywhereTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", jhas_JcAllAnimationsEverywhereTileMapPlacementVisitor, jdisp_JcAllAnimationsEverywhereTileMapPlacementVisitor, jnewi_JcAllAnimationsEverywhereTileMapPlacementVisitor);
    jdc_JcAllAnimationsEverywhereTileMapPlacementVisitor = d;
    jr_set_super(d, jdesc_JcTileMapPlacementVisitor());
    jr_link(d);
    return d;
}
jss_JcAllAnimationsEverywhereTileMapPlacementVisitor :: () {
    s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0();
}
jnewi_JcAllAnimationsEverywhereTileMapPlacementVisitor :: () -> JV {
    return s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jnew_0();
}
jhas_JcAllAnimationsEverywhereTileMapPlacementVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcAllAnimationsEverywhereTileMapPlacementVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0; return i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(jthis);
        case Z_jm__visit_2; return i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllAnimationsEverywhereTileMapPlacementVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcAllAnimationsEverywhereTileMapPlacementVisitor {
        jr_init_failed(jdesc_JcAllAnimationsEverywhereTileMapPlacementVisitor());
        return JNULL;
    }
    if !jci_JcAllAnimationsEverywhereTileMapPlacementVisitor {
        jci_JcAllAnimationsEverywhereTileMapPlacementVisitor = true;
        jcb_JcAllAnimationsEverywhereTileMapPlacementVisitor();
        if jxp {
            jcf_JcAllAnimationsEverywhereTileMapPlacementVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllAnimationsEverywhereTileMapPlacementVisitor(), false);
    i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lastMap: JV = a1;
    v_l__mapData: JV = a2;
    v_l__size: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__lastMap, JNULL) && !(jr_inst(v_l__lastMap, "JcTiledMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcTileMapPlacementVisitor(), Z_jm__visit_2, JV.[v_l__lastMap, v_l__mapData]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_alen(v_l__mapData);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_aget(v_l__mapData, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(7));
    if jxp return JNULL;
    v_l__size2 = jt3;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jb1 = jr_lt(v_l__index2, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__mapData, v_l__index);
            if jxp return JNULL;
            jr_aset(jt1, v_l__index2, jI(1));
            if jxp return JNULL;
            jt1 = jr_aget(v_l__mapData, v_l__index);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index2, jI(1));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jI(17));
            if jxp return JNULL;
            jt1 = jr_aget(v_l__mapData, v_l__index);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index2, jI(2));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jI(33));
            if jxp return JNULL;
            jt1 = jr_aget(v_l__mapData, v_l__index);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index2, jI(3));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jI(49));
            if jxp return JNULL;
            jt1 = jr_aget(v_l__mapData, v_l__index);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index2, jI(4));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jI(65));
            if jxp return JNULL;
            jt1 = jr_aget(v_l__mapData, v_l__index);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index2, jI(5));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jI(81));
            if jxp return JNULL;
            jt1 = jr_aget(v_l__mapData, v_l__index);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index2, jI(6));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jI(97));
            if jxp return JNULL;
            jt1 = jr_op_add_i(v_l__index2, jI(7));
            if jxp return JNULL;
            v_l__index2 = jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

