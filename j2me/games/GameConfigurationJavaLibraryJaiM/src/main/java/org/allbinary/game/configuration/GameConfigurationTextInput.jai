// Generated Code Do Not Modify

//@class JcGameConfigurationTextInput class
//@sel Z_jinit__JcGameConfigurationTextInput_2
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getLabel_0
//@fld Q_f__label
//@fld Q_f__text
jsv_JcGameConfigurationTextInput: [3] JV;
X_JcGameConfigurationTextInput_f_hashtable :: 0;
jck_X_JcGameConfigurationTextInput_f_hashtable :: false;
X_JcGameConfigurationTextInput_f_SIMULATOR__IP :: 1;
jck_X_JcGameConfigurationTextInput_f_SIMULATOR__IP :: false;
X_JcGameConfigurationTextInput_f_SIMULATOR__PORT :: 2;
jck_X_JcGameConfigurationTextInput_f_SIMULATOR__PORT :: false;
jsd_JcGameConfigurationTextInput :: () {
    jsv_JcGameConfigurationTextInput[0] = JNULL;
    jsv_JcGameConfigurationTextInput[1] = JNULL;
    jsv_JcGameConfigurationTextInput[2] = JNULL;
}
jci_JcGameConfigurationTextInput: bool;
jcf_JcGameConfigurationTextInput: bool;
jdc_JcGameConfigurationTextInput: *JDesc;
jdesc_JcGameConfigurationTextInput :: () -> *JDesc {
    if jdc_JcGameConfigurationTextInput return jdc_JcGameConfigurationTextInput;
    d := jr_desc_new("JcGameConfigurationTextInput", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationTextInput, jdisp_JcGameConfigurationTextInput, jr_no_new_instance);
    jdc_JcGameConfigurationTextInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__label, JNULL);
    jr_add_slot(d, Q_f__text, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameConfigurationTextInput :: () {
    s_JcGameConfigurationTextInput_m_jclinit_0();
}
jhas_JcGameConfigurationTextInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameConfigurationTextInput_2; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__getText_0; return true;
        case Z_jm__setLabel_1; return true;
        case Z_jm__getLabel_0; return true;
    }
    return false;
}
jdisp_JcGameConfigurationTextInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameConfigurationTextInput_2; return i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(jthis, a[0], a[1]);
        case Z_jm__setText_1; return i_JcGameConfigurationTextInput_m_jm__setText_1(jthis, a[0]);
        case Z_jm__getText_0; return i_JcGameConfigurationTextInput_m_jm__getText_0(jthis);
        case Z_jm__setLabel_1; return i_JcGameConfigurationTextInput_m_jm__setLabel_1(jthis, a[0]);
        case Z_jm__getLabel_0; return i_JcGameConfigurationTextInput_m_jm__getLabel_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameConfigurationTextInput :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_hashtable] = jt2;
    jt1 = s_JcGameConfigurationTextInput_m_jnew_2(jr_s("IP: "), jr_s("192.168.1.3"));
    if jxp return JNULL;
    jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_SIMULATOR__IP] = jt1;
    jt1 = s_JcGameConfigurationTextInput_m_jnew_2(jr_s("Port: "), jr_s("8010"));
    if jxp return JNULL;
    jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_SIMULATOR__PORT] = jt1;
    return JNULL;
}
s_JcGameConfigurationTextInput_m_jclinit_0 :: () -> JV {
    if jcf_JcGameConfigurationTextInput {
        jr_init_failed(jdesc_JcGameConfigurationTextInput());
        return JNULL;
    }
    if !jci_JcGameConfigurationTextInput {
        jci_JcGameConfigurationTextInput = true;
        jcb_JcGameConfigurationTextInput();
        if jxp {
            jcf_JcGameConfigurationTextInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameConfigurationTextInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__text: JV = a2;
    jt1: JV;
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameConfigurationTextInput(), false);
    i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2(jt1, v_l__label, v_l__text);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationTextInput_m_jinit__JcGameConfigurationTextInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__text: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__label, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__text, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLabel_1, JV.[v_l__label]);
    if jxp return JNULL;
    jt1 = jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_hashtable];
    jt2 = jr_send(jthis, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jthis]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameConfigurationTextInput_m_jm__update_1 :: (a1: JV) -> JV {
    v_l__textField: JV = a1;
    v_l__anyType: JV;
    v_l__gameConfigurationTextInput: JV;
    jt1, jt2: JV;
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__textField, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    v_l__anyType = jt1;
    jt1 = jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_hashtable];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    v_l__gameConfigurationTextInput = jt2;
    jt1 = jr_send(v_l__textField, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameConfigurationTextInput, Z_jm__setText_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationTextInput_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jr_setf(jthis, Q_f__text, v_l__text);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationTextInput_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationTextInput_m_jm__setLabel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    jr_setf(jthis, Q_f__label, v_l__label);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationTextInput_m_jm__getLabel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__label);
    if jxp return JNULL;
    return jt1;
}
s_JcGameConfigurationTextInput_m_jm__getHashtable_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationTextInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameConfigurationTextInput[X_JcGameConfigurationTextInput_f_hashtable];
    return jt1;
}

