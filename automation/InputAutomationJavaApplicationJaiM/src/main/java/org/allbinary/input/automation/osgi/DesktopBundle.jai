// Generated Code Do Not Modify

//@class JcDesktopBundle class
//@sel Z_jinit__JcDesktopBundle_0
//@sel Z_jm__start_0
//@fld Q_f__bundle
jsv_JcDesktopBundle: [1] JV;
X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME :: 0;
jck_X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME :: true;
jsd_JcDesktopBundle :: () {
    jsv_JcDesktopBundle[0] = JNULL;
    s_JcDesktopBundle_m_jclinitBlockConst_0();
}
jci_JcDesktopBundle: bool;
jcf_JcDesktopBundle: bool;
jdc_JcDesktopBundle: *JDesc;
jdesc_JcDesktopBundle :: () -> *JDesc {
    if jdc_JcDesktopBundle return jdc_JcDesktopBundle;
    d := jr_desc_new("JcDesktopBundle", "org.allbinary.input.automation.osgi", "class", jhas_JcDesktopBundle, jdisp_JcDesktopBundle, jnewi_JcDesktopBundle);
    jdc_JcDesktopBundle = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__bundle, JNULL);
    jr_link(d);
    return d;
}
jss_JcDesktopBundle :: () {
    s_JcDesktopBundle_m_jclinit_0();
}
jnewi_JcDesktopBundle :: () -> JV {
    return s_JcDesktopBundle_m_jnew_0();
}
jhas_JcDesktopBundle :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDesktopBundle_0; return true;
        case Z_jm__start_0; return true;
    }
    return false;
}
jdisp_JcDesktopBundle :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDesktopBundle_0; return i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(jthis);
        case Z_jm__start_0; return i_JcDesktopBundle_m_jm__start_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDesktopBundle :: () -> JV {
    jsv_JcDesktopBundle[X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME] = jr_s("org.knopflerfish.bundle.desktop");
    return JNULL;
}
s_JcDesktopBundle_m_jclinit_0 :: () -> JV {
    if jcf_JcDesktopBundle {
        jr_init_failed(jdesc_JcDesktopBundle());
        return JNULL;
    }
    if !jci_JcDesktopBundle {
        jci_JcDesktopBundle = true;
        jcb_JcDesktopBundle();
        if jxp {
            jcf_JcDesktopBundle = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDesktopBundle_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDesktopBundle_m_jclinit_0();
    if jxp return JNULL;
    s_JcDesktopBundle_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDesktopBundle(), false);
    i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDesktopBundle_m_jinit__JcDesktopBundle_0 :: (jthis: JV) -> JV {
    v_l__bundleContext: JV;
    v_l__bundleArray: JV;
    v_l__index: JV;
    v_l__bundle: JV;
    v_l__symbolicName: JV;
    v_l__textJDialog: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0();
    if jxp return JNULL;
    v_l__bundleContext = jt1;
    if !jr_jeq(v_l__bundleContext, JNULL) {
        jt1 = jr_send(v_l__bundleContext, Z_jm__getBundles_0, JV.[]);
        if jxp return JNULL;
        v_l__bundleArray = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__bundleArray);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__bundleArray, v_l__index);
            if jxp return JNULL;
            v_l__bundle = jt1;
            jt1 = jr_send(v_l__bundle, Z_jm__getSymbolicName_0, JV.[]);
            if jxp return JNULL;
            v_l__symbolicName = jt1;
            jt1 = jsv_JcDesktopBundle[X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME];
            jt2 = jr_send(v_l__symbolicName, Z_jm__compareTo_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_jeq(jt2, jI(0)) {
                jr_setf(jthis, Q_f__bundle, v_l__bundle);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcBasicTextJDialog_m_jnew_1(jr_s("BundlContext is Null"));
        if jxp return JNULL;
        v_l__textJDialog = jt1;
        jt1 = jr_send(v_l__textJDialog, Z_jm__setVisible_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDesktopBundle_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__bundle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcDesktopBundle_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDesktopBundle[X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME] = jr_s("org.knopflerfish.bundle.desktop");
    return JNULL;
}

