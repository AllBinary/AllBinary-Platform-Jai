// Generated Code Do Not Modify

//@class JcTouchButtonAndroidResources class
//@sel Z_jinit__JcTouchButtonAndroidResources_0
//@sel Z_jm__init_0
jsv_JcTouchButtonAndroidResources: [1] JV;
jsd_JcTouchButtonAndroidResources :: () {
}
jci_JcTouchButtonAndroidResources: bool;
jcf_JcTouchButtonAndroidResources: bool;
jdc_JcTouchButtonAndroidResources: *JDesc;
jdesc_JcTouchButtonAndroidResources :: () -> *JDesc {
    if jdc_JcTouchButtonAndroidResources return jdc_JcTouchButtonAndroidResources;
    d := jr_desc_new("JcTouchButtonAndroidResources", "org.allbinary.android.input.motion.button", "class", jhas_JcTouchButtonAndroidResources, jdisp_JcTouchButtonAndroidResources, jnewi_JcTouchButtonAndroidResources);
    jdc_JcTouchButtonAndroidResources = d;
    jr_set_super(d, jdesc_JcInit());
    jr_link(d);
    return d;
}
jss_JcTouchButtonAndroidResources :: () {
    s_JcTouchButtonAndroidResources_m_jclinit_0();
}
jnewi_JcTouchButtonAndroidResources :: () -> JV {
    return s_JcTouchButtonAndroidResources_m_jnew_0();
}
jhas_JcTouchButtonAndroidResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonAndroidResources_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonAndroidResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonAndroidResources_0; return i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jthis);
        case Z_jm__init_0; return i_JcTouchButtonAndroidResources_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonAndroidResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcInit_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonAndroidResources_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonAndroidResources {
        jr_init_failed(jdesc_JcTouchButtonAndroidResources());
        return JNULL;
    }
    if !jci_JcTouchButtonAndroidResources {
        jci_JcTouchButtonAndroidResources = true;
        jcb_JcTouchButtonAndroidResources();
        if jxp {
            jcf_JcTouchButtonAndroidResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonAndroidResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonAndroidResources(), false);
    i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonAndroidResources_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__resourceUtil: JV;
    v_l__androidResources: JV;
    v_l__RESOURCE__STRING__ARRAY: JV;
    v_l__RESOURCE__ARRAY: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceUtil = jt1;
    jt1 = s_JcAndroidResources_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__androidResources = jt1;
    jt1 = s_JcTouchButtonBlankResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTouchButtonGenericActionResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcTouchButtonUpResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = s_JcTouchButtonDownResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = s_JcTouchButtonTurnRightResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9]);
    v_l__RESOURCE__STRING__ARRAY = jt10;
    jt1 = jr_alen(v_l__RESOURCE__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__RESOURCE__ARRAY = jt2;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(128)) {
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(0), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__generic__action__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(1), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__start__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(2), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__up__arrow__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(3), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__down__arrow__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(4), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__turn__left__arrow__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(5), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__turn__right__arrow__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(6), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__strafe__left__arrow__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(7), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__strafe__right__arrow__128__by__128);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(8), jt2);
        if jxp return JNULL;
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isOverScan_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            jt1 = jr_aget(v_l__RESOURCE__STRING__ARRAY, jI(2));
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__HINT);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__androidResources, Q_f__raw);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__ouya__o);
            if jxp return JNULL;
            jt5 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, JV.[jt2, jt4]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(0), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__generic__action__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(1), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__start__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(2), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__up__arrow__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(3), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__down__arrow__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(4), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__turn__left__arrow__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(5), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__turn__right__arrow__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(6), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__strafe__left__arrow__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(7), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__androidResources, Q_f__raw);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__touch__button__strafe__right__arrow__64__by__64);
        if jxp return JNULL;
        jr_aset(v_l__RESOURCE__ARRAY, jI(8), jt2);
        if jxp return JNULL;
    }
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__RESOURCE__ARRAY);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__RESOURCE__STRING__ARRAY, v_l__index);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__RESOURCE);
        if jxp return JNULL;
        jt3 = jr_aget(v_l__RESOURCE__ARRAY, v_l__index);
        if jxp return JNULL;
        jt4 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

