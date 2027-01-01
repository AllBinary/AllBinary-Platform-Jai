// Generated Code Do Not Modify

//@class JcCharArrayFactory class
//@sel Z_jinit__JcCharArrayFactory_0
//@sel Z_jm__getZeroCharArray_0
//@fld Q_f__zeroCharArray
jsv_JcCharArrayFactory: [1] JV;
X_JcCharArrayFactory_f_instance :: 0;
jck_X_JcCharArrayFactory_f_instance :: false;
jsd_JcCharArrayFactory :: () {
    jsv_JcCharArrayFactory[0] = JNULL;
}
jci_JcCharArrayFactory: bool;
jcf_JcCharArrayFactory: bool;
jdc_JcCharArrayFactory: *JDesc;
jdesc_JcCharArrayFactory :: () -> *JDesc {
    if jdc_JcCharArrayFactory return jdc_JcCharArrayFactory;
    d := jr_desc_new("JcCharArrayFactory", "org.allbinary.logic.java.character", "class", jhas_JcCharArrayFactory, jdisp_JcCharArrayFactory, jnewi_JcCharArrayFactory);
    jdc_JcCharArrayFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__zeroCharArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcCharArrayFactory :: () {
    s_JcCharArrayFactory_m_jclinit_0();
}
jnewi_JcCharArrayFactory :: () -> JV {
    return s_JcCharArrayFactory_m_jnew_0();
}
jhas_JcCharArrayFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCharArrayFactory_0; return true;
        case Z_jm__getZeroCharArray_0; return true;
    }
    return false;
}
jdisp_JcCharArrayFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCharArrayFactory_0; return i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(jthis);
        case Z_jm__getZeroCharArray_0; return i_JcCharArrayFactory_m_jm__getZeroCharArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCharArrayFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCharArrayFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCharArrayFactory[X_JcCharArrayFactory_f_instance] = jt1;
    return JNULL;
}
s_JcCharArrayFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCharArrayFactory {
        jr_init_failed(jdesc_JcCharArrayFactory());
        return JNULL;
    }
    if !jci_JcCharArrayFactory {
        jci_JcCharArrayFactory = true;
        jcb_JcCharArrayFactory();
        if jxp {
            jcf_JcCharArrayFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCharArrayFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCharArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCharArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCharArrayFactory(), false);
    i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__zeroCharArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCharArrayFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCharArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCharArrayFactory[X_JcCharArrayFactory_f_instance];
    return jt1;
}
i_JcCharArrayFactory_m_jm__getZeroCharArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__zeroCharArray);
    if jxp return JNULL;
    return jt1;
}

