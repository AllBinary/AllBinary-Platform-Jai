// Generated Code Do Not Modify

//@class JcRepaintBehavior class
//@sel Z_jinit__JcRepaintBehavior_0
//@sel Z_jm__repaint_1
//@sel Z_jm__onChangeRepaint_1
//@fld Q_f__logUtil
//@fld Q_f__NAME
jsv_JcRepaintBehavior: [1] JV;
X_JcRepaintBehavior_f_instance :: 0;
jck_X_JcRepaintBehavior_f_instance :: false;
jsd_JcRepaintBehavior :: () {
    jsv_JcRepaintBehavior[0] = JNULL;
}
jci_JcRepaintBehavior: bool;
jcf_JcRepaintBehavior: bool;
jdc_JcRepaintBehavior: *JDesc;
jdesc_JcRepaintBehavior :: () -> *JDesc {
    if jdc_JcRepaintBehavior return jdc_JcRepaintBehavior;
    d := jr_desc_new("JcRepaintBehavior", "org.allbinary.game.displayable", "class", jhas_JcRepaintBehavior, jdisp_JcRepaintBehavior, jnewi_JcRepaintBehavior);
    jdc_JcRepaintBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcRepaintBehavior :: () {
    s_JcRepaintBehavior_m_jclinit_0();
}
jnewi_JcRepaintBehavior :: () -> JV {
    return s_JcRepaintBehavior_m_jnew_0();
}
jhas_JcRepaintBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRepaintBehavior_0; return true;
        case Z_jm__repaint_1; return true;
        case Z_jm__onChangeRepaint_1; return true;
    }
    return false;
}
jdisp_JcRepaintBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRepaintBehavior_0; return i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jthis);
        case Z_jm__repaint_1; return i_JcRepaintBehavior_m_jm__repaint_1(jthis, a[0]);
        case Z_jm__onChangeRepaint_1; return i_JcRepaintBehavior_m_jm__onChangeRepaint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRepaintBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcRepaintBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRepaintBehavior[X_JcRepaintBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcRepaintBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcRepaintBehavior {
        jr_init_failed(jdesc_JcRepaintBehavior());
        return JNULL;
    }
    if !jci_JcRepaintBehavior {
        jci_JcRepaintBehavior = true;
        jcb_JcRepaintBehavior();
        if jxp {
            jcf_JcRepaintBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRepaintBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRepaintBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcRepaintBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRepaintBehavior(), false);
    i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("RepaintBehavior"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRepaintBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRepaintBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRepaintBehavior[X_JcRepaintBehavior_f_instance];
    return jt1;
}
i_JcRepaintBehavior_m_jm__repaint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    return JNULL;
}
i_JcRepaintBehavior_m_jm__onChangeRepaint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__features: JV;
    v_l__openGLFeatureFactory: JV;
    v_l__thread: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLFeatureFactory = jt1;
    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcRepaintRunnable_m_jnew_1(v_l__canvas);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__NAME);
        if jxp return JNULL;
        jt3 = s_JcThread_m_jnew_2(jt1, jt2);
        if jxp return JNULL;
        v_l__thread = jt3;
        jt1 = jr_send(v_l__thread, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

