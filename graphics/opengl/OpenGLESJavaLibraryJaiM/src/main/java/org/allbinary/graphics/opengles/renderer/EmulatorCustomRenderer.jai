// Generated Code Do Not Modify

//@class JcEmulatorCustomRenderer class
//@sel Z_jinit__JcEmulatorCustomRenderer_0
//@sel Z_jm__onSurfaceCreated_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__renderStrings
jsv_JcEmulatorCustomRenderer: [1] JV;
jsd_JcEmulatorCustomRenderer :: () {
}
jci_JcEmulatorCustomRenderer: bool;
jcf_JcEmulatorCustomRenderer: bool;
jdc_JcEmulatorCustomRenderer: *JDesc;
jdesc_JcEmulatorCustomRenderer :: () -> *JDesc {
    if jdc_JcEmulatorCustomRenderer return jdc_JcEmulatorCustomRenderer;
    d := jr_desc_new("JcEmulatorCustomRenderer", "org.allbinary.graphics.opengles.renderer", "class", jhas_JcEmulatorCustomRenderer, jdisp_JcEmulatorCustomRenderer, jnewi_JcEmulatorCustomRenderer);
    jdc_JcEmulatorCustomRenderer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__renderStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcEmulatorCustomRenderer :: () {
    s_JcEmulatorCustomRenderer_m_jclinit_0();
}
jnewi_JcEmulatorCustomRenderer :: () -> JV {
    return s_JcEmulatorCustomRenderer_m_jnew_0();
}
jhas_JcEmulatorCustomRenderer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmulatorCustomRenderer_0; return true;
        case Z_jm__onSurfaceCreated_2; return true;
    }
    return false;
}
jdisp_JcEmulatorCustomRenderer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmulatorCustomRenderer_0; return i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(jthis);
        case Z_jm__onSurfaceCreated_2; return i_JcEmulatorCustomRenderer_m_jm__onSurfaceCreated_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmulatorCustomRenderer :: () -> JV {
    return JNULL;
}
s_JcEmulatorCustomRenderer_m_jclinit_0 :: () -> JV {
    if jcf_JcEmulatorCustomRenderer {
        jr_init_failed(jdesc_JcEmulatorCustomRenderer());
        return JNULL;
    }
    if !jci_JcEmulatorCustomRenderer {
        jci_JcEmulatorCustomRenderer = true;
        jcb_JcEmulatorCustomRenderer();
        if jxp {
            jcf_JcEmulatorCustomRenderer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmulatorCustomRenderer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmulatorCustomRenderer_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmulatorCustomRenderer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmulatorCustomRenderer(), false);
    i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmulatorCustomRenderer_m_jinit__JcEmulatorCustomRenderer_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcRendererStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__renderStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmulatorCustomRenderer_m_jm__onSurfaceCreated_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__eglConfig: JV = a2;
    v_l__initEmulatorFactory: JV;
    v_l__WAIT__FOR__EMULATOR: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__renderStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__ON__SURFACE__CREATED);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcInitEmulatorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__initEmulatorFactory = jt1;
    jt1 = jr_send(v_l__initEmulatorFactory, Z_jm__isInitEmulator_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        while jty1 := true {
            v_l__WAIT__FOR__EMULATOR = jr_s("Waiting on Emulator Initialization");
            while jl2 := true {
                jt1 = jr_send(v_l__initEmulatorFactory, Z_jm__isInitEmulator_0, JV.[]);
                if jxp break jty1;
                if !(!(jr_tb(jt1))) break jl2;
                jt1 = jr_getf(jthis, Q_f__renderStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__ON__SURFACE__CREATED);
                if jxp break jty1;
                jt3 = s_JcPreLogUtil_m_jm__put_3(v_l__WAIT__FOR__EMULATOR, jthis, jt2);
                if jxp break jty1;
                jt1 = s_JcThread_m_jm__sleep_1(jI(180));
                if jxp break jty1;
            }
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__renderStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__ON__SURFACE__CREATED);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    }
    return JNULL;
}

