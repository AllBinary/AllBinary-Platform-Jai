// Generated Code Do Not Modify

//@class JcScreenRepaintUtil class
//@sel Z_jinit__JcScreenRepaintUtil_0
jsv_JcScreenRepaintUtil: [1] JV;
jsd_JcScreenRepaintUtil :: () {
}
jci_JcScreenRepaintUtil: bool;
jcf_JcScreenRepaintUtil: bool;
jdc_JcScreenRepaintUtil: *JDesc;
jdesc_JcScreenRepaintUtil :: () -> *JDesc {
    if jdc_JcScreenRepaintUtil return jdc_JcScreenRepaintUtil;
    d := jr_desc_new("JcScreenRepaintUtil", "org.allbinary.graphics.displayable.screen", "class", jhas_JcScreenRepaintUtil, jdisp_JcScreenRepaintUtil, jnewi_JcScreenRepaintUtil);
    jdc_JcScreenRepaintUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScreenRepaintUtil :: () {
    s_JcScreenRepaintUtil_m_jclinit_0();
}
jnewi_JcScreenRepaintUtil :: () -> JV {
    return s_JcScreenRepaintUtil_m_jnew_0();
}
jhas_JcScreenRepaintUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenRepaintUtil_0; return true;
    }
    return false;
}
jdisp_JcScreenRepaintUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenRepaintUtil_0; return i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenRepaintUtil :: () -> JV {
    return JNULL;
}
s_JcScreenRepaintUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenRepaintUtil {
        jr_init_failed(jdesc_JcScreenRepaintUtil());
        return JNULL;
    }
    if !jci_JcScreenRepaintUtil {
        jci_JcScreenRepaintUtil = true;
        jcb_JcScreenRepaintUtil();
        if jxp {
            jcf_JcScreenRepaintUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenRepaintUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenRepaintUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenRepaintUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenRepaintUtil(), false);
    i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenRepaintUtil_m_jm__repaint_1 :: (a1: JV) -> JV {
    v_l__displayable: JV = a1;
    v_l__canvas: JV;
    jt1: JV;
    s_JcScreenRepaintUtil_m_jclinit_0();
    if jxp return JNULL;
    v_l__canvas = v_l__displayable;
    jt1 = jr_send(v_l__canvas, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

