// Generated Code Do Not Modify

//@class JcCompoundTransform class
//@sel Z_jinit__JcCompoundTransform_1
//@fld Q_f__logUtil__CompoundTransform
//@fld Q_f__abeClientInformation
jsv_JcCompoundTransform: [1] JV;
jsd_JcCompoundTransform :: () {
}
jci_JcCompoundTransform: bool;
jcf_JcCompoundTransform: bool;
jdc_JcCompoundTransform: *JDesc;
jdesc_JcCompoundTransform :: () -> *JDesc {
    if jdc_JcCompoundTransform return jdc_JcCompoundTransform;
    d := jr_desc_new("JcCompoundTransform", "views.compound", "class", jhas_JcCompoundTransform, jdisp_JcCompoundTransform, jr_no_new_instance);
    jdc_JcCompoundTransform = d;
    jr_set_super(d, jdesc_JcAbTransformer());
    jr_add_slot(d, Q_f__logUtil__CompoundTransform, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompoundTransform :: () {
    s_JcCompoundTransform_m_jclinit_0();
}
jhas_JcCompoundTransform :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompoundTransform_1; return true;
    }
    return false;
}
jdisp_JcCompoundTransform :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompoundTransform_1; return i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompoundTransform :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbTransformer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCompoundTransform_m_jclinit_0 :: () -> JV {
    if jcf_JcCompoundTransform {
        jr_init_failed(jdesc_JcCompoundTransform());
        return JNULL;
    }
    if !jci_JcCompoundTransform {
        jci_JcCompoundTransform = true;
        jcb_JcCompoundTransform();
        if jxp {
            jcf_JcCompoundTransform = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompoundTransform_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcCompoundTransform_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompoundTransform_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompoundTransform(), false);
    i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundTransform_m_jinit__JcCompoundTransform_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__objectConfig: JV;
    v_l__templateInputStream: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcAbTransformer_m_jinit__JcAbTransformer_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CompoundTransform, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getURIResolver_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreUriResolver_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setURIResolver_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcCompoundContextTransformInfoObjectConfig_m_jnew_3(jt1, jt2, jt5);
    if jxp return JNULL;
    v_l__objectConfig = jt6;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__CompoundTransform);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("\nObjectConfig: \n"));
        if jxp return JNULL;
        jt3 = jr_send(v_l__objectConfig, Z_jm__toString_0, JV.[]);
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
    jt1 = jr_send(v_l__objectConfig, Z_jm__createInputStream_0, JV.[]);
    if jxp return JNULL;
    v_l__templateInputStream = jt1;
    jt1 = jr_send(jthis, Z_jm__setInputStream_1, JV.[v_l__templateInputStream]);
    if jxp return JNULL;
    return JNULL;
}

