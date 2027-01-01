// Generated Code Do Not Modify

//@class JcAboutCommandProcessor class
//@sel Z_jinit__JcAboutCommandProcessor_0
//@sel Z_jm__process_3
jsv_JcAboutCommandProcessor: [1] JV;
X_JcAboutCommandProcessor_f_instance :: 0;
jck_X_JcAboutCommandProcessor_f_instance :: false;
jsd_JcAboutCommandProcessor :: () {
    jsv_JcAboutCommandProcessor[0] = JNULL;
}
jci_JcAboutCommandProcessor: bool;
jcf_JcAboutCommandProcessor: bool;
jdc_JcAboutCommandProcessor: *JDesc;
jdesc_JcAboutCommandProcessor :: () -> *JDesc {
    if jdc_JcAboutCommandProcessor return jdc_JcAboutCommandProcessor;
    d := jr_desc_new("JcAboutCommandProcessor", "org.allbinary.graphics.displayable.screen", "class", jhas_JcAboutCommandProcessor, jdisp_JcAboutCommandProcessor, jnewi_JcAboutCommandProcessor);
    jdc_JcAboutCommandProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAboutCommandProcessor :: () {
    s_JcAboutCommandProcessor_m_jclinit_0();
}
jnewi_JcAboutCommandProcessor :: () -> JV {
    return s_JcAboutCommandProcessor_m_jnew_0();
}
jhas_JcAboutCommandProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAboutCommandProcessor_0; return true;
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcAboutCommandProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAboutCommandProcessor_0; return i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(jthis);
        case Z_jm__process_3; return i_JcAboutCommandProcessor_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAboutCommandProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAboutCommandProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAboutCommandProcessor[X_JcAboutCommandProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcAboutCommandProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcAboutCommandProcessor {
        jr_init_failed(jdesc_JcAboutCommandProcessor());
        return JNULL;
    }
    if !jci_JcAboutCommandProcessor {
        jci_JcAboutCommandProcessor = true;
        jcb_JcAboutCommandProcessor();
        if jxp {
            jcf_JcAboutCommandProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAboutCommandProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAboutCommandProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAboutCommandProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAboutCommandProcessor(), false);
    i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAboutCommandProcessor_m_jinit__JcAboutCommandProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAboutCommandProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAboutCommandProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAboutCommandProcessor[X_JcAboutCommandProcessor_f_instance];
    return jt1;
}
i_JcAboutCommandProcessor_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__midletCommandListener: JV = a1;
    v_l__command: JV = a2;
    v_l__canvas: JV = a3;
    jt1: JV;
    jt1 = jr_send(v_l__midletCommandListener, Z_jm__commandAction_2, JV.[v_l__command, v_l__canvas]);
    if jxp return JNULL;
    return JNULL;
}

