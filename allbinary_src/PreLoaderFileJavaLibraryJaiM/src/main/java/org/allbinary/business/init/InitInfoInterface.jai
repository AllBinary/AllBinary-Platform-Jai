// Generated Code Do Not Modify

//@class JcInitInfoInterface interface
//@sel Z_jm__isTesting_0
//@sel Z_jm__getTesting_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__setTesting_1
//@sel Z_jm__setTestHtmlPath_1
//@sel Z_jm__setMainPath_1
//@sel Z_jm__isTestingValid_1
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isMainPathValid_1
jsv_JcInitInfoInterface: [1] JV;
jsd_JcInitInfoInterface :: () {
}
jci_JcInitInfoInterface: bool;
jcf_JcInitInfoInterface: bool;
jdc_JcInitInfoInterface: *JDesc;
jdesc_JcInitInfoInterface :: () -> *JDesc {
    if jdc_JcInitInfoInterface return jdc_JcInitInfoInterface;
    d := jr_desc_new("JcInitInfoInterface", "org.allbinary.business.init", "interface", jhas_JcInitInfoInterface, jdisp_JcInitInfoInterface, jr_no_new_instance);
    jdc_JcInitInfoInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInitInfoInterface :: () {
    s_JcInitInfoInterface_m_jclinit_0();
}
jhas_JcInitInfoInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isTesting_0; return true;
        case Z_jm__getTesting_0; return true;
        case Z_jm__getTestHtmlPath_0; return true;
        case Z_jm__getMainPath_0; return true;
        case Z_jm__setTesting_1; return true;
        case Z_jm__setTestHtmlPath_1; return true;
        case Z_jm__setMainPath_1; return true;
        case Z_jm__isTestingValid_1; return true;
        case Z_jm__isTestHtmlPathValid_1; return true;
        case Z_jm__isMainPathValid_1; return true;
    }
    return false;
}
jdisp_JcInitInfoInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isTesting_0; return i_JcInitInfoInterface_m_jm__isTesting_0(jthis);
        case Z_jm__getTesting_0; return i_JcInitInfoInterface_m_jm__getTesting_0(jthis);
        case Z_jm__getTestHtmlPath_0; return i_JcInitInfoInterface_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getMainPath_0; return i_JcInitInfoInterface_m_jm__getMainPath_0(jthis);
        case Z_jm__setTesting_1; return i_JcInitInfoInterface_m_jm__setTesting_1(jthis, a[0]);
        case Z_jm__setTestHtmlPath_1; return i_JcInitInfoInterface_m_jm__setTestHtmlPath_1(jthis, a[0]);
        case Z_jm__setMainPath_1; return i_JcInitInfoInterface_m_jm__setMainPath_1(jthis, a[0]);
        case Z_jm__isTestingValid_1; return i_JcInitInfoInterface_m_jm__isTestingValid_1(jthis, a[0]);
        case Z_jm__isTestHtmlPathValid_1; return i_JcInitInfoInterface_m_jm__isTestHtmlPathValid_1(jthis, a[0]);
        case Z_jm__isMainPathValid_1; return i_JcInitInfoInterface_m_jm__isMainPathValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitInfoInterface :: () -> JV {
    return JNULL;
}
s_JcInitInfoInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInitInfoInterface {
        jr_init_failed(jdesc_JcInitInfoInterface());
        return JNULL;
    }
    if !jci_JcInitInfoInterface {
        jci_JcInitInfoInterface = true;
        jcb_JcInitInfoInterface();
        if jxp {
            jcf_JcInitInfoInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInitInfoInterface_m_jm__isTesting_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.isTesting");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__getTesting_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.getTesting");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.getTestHtmlPath");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__getMainPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.getMainPath");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__setTesting_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.setTesting");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__setTestHtmlPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.setTestHtmlPath");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__setMainPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.setMainPath");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__isTestingValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__testing: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.isTestingValid");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__isTestHtmlPathValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.isTestHtmlPathValid");
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoInterface_m_jm__isMainPathValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInitInfoInterface.isMainPathValid");
    if jxp return JNULL;
    return jt1;
}

