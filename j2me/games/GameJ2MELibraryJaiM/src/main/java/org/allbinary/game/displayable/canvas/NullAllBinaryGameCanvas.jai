// Generated Code Do Not Modify

//@class JcNullAllBinaryGameCanvas class
//@sel Z_jinit__JcNullAllBinaryGameCanvas_0
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__addCommand_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__removeCommand_1
//@sel Z_jm__setCommandListener_1
jsv_JcNullAllBinaryGameCanvas: [1] JV;
X_JcNullAllBinaryGameCanvas_f_NULL__ALLBINARY__GAME__CANVAS :: 0;
jck_X_JcNullAllBinaryGameCanvas_f_NULL__ALLBINARY__GAME__CANVAS :: false;
jsd_JcNullAllBinaryGameCanvas :: () {
    jsv_JcNullAllBinaryGameCanvas[0] = JNULL;
}
jci_JcNullAllBinaryGameCanvas: bool;
jcf_JcNullAllBinaryGameCanvas: bool;
jdc_JcNullAllBinaryGameCanvas: *JDesc;
jdesc_JcNullAllBinaryGameCanvas :: () -> *JDesc {
    if jdc_JcNullAllBinaryGameCanvas return jdc_JcNullAllBinaryGameCanvas;
    d := jr_desc_new("JcNullAllBinaryGameCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullAllBinaryGameCanvas, jdisp_JcNullAllBinaryGameCanvas, jnewi_JcNullAllBinaryGameCanvas);
    jdc_JcNullAllBinaryGameCanvas = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryGameCanvasInterface");
    jr_link(d);
    return d;
}
jss_JcNullAllBinaryGameCanvas :: () {
    s_JcNullAllBinaryGameCanvas_m_jclinit_0();
}
jnewi_JcNullAllBinaryGameCanvas :: () -> JV {
    return s_JcNullAllBinaryGameCanvas_m_jnew_0();
}
jhas_JcNullAllBinaryGameCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullAllBinaryGameCanvas_0; return true;
        case Z_jm__getLayerManager_0; return true;
        case Z_jm__addCommand_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__removeCommand_1; return true;
        case Z_jm__setCommandListener_1; return true;
    }
    return false;
}
jdisp_JcNullAllBinaryGameCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullAllBinaryGameCanvas_0; return i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(jthis);
        case Z_jm__getLayerManager_0; return i_JcNullAllBinaryGameCanvas_m_jm__getLayerManager_0(jthis);
        case Z_jm__addCommand_1; return i_JcNullAllBinaryGameCanvas_m_jm__addCommand_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcNullAllBinaryGameCanvas_m_jm__getHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcNullAllBinaryGameCanvas_m_jm__getWidth_0(jthis);
        case Z_jm__removeCommand_1; return i_JcNullAllBinaryGameCanvas_m_jm__removeCommand_1(jthis, a[0]);
        case Z_jm__setCommandListener_1; return i_JcNullAllBinaryGameCanvas_m_jm__setCommandListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullAllBinaryGameCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullAllBinaryGameCanvas_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullAllBinaryGameCanvas[X_JcNullAllBinaryGameCanvas_f_NULL__ALLBINARY__GAME__CANVAS] = jt1;
    return JNULL;
}
s_JcNullAllBinaryGameCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcNullAllBinaryGameCanvas {
        jr_init_failed(jdesc_JcNullAllBinaryGameCanvas());
        return JNULL;
    }
    if !jci_JcNullAllBinaryGameCanvas {
        jci_JcNullAllBinaryGameCanvas = true;
        jcb_JcNullAllBinaryGameCanvas();
        if jxp {
            jcf_JcNullAllBinaryGameCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullAllBinaryGameCanvas_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullAllBinaryGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullAllBinaryGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullAllBinaryGameCanvas(), false);
    i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAllBinaryGameCanvas_m_jinit__JcNullAllBinaryGameCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAllBinaryGameCanvas_m_jm__getLayerManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAllBinaryGameCanvas_m_jm__addCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmd: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAllBinaryGameCanvas_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAllBinaryGameCanvas_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAllBinaryGameCanvas_m_jm__removeCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmd: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAllBinaryGameCanvas_m_jm__setCommandListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__l: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

