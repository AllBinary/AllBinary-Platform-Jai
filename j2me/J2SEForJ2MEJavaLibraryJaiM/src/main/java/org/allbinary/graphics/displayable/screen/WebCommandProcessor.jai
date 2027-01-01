// Generated Code Do Not Modify

//@class JcWebCommandProcessor class
//@sel Z_jinit__JcWebCommandProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__aboutCommandProcessor
//@fld Q_f__list
jsv_JcWebCommandProcessor: [1] JV;
X_JcWebCommandProcessor_f_instance :: 0;
jck_X_JcWebCommandProcessor_f_instance :: false;
jsd_JcWebCommandProcessor :: () {
    jsv_JcWebCommandProcessor[0] = JNULL;
}
jci_JcWebCommandProcessor: bool;
jcf_JcWebCommandProcessor: bool;
jdc_JcWebCommandProcessor: *JDesc;
jdesc_JcWebCommandProcessor :: () -> *JDesc {
    if jdc_JcWebCommandProcessor return jdc_JcWebCommandProcessor;
    d := jr_desc_new("JcWebCommandProcessor", "org.allbinary.graphics.displayable.screen", "class", jhas_JcWebCommandProcessor, jdisp_JcWebCommandProcessor, jnewi_JcWebCommandProcessor);
    jdc_JcWebCommandProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__aboutCommandProcessor, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcWebCommandProcessor :: () {
    s_JcWebCommandProcessor_m_jclinit_0();
}
jnewi_JcWebCommandProcessor :: () -> JV {
    return s_JcWebCommandProcessor_m_jnew_0();
}
jhas_JcWebCommandProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWebCommandProcessor_0; return true;
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcWebCommandProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWebCommandProcessor_0; return i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(jthis);
        case Z_jm__process_3; return i_JcWebCommandProcessor_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWebCommandProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcWebCommandProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWebCommandProcessor[X_JcWebCommandProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcWebCommandProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcWebCommandProcessor {
        jr_init_failed(jdesc_JcWebCommandProcessor());
        return JNULL;
    }
    if !jci_JcWebCommandProcessor {
        jci_JcWebCommandProcessor = true;
        jcb_JcWebCommandProcessor();
        if jxp {
            jcf_JcWebCommandProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWebCommandProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWebCommandProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcWebCommandProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWebCommandProcessor(), false);
    i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWebCommandProcessor_m_jinit__JcWebCommandProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAboutCommandProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aboutCommandProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcWebCommandProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWebCommandProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWebCommandProcessor[X_JcWebCommandProcessor_f_instance];
    return jt1;
}
i_JcWebCommandProcessor_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__midletCommandListener: JV = a1;
    v_l__command: JV = a2;
    v_l__canvas: JV = a3;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDesktop_m_jm__isDesktopSupported_0();
        if jxp break jty1;
        jb1 = jr_tb(jt1);
        if jb1 {
            jt2 = s_JcDesktop_m_jm__getDesktop_0();
            if jxp break jty1;
            #if !jck_X_JcDesktop_f_Action {
                jss_JcDesktop();
                if jxp break jty1;
            }
            jt3 = jsv_JcDesktop[X_JcDesktop_f_Action];
            jt4 = jr_getf(jt3, Q_f__BROWSE);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__isSupported_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = jr_tb(jt5);
        }
        if jb1 {
            jt1 = s_JcDesktop_m_jm__getDesktop_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__list);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__removeAt_1, JV.[jI(0)]);
            if jxp break jty1;
            jt4 = s_JcURI_m_jnew_1(jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__browse_1, JV.[jt4]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

