// Generated Code Do Not Modify

//@class JcNullClip class
//@sel Z_jinit__JcNullClip_0
//@sel Z_jm__open_4
//@sel Z_jm__open_1
//@sel Z_jm__getFrameLength_0
//@sel Z_jm__getMicrosecondLength_0
//@sel Z_jm__setFramePosition_1
//@sel Z_jm__setMicrosecondPosition_1
//@sel Z_jm__setLoopPoints_2
//@sel Z_jm__loop_1
//@sel Z_jm__drain_0
//@sel Z_jm__flush_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__isActive_0
//@sel Z_jm__getFormat_0
//@sel Z_jm__getBufferSize_0
//@sel Z_jm__available_0
//@sel Z_jm__getFramePosition_0
//@sel Z_jm__getLongFramePosition_0
//@sel Z_jm__getMicrosecondPosition_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLineInfo_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__isOpen_0
//@sel Z_jm__getControls_0
//@sel Z_jm__isControlSupported_1
//@sel Z_jm__getControl_1
//@sel Z_jm__addLineListener_1
//@sel Z_jm__removeLineListener_1
jsv_JcNullClip: [1] JV;
X_JcNullClip_f_NULL__CONTROL :: 0;
jck_X_JcNullClip_f_NULL__CONTROL :: false;
jsd_JcNullClip :: () {
    jsv_JcNullClip[0] = JNULL;
}
jci_JcNullClip: bool;
jcf_JcNullClip: bool;
jdc_JcNullClip: *JDesc;
jdesc_JcNullClip :: () -> *JDesc {
    if jdc_JcNullClip return jdc_JcNullClip;
    d := jr_desc_new("JcNullClip", "org.allbinary.media.audio", "class", jhas_JcNullClip, jdisp_JcNullClip, jnewi_JcNullClip);
    jdc_JcNullClip = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcClip");
    jr_link(d);
    return d;
}
jss_JcNullClip :: () {
    s_JcNullClip_m_jclinit_0();
}
jnewi_JcNullClip :: () -> JV {
    return s_JcNullClip_m_jnew_0();
}
jhas_JcNullClip :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullClip_0; return true;
        case Z_jm__open_4; return true;
        case Z_jm__open_1; return true;
        case Z_jm__getFrameLength_0; return true;
        case Z_jm__getMicrosecondLength_0; return true;
        case Z_jm__setFramePosition_1; return true;
        case Z_jm__setMicrosecondPosition_1; return true;
        case Z_jm__setLoopPoints_2; return true;
        case Z_jm__loop_1; return true;
        case Z_jm__drain_0; return true;
        case Z_jm__flush_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__isActive_0; return true;
        case Z_jm__getFormat_0; return true;
        case Z_jm__getBufferSize_0; return true;
        case Z_jm__available_0; return true;
        case Z_jm__getFramePosition_0; return true;
        case Z_jm__getLongFramePosition_0; return true;
        case Z_jm__getMicrosecondPosition_0; return true;
        case Z_jm__getLevel_0; return true;
        case Z_jm__getLineInfo_0; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__isOpen_0; return true;
        case Z_jm__getControls_0; return true;
        case Z_jm__isControlSupported_1; return true;
        case Z_jm__getControl_1; return true;
        case Z_jm__addLineListener_1; return true;
        case Z_jm__removeLineListener_1; return true;
    }
    return false;
}
jdisp_JcNullClip :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullClip_0; return i_JcNullClip_m_jinit__JcNullClip_0(jthis);
        case Z_jm__open_4; return i_JcNullClip_m_jm__open_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__open_1; return i_JcNullClip_m_jm__open_1(jthis, a[0]);
        case Z_jm__getFrameLength_0; return i_JcNullClip_m_jm__getFrameLength_0(jthis);
        case Z_jm__getMicrosecondLength_0; return i_JcNullClip_m_jm__getMicrosecondLength_0(jthis);
        case Z_jm__setFramePosition_1; return i_JcNullClip_m_jm__setFramePosition_1(jthis, a[0]);
        case Z_jm__setMicrosecondPosition_1; return i_JcNullClip_m_jm__setMicrosecondPosition_1(jthis, a[0]);
        case Z_jm__setLoopPoints_2; return i_JcNullClip_m_jm__setLoopPoints_2(jthis, a[0], a[1]);
        case Z_jm__loop_1; return i_JcNullClip_m_jm__loop_1(jthis, a[0]);
        case Z_jm__drain_0; return i_JcNullClip_m_jm__drain_0(jthis);
        case Z_jm__flush_0; return i_JcNullClip_m_jm__flush_0(jthis);
        case Z_jm__start_0; return i_JcNullClip_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcNullClip_m_jm__stop_0(jthis);
        case Z_jm__isRunning_0; return i_JcNullClip_m_jm__isRunning_0(jthis);
        case Z_jm__isActive_0; return i_JcNullClip_m_jm__isActive_0(jthis);
        case Z_jm__getFormat_0; return i_JcNullClip_m_jm__getFormat_0(jthis);
        case Z_jm__getBufferSize_0; return i_JcNullClip_m_jm__getBufferSize_0(jthis);
        case Z_jm__available_0; return i_JcNullClip_m_jm__available_0(jthis);
        case Z_jm__getFramePosition_0; return i_JcNullClip_m_jm__getFramePosition_0(jthis);
        case Z_jm__getLongFramePosition_0; return i_JcNullClip_m_jm__getLongFramePosition_0(jthis);
        case Z_jm__getMicrosecondPosition_0; return i_JcNullClip_m_jm__getMicrosecondPosition_0(jthis);
        case Z_jm__getLevel_0; return i_JcNullClip_m_jm__getLevel_0(jthis);
        case Z_jm__getLineInfo_0; return i_JcNullClip_m_jm__getLineInfo_0(jthis);
        case Z_jm__open_0; return i_JcNullClip_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcNullClip_m_jm__close_0(jthis);
        case Z_jm__isOpen_0; return i_JcNullClip_m_jm__isOpen_0(jthis);
        case Z_jm__getControls_0; return i_JcNullClip_m_jm__getControls_0(jthis);
        case Z_jm__isControlSupported_1; return i_JcNullClip_m_jm__isControlSupported_1(jthis, a[0]);
        case Z_jm__getControl_1; return i_JcNullClip_m_jm__getControl_1(jthis, a[0]);
        case Z_jm__addLineListener_1; return i_JcNullClip_m_jm__addLineListener_1(jthis, a[0]);
        case Z_jm__removeLineListener_1; return i_JcNullClip_m_jm__removeLineListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullClip :: () -> JV {
    jt1, jt2: JV;
    #if !jck_X_JcBooleanControl__Type_f_MUTE {
        jss_JcBooleanControl__Type();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBooleanControl__Type[X_JcBooleanControl__Type_f_MUTE];
    jt2 = s_JcNullJ2SEControl_m_jnew_1(jt1);
    if jxp return JNULL;
    jsv_JcNullClip[X_JcNullClip_f_NULL__CONTROL] = jt2;
    return JNULL;
}
s_JcNullClip_m_jclinit_0 :: () -> JV {
    if jcf_JcNullClip {
        jr_init_failed(jdesc_JcNullClip());
        return JNULL;
    }
    if !jci_JcNullClip {
        jci_JcNullClip = true;
        jcb_JcNullClip();
        if jxp {
            jcf_JcNullClip = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullClip_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullClip_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullClip_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullClip(), false);
    i_JcNullClip_m_jinit__JcNullClip_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullClip_m_jinit__JcNullClip_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullClip_m_jm__open_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__format: JV = a1;
    v_l__data: JV = a2;
    v_l__offset: JV = a3;
    v_l__bufferSize: JV = a4;
    return JNULL;
}
i_JcNullClip_m_jm__open_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stream: JV = a1;
    return JNULL;
}
i_JcNullClip_m_jm__getFrameLength_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullClip_m_jm__getMicrosecondLength_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullClip_m_jm__setFramePosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frames: JV = a1;
    return JNULL;
}
i_JcNullClip_m_jm__setMicrosecondPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__microseconds: JV = a1;
    return JNULL;
}
i_JcNullClip_m_jm__setLoopPoints_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__start: JV = a1;
    v_l__end: JV = a2;
    return JNULL;
}
i_JcNullClip_m_jm__loop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__count: JV = a1;
    return JNULL;
}
i_JcNullClip_m_jm__drain_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullClip_m_jm__flush_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullClip_m_jm__start_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullClip_m_jm__stop_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullClip_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullClip_m_jm__isActive_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullClip_m_jm__getFormat_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT {
        jss_JcNullAudioFormat();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullAudioFormat[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT];
    return jt1;
}
i_JcNullClip_m_jm__getBufferSize_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullClip_m_jm__available_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullClip_m_jm__getFramePosition_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullClip_m_jm__getLongFramePosition_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullClip_m_jm__getMicrosecondPosition_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullClip_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    return jD(0.0);
}
i_JcNullClip_m_jm__getLineInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT {
        jss_JcNullAudioFormat();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullAudioFormat[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT];
    jr_set_outer(jthis);
    jt3 = s_JcDataLine__Info_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcNullClip_m_jm__open_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullClip_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullClip_m_jm__isOpen_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcNullClip_m_jm__getControls_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcNullClip_m_jm__isControlSupported_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__control: JV = a1;
    return jB(false);
}
i_JcNullClip_m_jm__getControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__control: JV = a1;
    jt1: JV;
    jt1 = jsv_JcNullClip[X_JcNullClip_f_NULL__CONTROL];
    return jt1;
}
i_JcNullClip_m_jm__addLineListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__listener: JV = a1;
    return JNULL;
}
i_JcNullClip_m_jm__removeLineListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__listener: JV = a1;
    return JNULL;
}

