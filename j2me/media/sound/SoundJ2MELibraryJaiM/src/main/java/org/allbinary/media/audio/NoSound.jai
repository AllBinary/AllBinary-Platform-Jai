// Generated Code Do Not Modify

//@class JcNoSound class
//@sel Z_jinit__JcNoSound_0
jsv_JcNoSound: [1] JV;
X_JcNoSound_f_instance :: 0;
jck_X_JcNoSound_f_instance :: false;
jsd_JcNoSound :: () {
    jsv_JcNoSound[0] = JNULL;
}
jci_JcNoSound: bool;
jcf_JcNoSound: bool;
jdc_JcNoSound: *JDesc;
jdesc_JcNoSound :: () -> *JDesc {
    if jdc_JcNoSound return jdc_JcNoSound;
    d := jr_desc_new("JcNoSound", "org.allbinary.media.audio", "class", jhas_JcNoSound, jdisp_JcNoSound, jnewi_JcNoSound);
    jdc_JcNoSound = d;
    jr_set_super(d, jdesc_JcSound());
    jr_link(d);
    return d;
}
jss_JcNoSound :: () {
    s_JcNoSound_m_jclinit_0();
}
jnewi_JcNoSound :: () -> JV {
    return s_JcNoSound_m_jnew_0();
}
jhas_JcNoSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoSound_0; return true;
    }
    return false;
}
jdisp_JcNoSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoSound_0; return i_JcNoSound_m_jinit__JcNoSound_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoSound_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoSound[X_JcNoSound_f_instance] = jt1;
    return JNULL;
}
s_JcNoSound_m_jclinit_0 :: () -> JV {
    if jcf_JcNoSound {
        jr_init_failed(jdesc_JcNoSound());
        return JNULL;
    }
    if !jci_JcNoSound {
        jci_JcNoSound = true;
        jcb_JcNoSound();
        if jxp {
            jcf_JcNoSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoSound_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoSound[X_JcNoSound_f_instance];
    return jt1;
}
s_JcNoSound_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoSound(), false);
    i_JcNoSound_m_jinit__JcNoSound_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoSound_m_jinit__JcNoSound_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = i_JcSound_m_jinit__JcSound_1(jthis, jt2);
    if jxp return JNULL;
    #if !jck_X_JcNoPlayer_f_NO__PLAYER {
        jss_JcNoPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoPlayer[X_JcNoPlayer_f_NO__PLAYER];
    jt2 = jr_send(jthis, Z_jm__setPlayerP_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

