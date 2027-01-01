// Generated Code Do Not Modify

//@class JcSWTJOGLProcessor class
//@sel Z_jinit__JcSWTJOGLProcessor_0
//@sel Z_jm__init_2
//@sel Z_jm__isHolderCreated_0
//@sel Z_jm__setRenderer_1
//@sel Z_jm__isJOGL_0
//@sel Z_jm__createSurface_0
//@sel Z_jm__onSurfaceCreated_0
//@sel Z_jm__onSurfaceChangedForEvent_1
//@sel Z_jm__onSurfaceChanged_0
//@sel Z_jm__onSurfaceChangedWH_2
//@sel Z_jm__addListener_0
//@sel Z_jm__addListeners_1
//@sel Z_jm__run_0
//@sel Z_jm__clear_0
//@sel Z_jm__setCustom_3
//@sel Z_jm__setRatioProcessor_1
//@sel Z_jm__charWidth_2
//@sel Z_jm__charsWidth_4
//@sel Z_jm__stringWidth_2
//@sel Z_jm__substringWidth_4
//@fld Q_f__glHolder
jsv_JcSWTJOGLProcessor: [1] JV;
X_JcSWTJOGLProcessor_f_instance :: 0;
jck_X_JcSWTJOGLProcessor_f_instance :: false;
jsd_JcSWTJOGLProcessor :: () {
    jsv_JcSWTJOGLProcessor[0] = JNULL;
}
jci_JcSWTJOGLProcessor: bool;
jcf_JcSWTJOGLProcessor: bool;
jdc_JcSWTJOGLProcessor: *JDesc;
jdesc_JcSWTJOGLProcessor :: () -> *JDesc {
    if jdc_JcSWTJOGLProcessor return jdc_JcSWTJOGLProcessor;
    d := jr_desc_new("JcSWTJOGLProcessor", "org.allbinary.graphics.threed", "class", jhas_JcSWTJOGLProcessor, jdisp_JcSWTJOGLProcessor, jnewi_JcSWTJOGLProcessor);
    jdc_JcSWTJOGLProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__glHolder, JNULL);
    jr_link(d);
    return d;
}
jss_JcSWTJOGLProcessor :: () {
    s_JcSWTJOGLProcessor_m_jclinit_0();
}
jnewi_JcSWTJOGLProcessor :: () -> JV {
    return s_JcSWTJOGLProcessor_m_jnew_0();
}
jhas_JcSWTJOGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSWTJOGLProcessor_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__isHolderCreated_0; return true;
        case Z_jm__setRenderer_1; return true;
        case Z_jm__isJOGL_0; return true;
        case Z_jm__createSurface_0; return true;
        case Z_jm__onSurfaceCreated_0; return true;
        case Z_jm__onSurfaceChangedForEvent_1; return true;
        case Z_jm__onSurfaceChanged_0; return true;
        case Z_jm__onSurfaceChangedWH_2; return true;
        case Z_jm__addListener_0; return true;
        case Z_jm__addListeners_1; return true;
        case Z_jm__run_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__setCustom_3; return true;
        case Z_jm__setRatioProcessor_1; return true;
        case Z_jm__charWidth_2; return true;
        case Z_jm__charsWidth_4; return true;
        case Z_jm__stringWidth_2; return true;
        case Z_jm__substringWidth_4; return true;
    }
    return false;
}
jdisp_JcSWTJOGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSWTJOGLProcessor_0; return i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(jthis);
        case Z_jm__init_2; return i_JcSWTJOGLProcessor_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__isHolderCreated_0; return i_JcSWTJOGLProcessor_m_jm__isHolderCreated_0(jthis);
        case Z_jm__setRenderer_1; return i_JcSWTJOGLProcessor_m_jm__setRenderer_1(jthis, a[0]);
        case Z_jm__isJOGL_0; return i_JcSWTJOGLProcessor_m_jm__isJOGL_0(jthis);
        case Z_jm__createSurface_0; return i_JcSWTJOGLProcessor_m_jm__createSurface_0(jthis);
        case Z_jm__onSurfaceCreated_0; return i_JcSWTJOGLProcessor_m_jm__onSurfaceCreated_0(jthis);
        case Z_jm__onSurfaceChangedForEvent_1; return i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedForEvent_1(jthis, a[0]);
        case Z_jm__onSurfaceChanged_0; return i_JcSWTJOGLProcessor_m_jm__onSurfaceChanged_0(jthis);
        case Z_jm__onSurfaceChangedWH_2; return i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedWH_2(jthis, a[0], a[1]);
        case Z_jm__addListener_0; return i_JcSWTJOGLProcessor_m_jm__addListener_0(jthis);
        case Z_jm__addListeners_1; return i_JcSWTJOGLProcessor_m_jm__addListeners_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcSWTJOGLProcessor_m_jm__run_0(jthis);
        case Z_jm__clear_0; return i_JcSWTJOGLProcessor_m_jm__clear_0(jthis);
        case Z_jm__setCustom_3; return i_JcSWTJOGLProcessor_m_jm__setCustom_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setRatioProcessor_1; return i_JcSWTJOGLProcessor_m_jm__setRatioProcessor_1(jthis, a[0]);
        case Z_jm__charWidth_2; return i_JcSWTJOGLProcessor_m_jm__charWidth_2(jthis, a[0], a[1]);
        case Z_jm__charsWidth_4; return i_JcSWTJOGLProcessor_m_jm__charsWidth_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__stringWidth_2; return i_JcSWTJOGLProcessor_m_jm__stringWidth_2(jthis, a[0], a[1]);
        case Z_jm__substringWidth_4; return i_JcSWTJOGLProcessor_m_jm__substringWidth_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSWTJOGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSWTJOGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSWTJOGLProcessor[X_JcSWTJOGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcSWTJOGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSWTJOGLProcessor {
        jr_init_failed(jdesc_JcSWTJOGLProcessor());
        return JNULL;
    }
    if !jci_JcSWTJOGLProcessor {
        jci_JcSWTJOGLProcessor = true;
        jcb_JcSWTJOGLProcessor();
        if jxp {
            jcf_JcSWTJOGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSWTJOGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSWTJOGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSWTJOGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSWTJOGLProcessor(), false);
    i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    s_JcGLHolder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcGLHolder_m_jinit__JcGLHolder_0(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glHolder, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcSWTJOGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSWTJOGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSWTJOGLProcessor[X_JcSWTJOGLProcessor_f_instance];
    return jt1;
}
i_JcSWTJOGLProcessor_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__display: JV = a1;
    v_l__comp: JV = a2;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__isHolderCreated_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__glHolder);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__isCreated);
    if jxp return JNULL;
    return jt2;
}
i_JcSWTJOGLProcessor_m_jm__setRenderer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__renderer: JV = a1;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__isJOGL_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcSWTJOGLProcessor_m_jm__createSurface_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__onSurfaceCreated_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedForEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__onSurfaceChanged_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__addListener_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__addListeners_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midlet: JV = a1;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__clear_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__setCustom_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__ratio: JV = a3;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__setRatioProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ratioProcessor: JV = a1;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__charWidth_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__font: JV = a1;
    v_l__ch: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__charsWidth_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__font: JV = a1;
    v_l__ch: JV = a2;
    v_l__offset: JV = a3;
    v_l__length: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__stringWidth_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__font: JV = a1;
    v_l__str: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSWTJOGLProcessor_m_jm__substringWidth_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__font: JV = a1;
    v_l__str: JV = a2;
    v_l__offset: JV = a3;
    v_l__len: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 anonymous
//@sel Z_jm__run_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 return jdc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1", "org.allbinary.graphics.threed", "anonymous", jhas_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1, jdisp_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 = d;
    jr_set_super(d, jdesc_JcGLHolder());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_1; return i_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1_m_jm__run_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1_m_jm__run_1 :: (jself: JV, a1: JV) -> JV {
    v_l__renderer: JV = a1;
    return JNULL;
}

