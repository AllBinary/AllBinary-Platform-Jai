// Generated Code Do Not Modify

//@class JcMediaPlayerUtil class
//@sel Z_jinit__JcMediaPlayerUtil_0
//@sel Z_jm__waitForMediaPlayer_1
//@fld Q_f__logUtil
jsv_JcMediaPlayerUtil: [1] JV;
X_JcMediaPlayerUtil_f_instance :: 0;
jck_X_JcMediaPlayerUtil_f_instance :: false;
jsd_JcMediaPlayerUtil :: () {
    jsv_JcMediaPlayerUtil[0] = JNULL;
}
jci_JcMediaPlayerUtil: bool;
jcf_JcMediaPlayerUtil: bool;
jdc_JcMediaPlayerUtil: *JDesc;
jdesc_JcMediaPlayerUtil :: () -> *JDesc {
    if jdc_JcMediaPlayerUtil return jdc_JcMediaPlayerUtil;
    d := jr_desc_new("JcMediaPlayerUtil", "org.allbinary.media.audio", "class", jhas_JcMediaPlayerUtil, jdisp_JcMediaPlayerUtil, jnewi_JcMediaPlayerUtil);
    jdc_JcMediaPlayerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcMediaPlayerUtil :: () {
    s_JcMediaPlayerUtil_m_jclinit_0();
}
jnewi_JcMediaPlayerUtil :: () -> JV {
    return s_JcMediaPlayerUtil_m_jnew_0();
}
jhas_JcMediaPlayerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMediaPlayerUtil_0; return true;
        case Z_jm__waitForMediaPlayer_1; return true;
    }
    return false;
}
jdisp_JcMediaPlayerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMediaPlayerUtil_0; return i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(jthis);
        case Z_jm__waitForMediaPlayer_1; return i_JcMediaPlayerUtil_m_jm__waitForMediaPlayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMediaPlayerUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMediaPlayerUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMediaPlayerUtil[X_JcMediaPlayerUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMediaPlayerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMediaPlayerUtil {
        jr_init_failed(jdesc_JcMediaPlayerUtil());
        return JNULL;
    }
    if !jci_JcMediaPlayerUtil {
        jci_JcMediaPlayerUtil = true;
        jcb_JcMediaPlayerUtil();
        if jxp {
            jcf_JcMediaPlayerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMediaPlayerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMediaPlayerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMediaPlayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMediaPlayerUtil(), false);
    i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcMediaPlayerUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMediaPlayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMediaPlayerUtil[X_JcMediaPlayerUtil_f_instance];
    return jt1;
}
i_JcMediaPlayerUtil_m_jm__waitForMediaPlayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mediaPlayer: JV = a1;
    v_l__MESSAGE: JV;
    v_l__METHOD__NAME: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1, jb2: bool;
    v_l__MESSAGE = jr_s("Not Stopped Waiting");
    v_l__METHOD__NAME = jr_s("wait");
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__mediaPlayer, Z_jm__isPlaying_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_tb(jt1);
        if jb2 {
            jt2 = v_l__index;
            jb1 = jr_lt(jt2, jI(50));
            if jxp return JNULL;
            jb2 = jb1;
        }
        if !(jb2) break jl1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__MESSAGE, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = s_JcThread_m_jm__sleep_1(jI(100));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

