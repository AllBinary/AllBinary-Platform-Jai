// Generated Code Do Not Modify

//@class JcTransformInfoHttpComposite class
//@sel Z_jinit__JcTransformInfoHttpComposite_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
jsv_JcTransformInfoHttpComposite: [1] JV;
jsd_JcTransformInfoHttpComposite :: () {
}
jci_JcTransformInfoHttpComposite: bool;
jcf_JcTransformInfoHttpComposite: bool;
jdc_JcTransformInfoHttpComposite: *JDesc;
jdesc_JcTransformInfoHttpComposite :: () -> *JDesc {
    if jdc_JcTransformInfoHttpComposite return jdc_JcTransformInfoHttpComposite;
    d := jr_desc_new("JcTransformInfoHttpComposite", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpComposite, jdisp_JcTransformInfoHttpComposite, jr_no_new_instance);
    jdc_JcTransformInfoHttpComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpComposite :: () {
    s_JcTransformInfoHttpComposite_m_jclinit_0();
}
jhas_JcTransformInfoHttpComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttpComposite_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__getWeblisketSession_0; return true;
        case Z_jm__getPageContext_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttpComposite_1; return i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcTransformInfoHttpComposite_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__getWeblisketSession_0; return i_JcTransformInfoHttpComposite_m_jm__getWeblisketSession_0(jthis);
        case Z_jm__getPageContext_0; return i_JcTransformInfoHttpComposite_m_jm__getPageContext_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcTransformInfoHttpComposite_m_jm__getPropertiesHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpComposite :: () -> JV {
    return JNULL;
}
s_JcTransformInfoHttpComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpComposite {
        jr_init_failed(jdesc_JcTransformInfoHttpComposite());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpComposite {
        jci_JcTransformInfoHttpComposite = true;
        jcb_JcTransformInfoHttpComposite();
        if jxp {
            jcf_JcTransformInfoHttpComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttpComposite_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTransformInfoHttpComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpComposite(), false);
    i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpComposite_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpComposite_m_jm__getWeblisketSession_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcWeblisketSession_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoHttpComposite_m_jm__getPageContext_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfoHttpComposite_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

