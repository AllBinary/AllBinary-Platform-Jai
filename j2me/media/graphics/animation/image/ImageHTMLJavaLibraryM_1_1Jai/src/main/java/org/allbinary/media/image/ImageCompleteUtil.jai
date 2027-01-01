// Generated Code Do Not Modify

//@class JcImageCompleteUtil class
//@sel Z_jinit__JcImageCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__isReady_3
//@sel Z_jm__handleTimeout_1
//@sel Z_jm__waitForAll_0
//@fld Q_f__ISREADY
//@fld Q_f__COMPLETE
jsv_JcImageCompleteUtil: [1] JV;
X_JcImageCompleteUtil_f_instance :: 0;
jck_X_JcImageCompleteUtil_f_instance :: false;
jsd_JcImageCompleteUtil :: () {
    jsv_JcImageCompleteUtil[0] = JNULL;
}
jci_JcImageCompleteUtil: bool;
jcf_JcImageCompleteUtil: bool;
jdc_JcImageCompleteUtil: *JDesc;
jdesc_JcImageCompleteUtil :: () -> *JDesc {
    if jdc_JcImageCompleteUtil return jdc_JcImageCompleteUtil;
    d := jr_desc_new("JcImageCompleteUtil", "org.allbinary.media.image", "class", jhas_JcImageCompleteUtil, jdisp_JcImageCompleteUtil, jnewi_JcImageCompleteUtil);
    jdc_JcImageCompleteUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ISREADY, JNULL);
    jr_add_slot(d, Q_f__COMPLETE, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageCompleteUtil :: () {
    s_JcImageCompleteUtil_m_jclinit_0();
}
jnewi_JcImageCompleteUtil :: () -> JV {
    return s_JcImageCompleteUtil_m_jnew_0();
}
jhas_JcImageCompleteUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCompleteUtil_0; return true;
        case Z_jm__waitForImage_2; return true;
        case Z_jm__isReady_3; return true;
        case Z_jm__handleTimeout_1; return true;
        case Z_jm__waitForAll_0; return true;
    }
    return false;
}
jdisp_JcImageCompleteUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCompleteUtil_0; return i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jthis);
        case Z_jm__waitForImage_2; return i_JcImageCompleteUtil_m_jm__waitForImage_2(jthis, a[0], a[1]);
        case Z_jm__isReady_3; return i_JcImageCompleteUtil_m_jm__isReady_3(jthis, a[0], a[1], a[2]);
        case Z_jm__handleTimeout_1; return i_JcImageCompleteUtil_m_jm__handleTimeout_1(jthis, a[0]);
        case Z_jm__waitForAll_0; return i_JcImageCompleteUtil_m_jm__waitForAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCompleteUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCompleteUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageCompleteUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCompleteUtil {
        jr_init_failed(jdesc_JcImageCompleteUtil());
        return JNULL;
    }
    if !jci_JcImageCompleteUtil {
        jci_JcImageCompleteUtil = true;
        jcb_JcImageCompleteUtil();
        if jxp {
            jcf_JcImageCompleteUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCompleteUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCompleteUtil(), false);
    i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ISREADY, jr_s("isReady"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMPLETE, jr_s("Image loading complete for: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCompleteUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance];
    return jt1;
}
i_JcImageCompleteUtil_m_jm__waitForImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    return JNULL;
}
i_JcImageCompleteUtil_m_jm__isReady_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    v_l__timeDelayHelper: JV = a3;
    v_l__playnImage: JV;
    v_l__playnCoreImage: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2: bool;
    v_l__playnImage = v_l__image;
    jt1 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__playnCoreImage = jt1;
    jt1 = jr_send(v_l__playnCoreImage, Z_jm__isReady_0, JV.[]);
    if jxp return JNULL;
    jb2 = !(jr_tb(jt1));
    if !jb2 {
        jt2 = jr_send(v_l__playnCoreImage, Z_jm__width_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__playnCoreImage, Z_jm__height_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt2, jt3);
        if jxp return JNULL;
        jb1 = jr_le(jt4, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_send(jthis, Z_jm__handleTimeout_1, JV.[v_l__name]);
        if jxp return JNULL;
        return jB(false);
    }
    jt1 = jr_send(v_l__image, Z_jm__isReady_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__image, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__image, Z_jm__init_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__image, Z_jm__isReady_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_str(jr_s("Waiting for Not Ready Image: "));
            if jxp return JNULL;
            jt2 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__ISREADY);
            if jxp return JNULL;
            jt6 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt5);
            if jxp return JNULL;
        }
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__COMPLETE);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonStrings, Q_f__SUCCESS);
    if jxp return JNULL;
    jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt6);
    if jxp return JNULL;
    return jB(true);
}
i_JcImageCompleteUtil_m_jm__handleTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    return JNULL;
}
i_JcImageCompleteUtil_m_jm__waitForAll_0 :: (jthis: JV) -> JV {
    return JNULL;
}

