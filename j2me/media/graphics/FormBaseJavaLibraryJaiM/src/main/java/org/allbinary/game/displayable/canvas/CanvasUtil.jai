// Generated Code Do Not Modify

//@class JcCanvasUtil class
//@sel Z_jinit__JcCanvasUtil_0
jsv_JcCanvasUtil: [1] JV;
jsd_JcCanvasUtil :: () {
}
jci_JcCanvasUtil: bool;
jcf_JcCanvasUtil: bool;
jdc_JcCanvasUtil: *JDesc;
jdesc_JcCanvasUtil :: () -> *JDesc {
    if jdc_JcCanvasUtil return jdc_JcCanvasUtil;
    d := jr_desc_new("JcCanvasUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcCanvasUtil, jdisp_JcCanvasUtil, jnewi_JcCanvasUtil);
    jdc_JcCanvasUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCanvasUtil :: () {
    s_JcCanvasUtil_m_jclinit_0();
}
jnewi_JcCanvasUtil :: () -> JV {
    return s_JcCanvasUtil_m_jnew_0();
}
jhas_JcCanvasUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasUtil_0; return true;
    }
    return false;
}
jdisp_JcCanvasUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasUtil_0; return i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasUtil :: () -> JV {
    return JNULL;
}
s_JcCanvasUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasUtil {
        jr_init_failed(jdesc_JcCanvasUtil());
        return JNULL;
    }
    if !jci_JcCanvasUtil {
        jci_JcCanvasUtil = true;
        jcb_JcCanvasUtil();
        if jxp {
            jcf_JcCanvasUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCanvasUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasUtil(), false);
    i_JcCanvasUtil_m_jinit__JcCanvasUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasUtil_m_jinit__JcCanvasUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCanvasUtil_m_jm__getKeyName_1 :: (a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__commonPhoneStrings: JV;
    jt1: JV;
    s_JcCanvasUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonPhoneStrings = jt1;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    if jr_jeq(v_l__key, jt1) {
        jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__UP);
        if jxp return JNULL;
        return jt1;
    } else {
        #if !jck_X_JcCanvas_f_DOWN {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
        if jr_jeq(v_l__key, jt1) {
            jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__DOWN);
            if jxp return JNULL;
            return jt1;
        } else {
            #if !jck_X_JcCanvas_f_RIGHT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
            if jr_jeq(v_l__key, jt1) {
                jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__RIGHT);
                if jxp return JNULL;
                return jt1;
            } else {
                #if !jck_X_JcCanvas_f_LEFT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
                if jr_jeq(v_l__key, jt1) {
                    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__LEFT);
                    if jxp return JNULL;
                    return jt1;
                } else {
                    #if !jck_X_JcCanvas_f_FIRE {
                        jss_JcCanvas();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcCanvas[X_JcCanvas_f_FIRE];
                    if jr_jeq(v_l__key, jt1) {
                        jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__FIRE);
                        if jxp return JNULL;
                        return jt1;
                    }
                }
            }
        }
    }
    return jr_s("UNKNOWN KEY");
}

