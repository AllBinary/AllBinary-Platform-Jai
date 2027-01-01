// Generated Code Do Not Modify

//@class JcScreenRelationalUtil class
//@sel Z_jinit__JcScreenRelationalUtil_0
//@sel Z_jm__getScaleImage_1
//@sel Z_jm__getScaleWH_2
//@sel Z_jm__getScaleWHA_3
//@sel Z_jm__getScaledHeight_2
//@sel Z_jm__getScaledHeightAdd_3
jsv_JcScreenRelationalUtil: [1] JV;
X_JcScreenRelationalUtil_f_instance :: 0;
jck_X_JcScreenRelationalUtil_f_instance :: false;
jsd_JcScreenRelationalUtil :: () {
    jsv_JcScreenRelationalUtil[0] = JNULL;
}
jci_JcScreenRelationalUtil: bool;
jcf_JcScreenRelationalUtil: bool;
jdc_JcScreenRelationalUtil: *JDesc;
jdesc_JcScreenRelationalUtil :: () -> *JDesc {
    if jdc_JcScreenRelationalUtil return jdc_JcScreenRelationalUtil;
    d := jr_desc_new("JcScreenRelationalUtil", "org.allbinary.graphics.displayable", "class", jhas_JcScreenRelationalUtil, jdisp_JcScreenRelationalUtil, jnewi_JcScreenRelationalUtil);
    jdc_JcScreenRelationalUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScreenRelationalUtil :: () {
    s_JcScreenRelationalUtil_m_jclinit_0();
}
jnewi_JcScreenRelationalUtil :: () -> JV {
    return s_JcScreenRelationalUtil_m_jnew_0();
}
jhas_JcScreenRelationalUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenRelationalUtil_0; return true;
        case Z_jm__getScaleImage_1; return true;
        case Z_jm__getScaleWH_2; return true;
        case Z_jm__getScaleWHA_3; return true;
        case Z_jm__getScaledHeight_2; return true;
        case Z_jm__getScaledHeightAdd_3; return true;
    }
    return false;
}
jdisp_JcScreenRelationalUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenRelationalUtil_0; return i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(jthis);
        case Z_jm__getScaleImage_1; return i_JcScreenRelationalUtil_m_jm__getScaleImage_1(jthis, a[0]);
        case Z_jm__getScaleWH_2; return i_JcScreenRelationalUtil_m_jm__getScaleWH_2(jthis, a[0], a[1]);
        case Z_jm__getScaleWHA_3; return i_JcScreenRelationalUtil_m_jm__getScaleWHA_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getScaledHeight_2; return i_JcScreenRelationalUtil_m_jm__getScaledHeight_2(jthis, a[0], a[1]);
        case Z_jm__getScaledHeightAdd_3; return i_JcScreenRelationalUtil_m_jm__getScaledHeightAdd_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenRelationalUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcScreenRelationalUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScreenRelationalUtil[X_JcScreenRelationalUtil_f_instance] = jt1;
    return JNULL;
}
s_JcScreenRelationalUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenRelationalUtil {
        jr_init_failed(jdesc_JcScreenRelationalUtil());
        return JNULL;
    }
    if !jci_JcScreenRelationalUtil {
        jci_JcScreenRelationalUtil = true;
        jcb_JcScreenRelationalUtil();
        if jxp {
            jcf_JcScreenRelationalUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenRelationalUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenRelationalUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenRelationalUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenRelationalUtil(), false);
    i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenRelationalUtil_m_jinit__JcScreenRelationalUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenRelationalUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScreenRelationalUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScreenRelationalUtil[X_JcScreenRelationalUtil_f_instance];
    return jt1;
}
i_JcScreenRelationalUtil_m_jm__getScaleImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getScaleWH_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcScreenRelationalUtil_m_jm__getScaleWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__aWidth: JV = a1;
    v_l__aHeight: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getScaleWHA_3, JV.[v_l__aWidth, v_l__aHeight, jI(20)]);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenRelationalUtil_m_jm__getScaleWHA_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__aWidth: JV = a1;
    v_l__aHeight: JV = a2;
    v_l__add: JV = a3;
    v_l__displayInfoSingleton: JV;
    v_l__last: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__largestSize: JV;
    v_l__scale: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLast_0, JV.[]);
    if jxp return JNULL;
    v_l__last = jt1;
    jt1 = jr_getf(v_l__displayInfoSingleton, Q_f__WIDTH);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__last, jt1);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    v_l__width = jt3;
    jt1 = jr_getf(v_l__displayInfoSingleton, Q_f__HEIGHT);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__last, jt1);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    v_l__height = jt3;
    v_l__largestSize = v_l__width;
    jb1 = jr_lt(v_l__largestSize, v_l__height);
    if jxp return JNULL;
    if jb1 {
        v_l__largestSize = v_l__height;
    }
    jt1 = jr_conv(v_l__aWidth, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(v_l__largestSize, jt1);
    if jxp return JNULL;
    v_l__scale = jt2;
    return v_l__scale;
}
i_JcScreenRelationalUtil_m_jm__getScaledHeight_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__aWidth: JV = a1;
    v_l__aHeight: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getScaleWH_2, JV.[v_l__aWidth, v_l__aHeight]);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__aHeight, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    return jt4;
}
i_JcScreenRelationalUtil_m_jm__getScaledHeightAdd_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__aWidth: JV = a1;
    v_l__aHeight: JV = a2;
    v_l__add: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getScaleWHA_3, JV.[v_l__aWidth, v_l__aHeight, v_l__add]);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__aHeight, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    return jt4;
}

