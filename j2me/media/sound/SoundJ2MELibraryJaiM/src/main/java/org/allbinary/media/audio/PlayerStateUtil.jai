// Generated Code Do Not Modify

//@class JcPlayerStateUtil class
//@sel Z_jinit__JcPlayerStateUtil_0
//@sel Z_jm__convert_1
//@fld Q_f__commonStrings
//@fld Q_f__UNREALIZED
//@fld Q_f__REALIZED
//@fld Q_f__PREFETCHED
//@fld Q_f__STARTED
//@fld Q_f__CLOSED
jsv_JcPlayerStateUtil: [1] JV;
X_JcPlayerStateUtil_f_instance :: 0;
jck_X_JcPlayerStateUtil_f_instance :: false;
jsd_JcPlayerStateUtil :: () {
    jsv_JcPlayerStateUtil[0] = JNULL;
}
jci_JcPlayerStateUtil: bool;
jcf_JcPlayerStateUtil: bool;
jdc_JcPlayerStateUtil: *JDesc;
jdesc_JcPlayerStateUtil :: () -> *JDesc {
    if jdc_JcPlayerStateUtil return jdc_JcPlayerStateUtil;
    d := jr_desc_new("JcPlayerStateUtil", "org.allbinary.media.audio", "class", jhas_JcPlayerStateUtil, jdisp_JcPlayerStateUtil, jnewi_JcPlayerStateUtil);
    jdc_JcPlayerStateUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__UNREALIZED, JNULL);
    jr_add_slot(d, Q_f__REALIZED, JNULL);
    jr_add_slot(d, Q_f__PREFETCHED, JNULL);
    jr_add_slot(d, Q_f__STARTED, JNULL);
    jr_add_slot(d, Q_f__CLOSED, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlayerStateUtil :: () {
    s_JcPlayerStateUtil_m_jclinit_0();
}
jnewi_JcPlayerStateUtil :: () -> JV {
    return s_JcPlayerStateUtil_m_jnew_0();
}
jhas_JcPlayerStateUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerStateUtil_0; return true;
        case Z_jm__convert_1; return true;
    }
    return false;
}
jdisp_JcPlayerStateUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerStateUtil_0; return i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(jthis);
        case Z_jm__convert_1; return i_JcPlayerStateUtil_m_jm__convert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerStateUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerStateUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlayerStateUtil[X_JcPlayerStateUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPlayerStateUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerStateUtil {
        jr_init_failed(jdesc_JcPlayerStateUtil());
        return JNULL;
    }
    if !jci_JcPlayerStateUtil {
        jci_JcPlayerStateUtil = true;
        jcb_JcPlayerStateUtil();
        if jxp {
            jcf_JcPlayerStateUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerStateUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlayerStateUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerStateUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerStateUtil(), false);
    i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerStateUtil_m_jinit__JcPlayerStateUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNREALIZED, jr_s("UNREALIZED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REALIZED, jr_s("REALIZED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PREFETCHED, jr_s("PREFETCHED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STARTED, jr_s("STARTED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSED, jr_s("CLOSED"));
    if jxp return JNULL;
    return JNULL;
}
s_JcPlayerStateUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPlayerStateUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlayerStateUtil[X_JcPlayerStateUtil_f_instance];
    return jt1;
}
i_JcPlayerStateUtil_m_jm__convert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    jt1, jt2: JV;
    #if !jck_X_JcPlayer_f_UNREALIZED {
        jss_JcPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlayer[X_JcPlayer_f_UNREALIZED];
    if jr_jeq(v_l__state, jt1) {
        jt1 = jr_getf(jthis, Q_f__UNREALIZED);
        if jxp return JNULL;
        return jt1;
    } else {
        #if !jck_X_JcPlayer_f_REALIZED {
            jss_JcPlayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPlayer[X_JcPlayer_f_REALIZED];
        if jr_jeq(v_l__state, jt1) {
            jt1 = jr_getf(jthis, Q_f__REALIZED);
            if jxp return JNULL;
            return jt1;
        } else {
            #if !jck_X_JcPlayer_f_PREFETCHED {
                jss_JcPlayer();
                if jxp return JNULL;
            }
            jt1 = jsv_JcPlayer[X_JcPlayer_f_PREFETCHED];
            if jr_jeq(v_l__state, jt1) {
                jt1 = jr_getf(jthis, Q_f__PREFETCHED);
                if jxp return JNULL;
                return jt1;
            } else {
                #if !jck_X_JcPlayer_f_STARTED {
                    jss_JcPlayer();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcPlayer[X_JcPlayer_f_STARTED];
                if jr_jeq(v_l__state, jt1) {
                    jt1 = jr_getf(jthis, Q_f__STARTED);
                    if jxp return JNULL;
                    return jt1;
                } else {
                    #if !jck_X_JcPlayer_f_CLOSED {
                        jss_JcPlayer();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcPlayer[X_JcPlayer_f_CLOSED];
                    if jr_jeq(v_l__state, jt1) {
                        jt1 = jr_getf(jthis, Q_f__CLOSED);
                        if jxp return JNULL;
                        return jt1;
                    }
                }
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNKNOWN);
    if jxp return JNULL;
    return jt2;
}

