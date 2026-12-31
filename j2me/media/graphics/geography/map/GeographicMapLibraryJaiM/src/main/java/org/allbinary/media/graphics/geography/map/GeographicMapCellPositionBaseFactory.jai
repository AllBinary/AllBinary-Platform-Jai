// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionBaseFactory class
//@sel Z_jinit__JcGeographicMapCellPositionBaseFactory_0
//@sel Z_jm__getInstance_1
jsv_JcGeographicMapCellPositionBaseFactory: [1] JV;
jsd_JcGeographicMapCellPositionBaseFactory :: () {
}
jci_JcGeographicMapCellPositionBaseFactory: bool;
jcf_JcGeographicMapCellPositionBaseFactory: bool;
jdc_JcGeographicMapCellPositionBaseFactory: *JDesc;
jdesc_JcGeographicMapCellPositionBaseFactory :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionBaseFactory return jdc_JcGeographicMapCellPositionBaseFactory;
    d := jr_desc_new("JcGeographicMapCellPositionBaseFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPositionBaseFactory, jdisp_JcGeographicMapCellPositionBaseFactory, jnewi_JcGeographicMapCellPositionBaseFactory);
    jdc_JcGeographicMapCellPositionBaseFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionBaseFactory :: () {
    s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0();
}
jnewi_JcGeographicMapCellPositionBaseFactory :: () -> JV {
    return s_JcGeographicMapCellPositionBaseFactory_m_jnew_0();
}
jhas_JcGeographicMapCellPositionBaseFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionBaseFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionBaseFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionBaseFactory_0; return i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcGeographicMapCellPositionBaseFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionBaseFactory :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionBaseFactory {
        jr_init_failed(jdesc_JcGeographicMapCellPositionBaseFactory());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionBaseFactory {
        jci_JcGeographicMapCellPositionBaseFactory = true;
        jcb_JcGeographicMapCellPositionBaseFactory();
        if jxp {
            jcf_JcGeographicMapCellPositionBaseFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionBaseFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionBaseFactory(), false);
    i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionBaseFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcBasicGeographicMapCellPositionFactory_m_jnew_1(v_l__geographicMapInterface);
    if jxp return JNULL;
    return jt1;
}

