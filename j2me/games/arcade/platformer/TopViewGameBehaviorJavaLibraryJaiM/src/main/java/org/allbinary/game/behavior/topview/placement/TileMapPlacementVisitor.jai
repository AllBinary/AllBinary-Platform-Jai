// Generated Code Do Not Modify

//@class JcTileMapPlacementVisitor class
//@sel Z_jinit__JcTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
jsv_JcTileMapPlacementVisitor: [1] JV;
jsd_JcTileMapPlacementVisitor :: () {
}
jci_JcTileMapPlacementVisitor: bool;
jcf_JcTileMapPlacementVisitor: bool;
jdc_JcTileMapPlacementVisitor: *JDesc;
jdesc_JcTileMapPlacementVisitor :: () -> *JDesc {
    if jdc_JcTileMapPlacementVisitor return jdc_JcTileMapPlacementVisitor;
    d := jr_desc_new("JcTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", jhas_JcTileMapPlacementVisitor, jdisp_JcTileMapPlacementVisitor, jnewi_JcTileMapPlacementVisitor);
    jdc_JcTileMapPlacementVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTileMapPlacementVisitor :: () {
    s_JcTileMapPlacementVisitor_m_jclinit_0();
}
jnewi_JcTileMapPlacementVisitor :: () -> JV {
    return s_JcTileMapPlacementVisitor_m_jnew_0();
}
jhas_JcTileMapPlacementVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTileMapPlacementVisitor_0; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcTileMapPlacementVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTileMapPlacementVisitor_0; return i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(jthis);
        case Z_jm__visit_2; return i_JcTileMapPlacementVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTileMapPlacementVisitor :: () -> JV {
    return JNULL;
}
s_JcTileMapPlacementVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcTileMapPlacementVisitor {
        jr_init_failed(jdesc_JcTileMapPlacementVisitor());
        return JNULL;
    }
    if !jci_JcTileMapPlacementVisitor {
        jci_JcTileMapPlacementVisitor = true;
        jcb_JcTileMapPlacementVisitor();
        if jxp {
            jcf_JcTileMapPlacementVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTileMapPlacementVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTileMapPlacementVisitor(), false);
    i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTileMapPlacementVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lastMap: JV = a1;
    v_l__mapData: JV = a2;
    return JNULL;
}

