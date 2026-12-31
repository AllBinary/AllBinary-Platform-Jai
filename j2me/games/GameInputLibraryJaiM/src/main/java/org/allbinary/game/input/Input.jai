// Generated Code Do Not Modify

//@class JcInput class
//@sel Z_jinit__JcInput_2
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
jsv_JcInput: [1] JV;
jsd_JcInput :: () {
}
jci_JcInput: bool;
jcf_JcInput: bool;
jdc_JcInput: *JDesc;
jdesc_JcInput :: () -> *JDesc {
    if jdc_JcInput return jdc_JcInput;
    d := jr_desc_new("JcInput", "org.allbinary.game.input", "class", jhas_JcInput, jdisp_JcInput, jr_no_new_instance);
    jdc_JcInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, jI(0));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcInput :: () {
    s_JcInput_m_jclinit_0();
}
jhas_JcInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInput_2; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__setId_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInput_2; return i_JcInput_m_jinit__JcInput_2(jthis, a[0], a[1]);
        case Z_jm__getId_0; return i_JcInput_m_jm__getId_0(jthis);
        case Z_jm__setId_1; return i_JcInput_m_jm__setId_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcInput_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcInput_m_jm__setName_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcInput_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInput :: () -> JV {
    return JNULL;
}
s_JcInput_m_jclinit_0 :: () -> JV {
    if jcf_JcInput {
        jr_init_failed(jdesc_JcInput());
        return JNULL;
    }
    if !jci_JcInput {
        jci_JcInput = true;
        jcb_JcInput();
        if jxp {
            jcf_JcInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInput(), false);
    i_JcInput_m_jinit__JcInput_2(jt1, v_l__id, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcInput_m_jinit__JcInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setId_1, JV.[v_l__id]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInput_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcInput_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jr_setf(jthis, Q_f__id, v_l__key);
    if jxp return JNULL;
    return JNULL;
}
i_JcInput_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcInput_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyName: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__keyName);
    if jxp return JNULL;
    return JNULL;
}
i_JcInput_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Id: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

