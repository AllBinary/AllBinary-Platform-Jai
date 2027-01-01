// Generated Code Do Not Modify

//@class JcToastUtil class
//@sel Z_jinit__JcToastUtil_0
//@sel Z_jm__makeToast_4
//@fld Q_f__logUtil
jsv_JcToastUtil: [1] JV;
X_JcToastUtil_f_instance :: 0;
jck_X_JcToastUtil_f_instance :: false;
jsd_JcToastUtil :: () {
    jsv_JcToastUtil[0] = JNULL;
}
jci_JcToastUtil: bool;
jcf_JcToastUtil: bool;
jdc_JcToastUtil: *JDesc;
jdesc_JcToastUtil :: () -> *JDesc {
    if jdc_JcToastUtil return jdc_JcToastUtil;
    d := jr_desc_new("JcToastUtil", "org.allbinary.android", "class", jhas_JcToastUtil, jdisp_JcToastUtil, jnewi_JcToastUtil);
    jdc_JcToastUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcToastUtil :: () {
    s_JcToastUtil_m_jclinit_0();
}
jnewi_JcToastUtil :: () -> JV {
    return s_JcToastUtil_m_jnew_0();
}
jhas_JcToastUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcToastUtil_0; return true;
        case Z_jm__makeToast_4; return true;
    }
    return false;
}
jdisp_JcToastUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcToastUtil_0; return i_JcToastUtil_m_jinit__JcToastUtil_0(jthis);
        case Z_jm__makeToast_4; return i_JcToastUtil_m_jm__makeToast_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcToastUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcToastUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcToastUtil[X_JcToastUtil_f_instance] = jt1;
    return JNULL;
}
s_JcToastUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcToastUtil {
        jr_init_failed(jdesc_JcToastUtil());
        return JNULL;
    }
    if !jci_JcToastUtil {
        jci_JcToastUtil = true;
        jcb_JcToastUtil();
        if jxp {
            jcf_JcToastUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcToastUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcToastUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcToastUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcToastUtil(), false);
    i_JcToastUtil_m_jinit__JcToastUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcToastUtil_m_jinit__JcToastUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcToastUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcToastUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcToastUtil[X_JcToastUtil_f_instance];
    return jt1;
}
i_JcToastUtil_m_jm__makeToast_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__view: JV = a1;
    v_l__context: JV = a2;
    v_l__message: JV = a3;
    v_l__time: JV = a4;
    jt1, jt2: JV;
    jt1 = s_JcToastUtil__MakeToast_m_jnew_3(v_l__context, v_l__message, v_l__time);
    if jxp return JNULL;
    jt2 = jr_send(v_l__view, Z_jm__post_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcToastUtil_MakeToast class
//@sel Z_jinit__JcToastUtil__MakeToast_3
//@sel Z_jm__run_0
//@fld Q_f__context
//@fld Q_f__string
//@fld Q_f__time
jsv_JcToastUtil__MakeToast: [1] JV;
jsd_JcToastUtil__MakeToast :: () {
}
jci_JcToastUtil__MakeToast: bool;
jcf_JcToastUtil__MakeToast: bool;
jdc_JcToastUtil__MakeToast: *JDesc;
jdesc_JcToastUtil__MakeToast :: () -> *JDesc {
    if jdc_JcToastUtil__MakeToast return jdc_JcToastUtil__MakeToast;
    d := jr_desc_new("JcToastUtil_MakeToast", "org.allbinary.android", "class", jhas_JcToastUtil__MakeToast, jdisp_JcToastUtil__MakeToast, jr_no_new_instance);
    jdc_JcToastUtil__MakeToast = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__context, JNULL);
    jr_add_slot(d, Q_f__string, JNULL);
    jr_add_slot(d, Q_f__time, jI(0));
    jr_link(d);
    return d;
}
jss_JcToastUtil__MakeToast :: () {
    s_JcToastUtil__MakeToast_m_jclinit_0();
}
jhas_JcToastUtil__MakeToast :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcToastUtil__MakeToast_3; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcToastUtil__MakeToast :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcToastUtil__MakeToast_3; return i_JcToastUtil__MakeToast_m_jinit__JcToastUtil__MakeToast_3(jthis, a[0], a[1], a[2]);
        case Z_jm__run_0; return i_JcToastUtil__MakeToast_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcToastUtil__MakeToast :: () -> JV {
    return JNULL;
}
s_JcToastUtil__MakeToast_m_jclinit_0 :: () -> JV {
    if jcf_JcToastUtil__MakeToast {
        jr_init_failed(jdesc_JcToastUtil__MakeToast());
        return JNULL;
    }
    if !jci_JcToastUtil__MakeToast {
        jci_JcToastUtil__MakeToast = true;
        jcb_JcToastUtil__MakeToast();
        if jxp {
            jcf_JcToastUtil__MakeToast = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcToastUtil__MakeToast_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__context: JV = a1;
    v_l__string: JV = a2;
    v_l__time: JV = a3;
    jt1: JV;
    s_JcToastUtil__MakeToast_m_jclinit_0();
    if jxp return JNULL;
    s_JcToastUtil__MakeToast_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcToastUtil__MakeToast(), false);
    i_JcToastUtil__MakeToast_m_jinit__JcToastUtil__MakeToast_3(jt1, v_l__context, v_l__string, v_l__time);
    if jxp return JNULL;
    return jt1;
}
i_JcToastUtil__MakeToast_m_jinit__JcToastUtil__MakeToast_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__context: JV = a1;
    v_l__string: JV = a2;
    v_l__time: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__context, v_l__context);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, v_l__string);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__time, v_l__time);
    if jxp return JNULL;
    return JNULL;
}
i_JcToastUtil__MakeToast_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__context);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__time);
        if jxp break jty1;
        jt4 = s_JcToast_m_jm__makeText_3(jt1, jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__show_0, JV.[]);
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
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

