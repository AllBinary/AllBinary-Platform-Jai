// Generated Code Do Not Modify

//@class JcColorTemperatureUtil class
//@sel Z_jinit__JcColorTemperatureUtil_0
//@sel Z_jm__getBasicColor_1
//@fld Q_f__basicColorFactory
jsv_JcColorTemperatureUtil: [1] JV;
X_JcColorTemperatureUtil_f_instance :: 0;
jck_X_JcColorTemperatureUtil_f_instance :: false;
jsd_JcColorTemperatureUtil :: () {
    jsv_JcColorTemperatureUtil[0] = JNULL;
}
jci_JcColorTemperatureUtil: bool;
jcf_JcColorTemperatureUtil: bool;
jdc_JcColorTemperatureUtil: *JDesc;
jdesc_JcColorTemperatureUtil :: () -> *JDesc {
    if jdc_JcColorTemperatureUtil return jdc_JcColorTemperatureUtil;
    d := jr_desc_new("JcColorTemperatureUtil", "org.allbinary.graphics.color", "class", jhas_JcColorTemperatureUtil, jdisp_JcColorTemperatureUtil, jnewi_JcColorTemperatureUtil);
    jdc_JcColorTemperatureUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__basicColorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorTemperatureUtil :: () {
    s_JcColorTemperatureUtil_m_jclinit_0();
}
jnewi_JcColorTemperatureUtil :: () -> JV {
    return s_JcColorTemperatureUtil_m_jnew_0();
}
jhas_JcColorTemperatureUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorTemperatureUtil_0; return true;
        case Z_jm__getBasicColor_1; return true;
    }
    return false;
}
jdisp_JcColorTemperatureUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorTemperatureUtil_0; return i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(jthis);
        case Z_jm__getBasicColor_1; return i_JcColorTemperatureUtil_m_jm__getBasicColor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorTemperatureUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcColorTemperatureUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorTemperatureUtil[X_JcColorTemperatureUtil_f_instance] = jt1;
    return JNULL;
}
s_JcColorTemperatureUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcColorTemperatureUtil {
        jr_init_failed(jdesc_JcColorTemperatureUtil());
        return JNULL;
    }
    if !jci_JcColorTemperatureUtil {
        jci_JcColorTemperatureUtil = true;
        jcb_JcColorTemperatureUtil();
        if jxp {
            jcf_JcColorTemperatureUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorTemperatureUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorTemperatureUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorTemperatureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorTemperatureUtil(), false);
    i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorTemperatureUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorTemperatureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorTemperatureUtil[X_JcColorTemperatureUtil_f_instance];
    return jt1;
}
i_JcColorTemperatureUtil_m_jm__getBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thirdTemp: JV = a1;
    v_l__basicColor: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__basicColorFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RED);
    if jxp return JNULL;
    v_l__basicColor = jt2;
    jb1 = jr_gt(v_l__thirdTemp, jI(3700));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__PURPLE);
        if jxp return JNULL;
        v_l__basicColor = jt2;
    } else {
        jb1 = jr_gt(v_l__thirdTemp, jI(3200));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__basicColorFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__BLUE);
            if jxp return JNULL;
            v_l__basicColor = jt2;
        } else {
            jb1 = jr_gt(v_l__thirdTemp, jI(2700));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__basicColorFactory);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__PUCE);
                if jxp return JNULL;
                v_l__basicColor = jt2;
            } else {
                jb1 = jr_gt(v_l__thirdTemp, jI(2200));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__basicColorFactory);
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__WHITE);
                    if jxp return JNULL;
                    v_l__basicColor = jt2;
                } else {
                    jb1 = jr_gt(v_l__thirdTemp, jI(1700));
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__basicColorFactory);
                        if jxp return JNULL;
                        jt2 = jr_getf(jt1, Q_f__GREEN);
                        if jxp return JNULL;
                        v_l__basicColor = jt2;
                    } else {
                        jb1 = jr_gt(v_l__thirdTemp, jI(1200));
                        if jxp return JNULL;
                        if jb1 {
                            jt1 = jr_getf(jthis, Q_f__basicColorFactory);
                            if jxp return JNULL;
                            jt2 = jr_getf(jt1, Q_f__YELLOW);
                            if jxp return JNULL;
                            v_l__basicColor = jt2;
                        } else {
                            jb1 = jr_gt(v_l__thirdTemp, jI(700));
                            if jxp return JNULL;
                            if jb1 {
                                jt1 = jr_getf(jthis, Q_f__basicColorFactory);
                                if jxp return JNULL;
                                jt2 = jr_getf(jt1, Q_f__ORANGE);
                                if jxp return JNULL;
                                v_l__basicColor = jt2;
                            }
                        }
                    }
                }
            }
        }
    }
    return v_l__basicColor;
}

