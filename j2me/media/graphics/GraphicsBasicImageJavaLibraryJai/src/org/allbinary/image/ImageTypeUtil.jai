// Generated Code Do Not Modify

//@class JcImageTypeUtil class
//@sel Z_jinit__JcImageTypeUtil_0
//@sel Z_jm__isSupported_1
//@fld Q_f__PNG
//@fld Q_f__JPG
//@fld Q_f__GIF
//@fld Q_f__list
jsv_JcImageTypeUtil: [1] JV;
X_JcImageTypeUtil_f_SINGLETON :: 0;
jck_X_JcImageTypeUtil_f_SINGLETON :: false;
jsd_JcImageTypeUtil :: () {
    jsv_JcImageTypeUtil[0] = JNULL;
}
jci_JcImageTypeUtil: bool;
jcf_JcImageTypeUtil: bool;
jdc_JcImageTypeUtil: *JDesc;
jdesc_JcImageTypeUtil :: () -> *JDesc {
    if jdc_JcImageTypeUtil return jdc_JcImageTypeUtil;
    d := jr_desc_new("JcImageTypeUtil", "org.allbinary.image", "class", jhas_JcImageTypeUtil, jdisp_JcImageTypeUtil, jnewi_JcImageTypeUtil);
    jdc_JcImageTypeUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PNG, JNULL);
    jr_add_slot(d, Q_f__JPG, JNULL);
    jr_add_slot(d, Q_f__GIF, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageTypeUtil :: () {
    s_JcImageTypeUtil_m_jclinit_0();
}
jnewi_JcImageTypeUtil :: () -> JV {
    return s_JcImageTypeUtil_m_jnew_0();
}
jhas_JcImageTypeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageTypeUtil_0; return true;
        case Z_jm__isSupported_1; return true;
    }
    return false;
}
jdisp_JcImageTypeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageTypeUtil_0; return i_JcImageTypeUtil_m_jinit__JcImageTypeUtil_0(jthis);
        case Z_jm__isSupported_1; return i_JcImageTypeUtil_m_jm__isSupported_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageTypeUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageTypeUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageTypeUtil[X_JcImageTypeUtil_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcImageTypeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageTypeUtil {
        jr_init_failed(jdesc_JcImageTypeUtil());
        return JNULL;
    }
    if !jci_JcImageTypeUtil {
        jci_JcImageTypeUtil = true;
        jcb_JcImageTypeUtil();
        if jxp {
            jcf_JcImageTypeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageTypeUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageTypeUtil(), false);
    i_JcImageTypeUtil_m_jinit__JcImageTypeUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageTypeUtil_m_jinit__JcImageTypeUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PNG, jr_s("png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JPG, jr_s("jpg"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GIF, jr_s("gif"));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__JPG);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__GIF);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__PNG);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageTypeUtil_m_jm__isSupported_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mediaFileType: JV = a1;
    v_l__index: JV;
    v_l__name: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(v_l__mediaFileType, Z_jm__toLowerCase_0, JV.[]);
    if jxp return JNULL;
    v_l__mediaFileType = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__name = jt3;
        jt1 = jr_send(v_l__mediaFileType, Z_jm__compareTo_1, JV.[v_l__name]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(false);
}
s_JcImageTypeUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageTypeUtil[X_JcImageTypeUtil_f_SINGLETON];
    return jt1;
}

