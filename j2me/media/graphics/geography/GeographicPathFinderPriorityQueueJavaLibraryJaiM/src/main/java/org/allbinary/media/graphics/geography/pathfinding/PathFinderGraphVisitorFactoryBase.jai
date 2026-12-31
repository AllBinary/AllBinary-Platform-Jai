// Generated Code Do Not Modify

//@class JcPathFinderGraphVisitorFactoryBase class
//@sel Z_jinit__JcPathFinderGraphVisitorFactoryBase_0
//@sel Z_jm__getInstance_1
jsv_JcPathFinderGraphVisitorFactoryBase: [1] JV;
jsd_JcPathFinderGraphVisitorFactoryBase :: () {
}
jci_JcPathFinderGraphVisitorFactoryBase: bool;
jcf_JcPathFinderGraphVisitorFactoryBase: bool;
jdc_JcPathFinderGraphVisitorFactoryBase: *JDesc;
jdesc_JcPathFinderGraphVisitorFactoryBase :: () -> *JDesc {
    if jdc_JcPathFinderGraphVisitorFactoryBase return jdc_JcPathFinderGraphVisitorFactoryBase;
    d := jr_desc_new("JcPathFinderGraphVisitorFactoryBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFinderGraphVisitorFactoryBase, jdisp_JcPathFinderGraphVisitorFactoryBase, jnewi_JcPathFinderGraphVisitorFactoryBase);
    jdc_JcPathFinderGraphVisitorFactoryBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPathFinderGraphVisitorFactoryBase :: () {
    s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
}
jnewi_JcPathFinderGraphVisitorFactoryBase :: () -> JV {
    return s_JcPathFinderGraphVisitorFactoryBase_m_jnew_0();
}
jhas_JcPathFinderGraphVisitorFactoryBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFinderGraphVisitorFactoryBase_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcPathFinderGraphVisitorFactoryBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFinderGraphVisitorFactoryBase_0; return i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jthis);
        case Z_jm__getInstance_1; return i_JcPathFinderGraphVisitorFactoryBase_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFinderGraphVisitorFactoryBase :: () -> JV {
    return JNULL;
}
s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFinderGraphVisitorFactoryBase {
        jr_init_failed(jdesc_JcPathFinderGraphVisitorFactoryBase());
        return JNULL;
    }
    if !jci_JcPathFinderGraphVisitorFactoryBase {
        jci_JcPathFinderGraphVisitorFactoryBase = true;
        jcb_JcPathFinderGraphVisitorFactoryBase();
        if jxp {
            jcf_JcPathFinderGraphVisitorFactoryBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFinderGraphVisitorFactoryBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFinderGraphVisitorFactoryBase(), false);
    i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphVisitorFactoryBase_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

