// Generated Code Do Not Modify

//@class JcBaseTouchInput class
//@sel Z_jinit__JcBaseTouchInput_0
//@sel Z_jm__getList_0
//@sel Z_jm__toString_0
//@fld Q_f__commonStrings
//@fld Q_f__basicArrayListUtil
jsv_JcBaseTouchInput: [1] JV;
jsd_JcBaseTouchInput :: () {
}
jci_JcBaseTouchInput: bool;
jcf_JcBaseTouchInput: bool;
jdc_JcBaseTouchInput: *JDesc;
jdesc_JcBaseTouchInput :: () -> *JDesc {
    if jdc_JcBaseTouchInput return jdc_JcBaseTouchInput;
    d := jr_desc_new("JcBaseTouchInput", "org.allbinary.input.motion.button", "class", jhas_JcBaseTouchInput, jdisp_JcBaseTouchInput, jnewi_JcBaseTouchInput);
    jdc_JcBaseTouchInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseTouchInput :: () {
    s_JcBaseTouchInput_m_jclinit_0();
}
jnewi_JcBaseTouchInput :: () -> JV {
    return s_JcBaseTouchInput_m_jnew_0();
}
jhas_JcBaseTouchInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseTouchInput_0; return true;
        case Z_jm__getList_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBaseTouchInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseTouchInput_0; return i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
        case Z_jm__getList_0; return i_JcBaseTouchInput_m_jm__getList_0(jthis);
        case Z_jm__toString_0; return i_JcBaseTouchInput_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseTouchInput :: () -> JV {
    return JNULL;
}
s_JcBaseTouchInput_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseTouchInput {
        jr_init_failed(jdesc_JcBaseTouchInput());
        return JNULL;
    }
    if !jci_JcBaseTouchInput {
        jci_JcBaseTouchInput = true;
        jcb_JcBaseTouchInput();
        if jxp {
            jcf_JcBaseTouchInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseTouchInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseTouchInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseTouchInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseTouchInput(), false);
    i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseTouchInput_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBaseTouchInput_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

