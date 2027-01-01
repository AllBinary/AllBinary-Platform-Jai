// Generated Code Do Not Modify

//@class JcDisplaysUtil class
//@sel Z_jinit__JcDisplaysUtil_0
//@sel Z_jm__getPrimaryScreenSize_0
//@sel Z_jm__getScreenSizesAsRectangleArray_0
jsv_JcDisplaysUtil: [1] JV;
X_JcDisplaysUtil_f_instance :: 0;
jck_X_JcDisplaysUtil_f_instance :: false;
jsd_JcDisplaysUtil :: () {
    jsv_JcDisplaysUtil[0] = JNULL;
}
jci_JcDisplaysUtil: bool;
jcf_JcDisplaysUtil: bool;
jdc_JcDisplaysUtil: *JDesc;
jdesc_JcDisplaysUtil :: () -> *JDesc {
    if jdc_JcDisplaysUtil return jdc_JcDisplaysUtil;
    d := jr_desc_new("JcDisplaysUtil", "org.allbinary.media", "class", jhas_JcDisplaysUtil, jdisp_JcDisplaysUtil, jnewi_JcDisplaysUtil);
    jdc_JcDisplaysUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDisplaysUtil :: () {
    s_JcDisplaysUtil_m_jclinit_0();
}
jnewi_JcDisplaysUtil :: () -> JV {
    return s_JcDisplaysUtil_m_jnew_0();
}
jhas_JcDisplaysUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisplaysUtil_0; return true;
        case Z_jm__getPrimaryScreenSize_0; return true;
        case Z_jm__getScreenSizesAsRectangleArray_0; return true;
    }
    return false;
}
jdisp_JcDisplaysUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisplaysUtil_0; return i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(jthis);
        case Z_jm__getPrimaryScreenSize_0; return i_JcDisplaysUtil_m_jm__getPrimaryScreenSize_0(jthis);
        case Z_jm__getScreenSizesAsRectangleArray_0; return i_JcDisplaysUtil_m_jm__getScreenSizesAsRectangleArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplaysUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcDisplaysUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDisplaysUtil[X_JcDisplaysUtil_f_instance] = jt1;
    return JNULL;
}
s_JcDisplaysUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplaysUtil {
        jr_init_failed(jdesc_JcDisplaysUtil());
        return JNULL;
    }
    if !jci_JcDisplaysUtil {
        jci_JcDisplaysUtil = true;
        jcb_JcDisplaysUtil();
        if jxp {
            jcf_JcDisplaysUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisplaysUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDisplaysUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisplaysUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisplaysUtil(), false);
    i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplaysUtil_m_jinit__JcDisplaysUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDisplaysUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDisplaysUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDisplaysUtil[X_JcDisplaysUtil_f_instance];
    return jt1;
}
i_JcDisplaysUtil_m_jm__getPrimaryScreenSize_0 :: (jthis: JV) -> JV {
    v_l__dimension: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcToolkit_m_jm__getDefaultToolkit_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScreenSize_0, JV.[]);
    if jxp return JNULL;
    v_l__dimension = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__dimension, Q_f__width);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__dimension, Q_f__height);
    if jxp return JNULL;
    jt5 = s_JcRectangle_m_jnew_3(jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcDisplaysUtil_m_jm__getScreenSizesAsRectangleArray_0 :: (jthis: JV) -> JV {
    v_l__graphicsEnvironment: JV;
    v_l__graphicsDeviceArray: JV;
    v_l__graphicsDevice: JV;
    v_l__displayMode: JV;
    v_l__rectangle: JV;
    v_l__size: JV;
    v_l__rectangleArray: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
    if jxp return JNULL;
    v_l__graphicsEnvironment = jt1;
    jt1 = jr_send(v_l__graphicsEnvironment, Z_jm__getScreenDevices_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicsDeviceArray = jt1;
    v_l__graphicsDevice = JNULL;
    v_l__displayMode = JNULL;
    v_l__rectangle = JNULL;
    jt1 = jr_alen(v_l__graphicsDeviceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__rectangleArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__graphicsDeviceArray, v_l__index);
        if jxp return JNULL;
        v_l__graphicsDevice = jt1;
        jt1 = jr_send(v_l__graphicsDevice, Z_jm__getDisplayMode_0, JV.[]);
        if jxp return JNULL;
        v_l__displayMode = jt1;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
        if jxp return JNULL;
        jt3 = jr_send(v_l__displayMode, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__displayMode, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcRectangle_m_jnew_3(jt2, jt3, jt4);
        if jxp return JNULL;
        v_l__rectangle = jt5;
        jr_aset(v_l__rectangleArray, v_l__index, v_l__rectangle);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__rectangleArray;
}

