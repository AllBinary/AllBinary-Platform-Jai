// Generated Code Do Not Modify

//@class JcSound class
//@sel Z_jinit__JcSound_1
//@sel Z_jm__getResource_0
//@sel Z_jm__getPlayerP_0
//@sel Z_jm__setPlayerP_1
//@sel Z_jm__init_0
//@sel Z_jm__getDuration_0
//@sel Z_jm__run_0
//@fld Q_f__resource
//@fld Q_f__player
jsv_JcSound: [1] JV;
jsd_JcSound :: () {
}
jci_JcSound: bool;
jcf_JcSound: bool;
jdc_JcSound: *JDesc;
jdesc_JcSound :: () -> *JDesc {
    if jdc_JcSound return jdc_JcSound;
    d := jr_desc_new("JcSound", "org.allbinary.media.audio", "class", jhas_JcSound, jdisp_JcSound, jr_no_new_instance);
    jdc_JcSound = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSoundInterface");
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__resource, JNULL);
    jr_add_slot(d, Q_f__player, JNULL);
    jr_link(d);
    return d;
}
jss_JcSound :: () {
    s_JcSound_m_jclinit_0();
}
jhas_JcSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSound_1; return true;
        case Z_jm__getResource_0; return true;
        case Z_jm__getPlayerP_0; return true;
        case Z_jm__setPlayerP_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getDuration_0; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSound_1; return i_JcSound_m_jinit__JcSound_1(jthis, a[0]);
        case Z_jm__getResource_0; return i_JcSound_m_jm__getResource_0(jthis);
        case Z_jm__getPlayerP_0; return i_JcSound_m_jm__getPlayerP_0(jthis);
        case Z_jm__setPlayerP_1; return i_JcSound_m_jm__setPlayerP_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcSound_m_jm__init_0(jthis);
        case Z_jm__getDuration_0; return i_JcSound_m_jm__getDuration_0(jthis);
        case Z_jm__run_0; return i_JcSound_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSound :: () -> JV {
    return JNULL;
}
s_JcSound_m_jclinit_0 :: () -> JV {
    if jcf_JcSound {
        jr_init_failed(jdesc_JcSound());
        return JNULL;
    }
    if !jci_JcSound {
        jci_JcSound = true;
        jcb_JcSound();
        if jxp {
            jcf_JcSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSound_m_jnew_1 :: (a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    s_JcSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSound(), false);
    i_JcSound_m_jinit__JcSound_1(jt1, v_l__resource);
    if jxp return JNULL;
    return jt1;
}
i_JcSound_m_jinit__JcSound_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNoPlayer_f_NO__PLAYER {
        jss_JcNoPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoPlayer[X_JcNoPlayer_f_NO__PLAYER];
    jr_setf(jthis, Q_f__player, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resource, v_l__resource);
    if jxp return JNULL;
    return JNULL;
}
i_JcSound_m_jm__getResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__resource);
    if jxp return JNULL;
    return jt1;
}
i_JcSound_m_jm__getPlayerP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    return jt1;
}
i_JcSound_m_jm__setPlayerP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__player: JV = a1;
    jr_setf(jthis, Q_f__player, v_l__player);
    if jxp return JNULL;
    return JNULL;
}
i_JcSound_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSound_m_jm__getDuration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcSound_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
        if jxp break jty1;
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
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

