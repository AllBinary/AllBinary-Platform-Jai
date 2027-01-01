// Generated Code Do Not Modify

//@class JcAlwaysRepaintBehavior class
//@sel Z_jinit__JcAlwaysRepaintBehavior_0
//@sel Z_jm__repaint_1
//@sel Z_jm__onChangeRepaint_1
//@fld Q_f__NAME__AlwaysRepaintBehavior
jsv_JcAlwaysRepaintBehavior: [1] JV;
X_JcAlwaysRepaintBehavior_f_instanceC :: 0;
jck_X_JcAlwaysRepaintBehavior_f_instanceC :: false;
jsd_JcAlwaysRepaintBehavior :: () {
    jsv_JcAlwaysRepaintBehavior[0] = JNULL;
}
jci_JcAlwaysRepaintBehavior: bool;
jcf_JcAlwaysRepaintBehavior: bool;
jdc_JcAlwaysRepaintBehavior: *JDesc;
jdesc_JcAlwaysRepaintBehavior :: () -> *JDesc {
    if jdc_JcAlwaysRepaintBehavior return jdc_JcAlwaysRepaintBehavior;
    d := jr_desc_new("JcAlwaysRepaintBehavior", "org.allbinary.game.displayable", "class", jhas_JcAlwaysRepaintBehavior, jdisp_JcAlwaysRepaintBehavior, jnewi_JcAlwaysRepaintBehavior);
    jdc_JcAlwaysRepaintBehavior = d;
    jr_set_super(d, jdesc_JcRepaintBehavior());
    jr_add_slot(d, Q_f__NAME__AlwaysRepaintBehavior, JNULL);
    jr_link(d);
    return d;
}
jss_JcAlwaysRepaintBehavior :: () {
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
}
jnewi_JcAlwaysRepaintBehavior :: () -> JV {
    return s_JcAlwaysRepaintBehavior_m_jnew_0();
}
jhas_JcAlwaysRepaintBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAlwaysRepaintBehavior_0; return true;
        case Z_jm__repaint_1; return true;
        case Z_jm__onChangeRepaint_1; return true;
    }
    return false;
}
jdisp_JcAlwaysRepaintBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAlwaysRepaintBehavior_0; return i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(jthis);
        case Z_jm__repaint_1; return i_JcAlwaysRepaintBehavior_m_jm__repaint_1(jthis, a[0]);
        case Z_jm__onChangeRepaint_1; return i_JcAlwaysRepaintBehavior_m_jm__onChangeRepaint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAlwaysRepaintBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcRepaintBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAlwaysRepaintBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAlwaysRepaintBehavior[X_JcAlwaysRepaintBehavior_f_instanceC] = jt1;
    return JNULL;
}
s_JcAlwaysRepaintBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcAlwaysRepaintBehavior {
        jr_init_failed(jdesc_JcAlwaysRepaintBehavior());
        return JNULL;
    }
    if !jci_JcAlwaysRepaintBehavior {
        jci_JcAlwaysRepaintBehavior = true;
        jcb_JcAlwaysRepaintBehavior();
        if jxp {
            jcf_JcAlwaysRepaintBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAlwaysRepaintBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAlwaysRepaintBehavior(), false);
    i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAlwaysRepaintBehavior_m_jinit__JcAlwaysRepaintBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcRepaintBehavior_m_jinit__JcRepaintBehavior_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME__AlwaysRepaintBehavior, jr_s("AlwaysRepaintBehavior"));
    if jxp return JNULL;
    return JNULL;
}
s_JcAlwaysRepaintBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAlwaysRepaintBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAlwaysRepaintBehavior[X_JcAlwaysRepaintBehavior_f_instanceC];
    return jt1;
}
i_JcAlwaysRepaintBehavior_m_jm__repaint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__features: JV;
    v_l__openGLFeatureFactory: JV;
    v_l__thread: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__canvas, JNULL) && !(jr_inst(v_l__canvas, "JcCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRepaintBehavior(), Z_jm__repaint_1, JV.[v_l__canvas]);
        if jxp return JNULL;
        return jt1;
    }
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
        jt2 = jr_getf(jthis, Q_f__NAME__AlwaysRepaintBehavior);
        if jxp return JNULL;
        jt3 = s_JcThread_m_jnew_2(jt1, jt2);
        if jxp return JNULL;
        v_l__thread = jt3;
        jt1 = jr_send(v_l__thread, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAlwaysRepaintBehavior_m_jm__onChangeRepaint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__canvas, JNULL) && !(jr_inst(v_l__canvas, "JcCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRepaintBehavior(), Z_jm__onChangeRepaint_1, JV.[v_l__canvas]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

