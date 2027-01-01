// Generated Code Do Not Modify

//@class JcMyFormUtil class
//@sel Z_jinit__JcMyFormUtil_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getPopupMenuRectangle_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__popupMenuRectangle
jsv_JcMyFormUtil: [1] JV;
X_JcMyFormUtil_f_instance :: 0;
jck_X_JcMyFormUtil_f_instance :: false;
jsd_JcMyFormUtil :: () {
    jsv_JcMyFormUtil[0] = JNULL;
}
jci_JcMyFormUtil: bool;
jcf_JcMyFormUtil: bool;
jdc_JcMyFormUtil: *JDesc;
jdesc_JcMyFormUtil :: () -> *JDesc {
    if jdc_JcMyFormUtil return jdc_JcMyFormUtil;
    d := jr_desc_new("JcMyFormUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcMyFormUtil, jdisp_JcMyFormUtil, jnewi_JcMyFormUtil);
    jdc_JcMyFormUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__popupMenuRectangle, JNULL);
    jr_link(d);
    return d;
}
jss_JcMyFormUtil :: () {
    s_JcMyFormUtil_m_jclinit_0();
}
jnewi_JcMyFormUtil :: () -> JV {
    return s_JcMyFormUtil_m_jnew_0();
}
jhas_JcMyFormUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyFormUtil_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__getPopupMenuRectangle_0; return true;
    }
    return false;
}
jdisp_JcMyFormUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyFormUtil_0; return i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcMyFormUtil_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__getPopupMenuRectangle_0; return i_JcMyFormUtil_m_jm__getPopupMenuRectangle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyFormUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMyFormUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyFormUtil[X_JcMyFormUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMyFormUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMyFormUtil {
        jr_init_failed(jdesc_JcMyFormUtil());
        return JNULL;
    }
    if !jci_JcMyFormUtil {
        jci_JcMyFormUtil = true;
        jcb_JcMyFormUtil();
        if jxp {
            jcf_JcMyFormUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyFormUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMyFormUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyFormUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyFormUtil(), false);
    i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMyFormUtil_m_jinit__JcMyFormUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    jr_setf(jthis, Q_f__popupMenuRectangle, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyFormUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMyFormUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyFormUtil[X_JcMyFormUtil_f_instance];
    return jt1;
}
i_JcMyFormUtil_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__displayInfo: JV;
    v_l__features: JV;
    v_l__isOpenGL: JV;
    v_l__TOTAL__CHAR__WIDTH: JV;
    v_l__width: JV;
    v_l__pointFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__isOpenGL = jt3;
    jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isJOGL_0, JV.[]);
    if jxp return JNULL;
    jb1 = (jr_tb(jt2) && jr_tb(v_l__isOpenGL));
    if !jb1 {
        jt3 = s_JcMyFontProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isFontLoaded_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt5 = jI(2);
    } else {
        jt5 = jI(3);
    }
    v_l__TOTAL__CHAR__WIDTH = jt5;
    jt1 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, v_l__TOTAL__CHAR__WIDTH);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(320));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jI(0), jI(25)]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jt2, jI(4));
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, jI(2));
        if jxp return JNULL;
        jt5 = s_JcRectangle_m_jnew_3(jt1, v_l__width, jt4);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__popupMenuRectangle, jt5);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHalfHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(70));
        if jxp return JNULL;
        jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jI(0), jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_op_mul_i(jt4, jI(5));
        if jxp return JNULL;
        jt6 = s_JcRectangle_m_jnew_3(jt3, v_l__width, jt5);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__popupMenuRectangle, jt6);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMyFormUtil_m_jm__getPopupMenuRectangle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__popupMenuRectangle);
    if jxp return JNULL;
    return jt1;
}

