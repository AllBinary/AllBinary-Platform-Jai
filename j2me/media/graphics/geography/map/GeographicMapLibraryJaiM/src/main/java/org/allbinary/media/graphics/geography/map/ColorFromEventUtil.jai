// Generated Code Do Not Modify

//@class JcColorFromEventUtil class
//@sel Z_jinit__JcColorFromEventUtil_0
//@sel Z_jm__getForegroundColor_1
//@fld Q_f__YELLOW
//@fld Q_f__COLOR__INT
jsv_JcColorFromEventUtil: [1] JV;
X_JcColorFromEventUtil_f_instance :: 0;
jck_X_JcColorFromEventUtil_f_instance :: false;
jsd_JcColorFromEventUtil :: () {
    jsv_JcColorFromEventUtil[0] = JNULL;
}
jci_JcColorFromEventUtil: bool;
jcf_JcColorFromEventUtil: bool;
jdc_JcColorFromEventUtil: *JDesc;
jdesc_JcColorFromEventUtil :: () -> *JDesc {
    if jdc_JcColorFromEventUtil return jdc_JcColorFromEventUtil;
    d := jr_desc_new("JcColorFromEventUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcColorFromEventUtil, jdisp_JcColorFromEventUtil, jnewi_JcColorFromEventUtil);
    jdc_JcColorFromEventUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__YELLOW, JNULL);
    jr_add_slot(d, Q_f__COLOR__INT, jI(0));
    jr_link(d);
    return d;
}
jss_JcColorFromEventUtil :: () {
    s_JcColorFromEventUtil_m_jclinit_0();
}
jnewi_JcColorFromEventUtil :: () -> JV {
    return s_JcColorFromEventUtil_m_jnew_0();
}
jhas_JcColorFromEventUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorFromEventUtil_0; return true;
        case Z_jm__getForegroundColor_1; return true;
    }
    return false;
}
jdisp_JcColorFromEventUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorFromEventUtil_0; return i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(jthis);
        case Z_jm__getForegroundColor_1; return i_JcColorFromEventUtil_m_jm__getForegroundColor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorFromEventUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcColorFromEventUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorFromEventUtil[X_JcColorFromEventUtil_f_instance] = jt1;
    return JNULL;
}
s_JcColorFromEventUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcColorFromEventUtil {
        jr_init_failed(jdesc_JcColorFromEventUtil());
        return JNULL;
    }
    if !jci_JcColorFromEventUtil {
        jci_JcColorFromEventUtil = true;
        jcb_JcColorFromEventUtil();
        if jxp {
            jcf_JcColorFromEventUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorFromEventUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorFromEventUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorFromEventUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorFromEventUtil(), false);
    i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__YELLOW);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YELLOW, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__YELLOW);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLOR__INT, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorFromEventUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorFromEventUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorFromEventUtil[X_JcColorFromEventUtil_f_instance];
    return jt1;
}
i_JcColorFromEventUtil_m_jm__getForegroundColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvasInterface: JV = a1;
    v_l__color: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__foregroundBasicColor: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__YELLOW);
    if jxp return JNULL;
    v_l__color = jt1;
    jt1 = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    if !jr_jeq(v_l__geographicMapInterface, JNULL) {
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
        if jxp return JNULL;
        v_l__foregroundBasicColor = jt1;
        v_l__color = v_l__foregroundBasicColor;
    }
    return v_l__color;
}

