// Generated Code Do Not Modify

//@class JcJTreeInterfaceFactory class
//@sel Z_jinit__JcJTreeInterfaceFactory_0
//@sel Z_jm__set_1
//@sel Z_jm__getJTreeInterface_0
//@fld Q_f__jTreeInterface
jsv_JcJTreeInterfaceFactory: [1] JV;
X_JcJTreeInterfaceFactory_f_instance :: 0;
jck_X_JcJTreeInterfaceFactory_f_instance :: false;
jsd_JcJTreeInterfaceFactory :: () {
    jsv_JcJTreeInterfaceFactory[0] = JNULL;
}
jci_JcJTreeInterfaceFactory: bool;
jcf_JcJTreeInterfaceFactory: bool;
jdc_JcJTreeInterfaceFactory: *JDesc;
jdesc_JcJTreeInterfaceFactory :: () -> *JDesc {
    if jdc_JcJTreeInterfaceFactory return jdc_JcJTreeInterfaceFactory;
    d := jr_desc_new("JcJTreeInterfaceFactory", "org.allbinary.input.automation.actions.script", "class", jhas_JcJTreeInterfaceFactory, jdisp_JcJTreeInterfaceFactory, jnewi_JcJTreeInterfaceFactory);
    jdc_JcJTreeInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__jTreeInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcJTreeInterfaceFactory :: () {
    s_JcJTreeInterfaceFactory_m_jclinit_0();
}
jnewi_JcJTreeInterfaceFactory :: () -> JV {
    return s_JcJTreeInterfaceFactory_m_jnew_0();
}
jhas_JcJTreeInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJTreeInterfaceFactory_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__getJTreeInterface_0; return true;
    }
    return false;
}
jdisp_JcJTreeInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJTreeInterfaceFactory_0; return i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(jthis);
        case Z_jm__set_1; return i_JcJTreeInterfaceFactory_m_jm__set_1(jthis, a[0]);
        case Z_jm__getJTreeInterface_0; return i_JcJTreeInterfaceFactory_m_jm__getJTreeInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJTreeInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcJTreeInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcJTreeInterfaceFactory[X_JcJTreeInterfaceFactory_f_instance] = jt1;
    return JNULL;
}
s_JcJTreeInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcJTreeInterfaceFactory {
        jr_init_failed(jdesc_JcJTreeInterfaceFactory());
        return JNULL;
    }
    if !jci_JcJTreeInterfaceFactory {
        jci_JcJTreeInterfaceFactory = true;
        jcb_JcJTreeInterfaceFactory();
        if jxp {
            jcf_JcJTreeInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJTreeInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJTreeInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcJTreeInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJTreeInterfaceFactory(), false);
    i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJTreeInterfaceFactory_m_jinit__JcJTreeInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcJTreeInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcJTreeInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcJTreeInterfaceFactory[X_JcJTreeInterfaceFactory_f_instance];
    return jt1;
}
i_JcJTreeInterfaceFactory_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__jTreeInterface: JV = a1;
    jr_setf(jthis, Q_f__jTreeInterface, v_l__jTreeInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcJTreeInterfaceFactory_m_jm__getJTreeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__jTreeInterface);
    if jxp return JNULL;
    return jt1;
}

