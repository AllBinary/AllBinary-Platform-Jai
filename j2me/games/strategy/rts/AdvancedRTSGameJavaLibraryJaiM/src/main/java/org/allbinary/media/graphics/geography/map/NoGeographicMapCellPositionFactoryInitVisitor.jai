// Generated Code Do Not Modify

//@class JcNoGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0
//@sel Z_jm__visit_2
jsv_JcNoGeographicMapCellPositionFactoryInitVisitor: [1] JV;
jsd_JcNoGeographicMapCellPositionFactoryInitVisitor :: () {
}
jci_JcNoGeographicMapCellPositionFactoryInitVisitor: bool;
jcf_JcNoGeographicMapCellPositionFactoryInitVisitor: bool;
jdc_JcNoGeographicMapCellPositionFactoryInitVisitor: *JDesc;
jdesc_JcNoGeographicMapCellPositionFactoryInitVisitor :: () -> *JDesc {
    if jdc_JcNoGeographicMapCellPositionFactoryInitVisitor return jdc_JcNoGeographicMapCellPositionFactoryInitVisitor;
    d := jr_desc_new("JcNoGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.media.graphics.geography.map", "class", jhas_JcNoGeographicMapCellPositionFactoryInitVisitor, jdisp_JcNoGeographicMapCellPositionFactoryInitVisitor, jnewi_JcNoGeographicMapCellPositionFactoryInitVisitor);
    jdc_JcNoGeographicMapCellPositionFactoryInitVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInitVisitorInterface");
    jr_link(d);
    return d;
}
jss_JcNoGeographicMapCellPositionFactoryInitVisitor :: () {
    s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
}
jnewi_JcNoGeographicMapCellPositionFactoryInitVisitor :: () -> JV {
    return s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jnew_0();
}
jhas_JcNoGeographicMapCellPositionFactoryInitVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcNoGeographicMapCellPositionFactoryInitVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0; return i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(jthis);
        case Z_jm__visit_2; return i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoGeographicMapCellPositionFactoryInitVisitor :: () -> JV {
    return JNULL;
}
s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcNoGeographicMapCellPositionFactoryInitVisitor {
        jr_init_failed(jdesc_JcNoGeographicMapCellPositionFactoryInitVisitor());
        return JNULL;
    }
    if !jci_JcNoGeographicMapCellPositionFactoryInitVisitor {
        jci_JcNoGeographicMapCellPositionFactoryInitVisitor = true;
        jcb_JcNoGeographicMapCellPositionFactoryInitVisitor();
        if jxp {
            jcf_JcNoGeographicMapCellPositionFactoryInitVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoGeographicMapCellPositionFactoryInitVisitor(), false);
    i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__tiledLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    return JNULL;
}

