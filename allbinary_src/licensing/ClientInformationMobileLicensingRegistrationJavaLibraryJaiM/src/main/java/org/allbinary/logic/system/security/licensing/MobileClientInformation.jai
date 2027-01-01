// Generated Code Do Not Modify

//@class JcMobileClientInformation class
//@sel Z_jinit__JcMobileClientInformation_4
//@sel Z_jm__toHashtable_0
jsv_JcMobileClientInformation: [2] JV;
X_JcMobileClientInformation_f_DESC :: 0;
jck_X_JcMobileClientInformation_f_DESC :: true;
X_JcMobileClientInformation_f_ANDROID__DESC :: 1;
jck_X_JcMobileClientInformation_f_ANDROID__DESC :: false;
jsd_JcMobileClientInformation :: () {
    jsv_JcMobileClientInformation[0] = JNULL;
    jsv_JcMobileClientInformation[1] = JNULL;
    s_JcMobileClientInformation_m_jclinitBlockConst_0();
}
jci_JcMobileClientInformation: bool;
jcf_JcMobileClientInformation: bool;
jdc_JcMobileClientInformation: *JDesc;
jdesc_JcMobileClientInformation :: () -> *JDesc {
    if jdc_JcMobileClientInformation return jdc_JcMobileClientInformation;
    d := jr_desc_new("JcMobileClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcMobileClientInformation, jdisp_JcMobileClientInformation, jr_no_new_instance);
    jdc_JcMobileClientInformation = d;
    jr_set_super(d, jdesc_JcAbeClientInformation());
    jr_link(d);
    return d;
}
jss_JcMobileClientInformation :: () {
    s_JcMobileClientInformation_m_jclinit_0();
}
jhas_JcMobileClientInformation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMobileClientInformation_4; return true;
        case Z_jm__toHashtable_0; return true;
    }
    return false;
}
jdisp_JcMobileClientInformation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMobileClientInformation_4; return i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__toHashtable_0; return i_JcMobileClientInformation_m_jm__toHashtable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMobileClientInformation :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcAbeClientInformation_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcMobileClientInformation[X_JcMobileClientInformation_f_DESC] = jr_s("Mobile");
    jt1 = jr_str(jr_s("Android"));
    if jxp return JNULL;
    jt2 = jsv_JcMobileClientInformation[X_JcMobileClientInformation_f_DESC];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jsv_JcMobileClientInformation[X_JcMobileClientInformation_f_ANDROID__DESC] = jt4;
    return JNULL;
}
s_JcMobileClientInformation_m_jclinit_0 :: () -> JV {
    if jcf_JcMobileClientInformation {
        jr_init_failed(jdesc_JcMobileClientInformation());
        return JNULL;
    }
    if !jci_JcMobileClientInformation {
        jci_JcMobileClientInformation = true;
        jcb_JcMobileClientInformation();
        if jxp {
            jcf_JcMobileClientInformation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMobileClientInformation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    jt1: JV;
    s_JcMobileClientInformation_m_jclinit_0();
    if jxp return JNULL;
    s_JcMobileClientInformation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMobileClientInformation(), false);
    i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if jxp return JNULL;
    return jt1;
}
i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    v_l__string: JV;
    v_l__number: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__specialName]);
    if jxp return JNULL;
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, v_l__name, v_l__version, jt9, v_l__shortName);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSpecialName_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt1;
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__string, Z_jm__substring_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__number = jt3;
    jt1 = s_JcInteger_m_jm__getInteger_1(v_l__number);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_send(jthis, Z_jm__setHardSale_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_send(jthis, Z_jm__isHardSale_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Use Hard Coded Selling"), jthis, jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Don't Use Hard Coded Selling"), jthis, jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMobileClientInformation_m_jm__toHashtable_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    v_l__registrationConfiguration: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbeClientInformation(), Z_jm__toHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = s_JcRegistrationConfiguration_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__registrationConfiguration = jt1;
    jt1 = jr_getf(v_l__registrationConfiguration, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__registrationConfiguration, Z_jm__getRegistrationCode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__hashtable;
}
s_JcMobileClientInformation_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcMobileClientInformation[X_JcMobileClientInformation_f_DESC] = jr_s("Mobile");
    return JNULL;
}

