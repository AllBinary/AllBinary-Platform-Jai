// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0
//@sel Z_jm__visit_2
jsv_JcGeologicalGeographicMapCellPositionFactoryInitVisitor: [1] JV;
jsd_JcGeologicalGeographicMapCellPositionFactoryInitVisitor :: () {
}
jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor: bool;
jcf_JcGeologicalGeographicMapCellPositionFactoryInitVisitor: bool;
jdc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor: *JDesc;
jdesc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor :: () -> *JDesc {
    if jdc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor return jdc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor;
    d := jr_desc_new("JcGeologicalGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGeographicMapCellPositionFactoryInitVisitor, jdisp_JcGeologicalGeographicMapCellPositionFactoryInitVisitor, jnewi_JcGeologicalGeographicMapCellPositionFactoryInitVisitor);
    jdc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInitVisitorInterface");
    jr_link(d);
    return d;
}
jss_JcGeologicalGeographicMapCellPositionFactoryInitVisitor :: () {
    s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
}
jnewi_JcGeologicalGeographicMapCellPositionFactoryInitVisitor :: () -> JV {
    return s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jnew_0();
}
jhas_JcGeologicalGeographicMapCellPositionFactoryInitVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcGeologicalGeographicMapCellPositionFactoryInitVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0; return i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(jthis);
        case Z_jm__visit_2; return i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeologicalGeographicMapCellPositionFactoryInitVisitor :: () -> JV {
    return JNULL;
}
s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcGeologicalGeographicMapCellPositionFactoryInitVisitor {
        jr_init_failed(jdesc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor());
        return JNULL;
    }
    if !jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor {
        jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor = true;
        jcb_JcGeologicalGeographicMapCellPositionFactoryInitVisitor();
        if jxp {
            jcf_JcGeologicalGeographicMapCellPositionFactoryInitVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor(), false);
    i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__tiledLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    v_l__geologicalGeographicMapCellPosition: JV;
    jt1, jt2: JV;
    v_l__geologicalGeographicMapCellPosition = v_l__cellPosition;
    jt1 = jr_send(v_l__geologicalGeographicMapCellPosition, Z_jm__getGeologicalResource_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

