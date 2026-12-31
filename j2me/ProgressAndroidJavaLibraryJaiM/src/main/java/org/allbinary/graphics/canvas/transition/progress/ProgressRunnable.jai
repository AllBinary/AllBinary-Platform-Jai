// Generated Code Do Not Modify

//@class JcProgressRunnable class
//@sel Z_jinit__JcProgressRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__midletActivity
//@fld Q_f__progressCanvas
jsv_JcProgressRunnable: [1] JV;
jsd_JcProgressRunnable :: () {
}
jci_JcProgressRunnable: bool;
jcf_JcProgressRunnable: bool;
jdc_JcProgressRunnable: *JDesc;
jdesc_JcProgressRunnable :: () -> *JDesc {
    if jdc_JcProgressRunnable return jdc_JcProgressRunnable;
    d := jr_desc_new("JcProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressRunnable, jdisp_JcProgressRunnable, jr_no_new_instance);
    jdc_JcProgressRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_f__midletActivity, JNULL);
    jr_add_slot(d, Q_f__progressCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcProgressRunnable :: () {
    s_JcProgressRunnable_m_jclinit_0();
}
jhas_JcProgressRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProgressRunnable_2; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcProgressRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProgressRunnable_2; return i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jthis, a[0], a[1]);
        case Z_jm__run_0; return i_JcProgressRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProgressRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcProgressRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcProgressRunnable {
        jr_init_failed(jdesc_JcProgressRunnable());
        return JNULL;
    }
    if !jci_JcProgressRunnable {
        jci_JcProgressRunnable = true;
        jcb_JcProgressRunnable();
        if jxp {
            jcf_JcProgressRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProgressRunnable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__midletActivity: JV = a1;
    v_l__progressCanvas: JV = a2;
    jt1: JV;
    s_JcProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProgressRunnable(), false);
    i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jt1, v_l__midletActivity, v_l__progressCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressRunnable_m_jinit__JcProgressRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__midletActivity: JV = a1;
    v_l__progressCanvas: JV = a2;
    v_l__midletActivity2: JV;
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    v_l__midletActivity2 = v_l__midletActivity;
    jr_setf(jthis, Q_f__midletActivity, v_l__midletActivity2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressCanvas, v_l__progressCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}

