// Generated Code Do Not Modify

//@class JcCustomGameMenuUtil class
//@sel Z_jinit__JcCustomGameMenuUtil_0
jsv_JcCustomGameMenuUtil: [1] JV;
jsd_JcCustomGameMenuUtil :: () {
}
jci_JcCustomGameMenuUtil: bool;
jcf_JcCustomGameMenuUtil: bool;
jdc_JcCustomGameMenuUtil: *JDesc;
jdesc_JcCustomGameMenuUtil :: () -> *JDesc {
    if jdc_JcCustomGameMenuUtil return jdc_JcCustomGameMenuUtil;
    d := jr_desc_new("JcCustomGameMenuUtil", "org.allbinary.canvas", "class", jhas_JcCustomGameMenuUtil, jdisp_JcCustomGameMenuUtil, jnewi_JcCustomGameMenuUtil);
    jdc_JcCustomGameMenuUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCustomGameMenuUtil :: () {
    s_JcCustomGameMenuUtil_m_jclinit_0();
}
jnewi_JcCustomGameMenuUtil :: () -> JV {
    return s_JcCustomGameMenuUtil_m_jnew_0();
}
jhas_JcCustomGameMenuUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomGameMenuUtil_0; return true;
    }
    return false;
}
jdisp_JcCustomGameMenuUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomGameMenuUtil_0; return i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomGameMenuUtil :: () -> JV {
    return JNULL;
}
s_JcCustomGameMenuUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomGameMenuUtil {
        jr_init_failed(jdesc_JcCustomGameMenuUtil());
        return JNULL;
    }
    if !jci_JcCustomGameMenuUtil {
        jci_JcCustomGameMenuUtil = true;
        jcb_JcCustomGameMenuUtil();
        if jxp {
            jcf_JcCustomGameMenuUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomGameMenuUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomGameMenuUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomGameMenuUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomGameMenuUtil(), false);
    i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomGameMenuUtil_m_jm__add_1 :: (a1: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__gameCommandsFactory: JV;
    jt1, jt2: JV;
    s_JcCustomGameMenuUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    jt1 = s_JcAppletUtil_m_jm__isAppletLoader_1(v_l__canvas);
    if jxp return JNULL;
    if jr_tb(jt1) {
    } else {
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        if jr_tb(jt1) {
        } else {
            jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__COMMAND);
            if jxp return JNULL;
            jt2 = jr_send(v_l__canvas, Z_jm__addCommand_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

