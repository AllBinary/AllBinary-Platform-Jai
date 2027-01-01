// Generated Code Do Not Modify

//@class JcEmailsNotUsed class
//@sel Z_jinit__JcEmailsNotUsed_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailInfoVector
jsv_JcEmailsNotUsed: [1] JV;
jsd_JcEmailsNotUsed :: () {
}
jci_JcEmailsNotUsed: bool;
jcf_JcEmailsNotUsed: bool;
jdc_JcEmailsNotUsed: *JDesc;
jdesc_JcEmailsNotUsed :: () -> *JDesc {
    if jdc_JcEmailsNotUsed return jdc_JcEmailsNotUsed;
    d := jr_desc_new("JcEmailsNotUsed", "org.allbinary.logic.communication.smtp", "class", jhas_JcEmailsNotUsed, jdisp_JcEmailsNotUsed, jnewi_JcEmailsNotUsed);
    jdc_JcEmailsNotUsed = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__emailInfoVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcEmailsNotUsed :: () {
    s_JcEmailsNotUsed_m_jclinit_0();
}
jnewi_JcEmailsNotUsed :: () -> JV {
    return s_JcEmailsNotUsed_m_jnew_0();
}
jhas_JcEmailsNotUsed :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailsNotUsed_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcEmailsNotUsed :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailsNotUsed_0; return i_JcEmailsNotUsed_m_jinit__JcEmailsNotUsed_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcEmailsNotUsed_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailsNotUsed :: () -> JV {
    return JNULL;
}
s_JcEmailsNotUsed_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailsNotUsed {
        jr_init_failed(jdesc_JcEmailsNotUsed());
        return JNULL;
    }
    if !jci_JcEmailsNotUsed {
        jci_JcEmailsNotUsed = true;
        jcb_JcEmailsNotUsed();
        if jxp {
            jcf_JcEmailsNotUsed = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailsNotUsed_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmailsNotUsed_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailsNotUsed_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailsNotUsed(), false);
    i_JcEmailsNotUsed_m_jinit__JcEmailsNotUsed_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailsNotUsed_m_jinit__JcEmailsNotUsed_0 :: (jthis: JV) -> JV {
    jt1: JV;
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailInfoVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailsNotUsed_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__email: JV;
    v_l__emailNode: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__PAYMENT);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("toXmlNode")]);
            if jxp break jty1;
        }
        #if !jck_X_JcEmailData_f_NAME {
            jss_JcEmailData();
            if jxp break jty1;
        }
        jt1 = jsv_JcEmailData[X_JcEmailData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__node = jt2;
        jt1 = jr_getf(jthis, Q_f__emailInfoVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__emailInfoVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__email = jt2;
            jt1 = jr_send(v_l__email, Z_jm__toXmlNode_1, JV.[v_l__document]);
            if jxp break jty1;
            v_l__emailNode = jt1;
            if !jr_jeq(v_l__emailNode, JNULL) {
                jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__emailNode]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__PAYMENT);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__END);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("toXmlNode()")]);
            if jxp break jty1;
        }
        return v_l__node;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode()"), v_l__e]);
                if jxp return JNULL;
            }
            v_l__error = jr_s("Error Processing Order.  Please contact us if error persists.<p/>");
            jt1 = s_JcBasicErrorNodeUtil_m_jm__get_2(v_l__document, v_l__error);
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

