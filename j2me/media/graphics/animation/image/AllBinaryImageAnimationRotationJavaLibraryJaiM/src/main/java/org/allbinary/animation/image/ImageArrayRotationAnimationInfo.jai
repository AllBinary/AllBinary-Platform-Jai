// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationInfo class
//@sel Z_jinit__JcImageArrayRotationAnimationInfo_5
//@sel Z_jm__setImageArray_1
//@sel Z_jm__getImageArray_0
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__setTotalAngle_1
//@sel Z_jm__getTotalAngle_0
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
//@fld Q_f__totalAngle
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcImageArrayRotationAnimationInfo: [1] JV;
jsd_JcImageArrayRotationAnimationInfo :: () {
}
jci_JcImageArrayRotationAnimationInfo: bool;
jcf_JcImageArrayRotationAnimationInfo: bool;
jdc_JcImageArrayRotationAnimationInfo: *JDesc;
jdesc_JcImageArrayRotationAnimationInfo :: () -> *JDesc {
    if jdc_JcImageArrayRotationAnimationInfo return jdc_JcImageArrayRotationAnimationInfo;
    d := jr_desc_new("JcImageArrayRotationAnimationInfo", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationInfo, jdisp_JcImageArrayRotationAnimationInfo, jr_no_new_instance);
    jdc_JcImageArrayRotationAnimationInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageArray, JNULL);
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_add_slot(d, Q_f__totalAngle, jI(0));
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageArrayRotationAnimationInfo :: () {
    s_JcImageArrayRotationAnimationInfo_m_jclinit_0();
}
jhas_JcImageArrayRotationAnimationInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationInfo_5; return true;
        case Z_jm__setImageArray_1; return true;
        case Z_jm__getImageArray_0; return true;
        case Z_jm__getAngleInfoP_0; return true;
        case Z_jm__setTotalAngle_1; return true;
        case Z_jm__getTotalAngle_0; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__getDy_0; return true;
    }
    return false;
}
jdisp_JcImageArrayRotationAnimationInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationInfo_5; return i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setImageArray_1; return i_JcImageArrayRotationAnimationInfo_m_jm__setImageArray_1(jthis, a[0]);
        case Z_jm__getImageArray_0; return i_JcImageArrayRotationAnimationInfo_m_jm__getImageArray_0(jthis);
        case Z_jm__getAngleInfoP_0; return i_JcImageArrayRotationAnimationInfo_m_jm__getAngleInfoP_0(jthis);
        case Z_jm__setTotalAngle_1; return i_JcImageArrayRotationAnimationInfo_m_jm__setTotalAngle_1(jthis, a[0]);
        case Z_jm__getTotalAngle_0; return i_JcImageArrayRotationAnimationInfo_m_jm__getTotalAngle_0(jthis);
        case Z_jm__setDx_1; return i_JcImageArrayRotationAnimationInfo_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcImageArrayRotationAnimationInfo_m_jm__getDx_0(jthis);
        case Z_jm__setDy_1; return i_JcImageArrayRotationAnimationInfo_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcImageArrayRotationAnimationInfo_m_jm__getDy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayRotationAnimationInfo :: () -> JV {
    return JNULL;
}
s_JcImageArrayRotationAnimationInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayRotationAnimationInfo {
        jr_init_failed(jdesc_JcImageArrayRotationAnimationInfo());
        return JNULL;
    }
    if !jci_JcImageArrayRotationAnimationInfo {
        jci_JcImageArrayRotationAnimationInfo = true;
        jcb_JcImageArrayRotationAnimationInfo();
        if jxp {
            jcf_JcImageArrayRotationAnimationInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayRotationAnimationInfo_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleIncrement: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    jt1: JV;
    s_JcImageArrayRotationAnimationInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayRotationAnimationInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayRotationAnimationInfo(), false);
    i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5(jt1, v_l__imageArray, v_l__angleIncrement, v_l__totalAngle, v_l__dx, v_l__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimationInfo_m_jinit__JcImageArrayRotationAnimationInfo_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleIncrement: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalAngle, v_l__totalAngle);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimationInfo_m_jm__setImageArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageArray: JV = a1;
    jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimationInfo_m_jm__getImageArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimationInfo_m_jm__getAngleInfoP_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "s");
    if jxp return JNULL;
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcImageArrayRotationAnimationInfo_m_jm__setTotalAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalAngle: JV = a1;
    jr_setf(jthis, Q_f__totalAngle, v_l__totalAngle);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimationInfo_m_jm__getTotalAngle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalAngle);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimationInfo_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimationInfo_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimationInfo_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimationInfo_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}

