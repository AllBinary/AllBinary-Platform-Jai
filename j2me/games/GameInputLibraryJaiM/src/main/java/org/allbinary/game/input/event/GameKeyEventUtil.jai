// Generated Code Do Not Modify

//@class JcGameKeyEventUtil class
//@sel Z_jinit__JcGameKeyEventUtil_0
jsv_JcGameKeyEventUtil: [1] JV;
jsd_JcGameKeyEventUtil :: () {
}
jci_JcGameKeyEventUtil: bool;
jcf_JcGameKeyEventUtil: bool;
jdc_JcGameKeyEventUtil: *JDesc;
jdesc_JcGameKeyEventUtil :: () -> *JDesc {
    if jdc_JcGameKeyEventUtil return jdc_JcGameKeyEventUtil;
    d := jr_desc_new("JcGameKeyEventUtil", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEventUtil, jdisp_JcGameKeyEventUtil, jnewi_JcGameKeyEventUtil);
    jdc_JcGameKeyEventUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameKeyEventUtil :: () {
    s_JcGameKeyEventUtil_m_jclinit_0();
}
jnewi_JcGameKeyEventUtil :: () -> JV {
    return s_JcGameKeyEventUtil_m_jnew_0();
}
jhas_JcGameKeyEventUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyEventUtil_0; return true;
    }
    return false;
}
jdisp_JcGameKeyEventUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyEventUtil_0; return i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyEventUtil :: () -> JV {
    return JNULL;
}
s_JcGameKeyEventUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyEventUtil {
        jr_init_failed(jdesc_JcGameKeyEventUtil());
        return JNULL;
    }
    if !jci_JcGameKeyEventUtil {
        jci_JcGameKeyEventUtil = true;
        jcb_JcGameKeyEventUtil();
        if jxp {
            jcf_JcGameKeyEventUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyEventUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyEventUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyEventUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyEventUtil(), false);
    i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameKeyEventUtil_m_jm__getKey_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__gameKeyEvent: JV;
    jt1: JV;
    s_JcGameKeyEventUtil_m_jclinit_0();
    if jxp return JNULL;
    v_l__gameKeyEvent = v_l__anyType;
    jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

