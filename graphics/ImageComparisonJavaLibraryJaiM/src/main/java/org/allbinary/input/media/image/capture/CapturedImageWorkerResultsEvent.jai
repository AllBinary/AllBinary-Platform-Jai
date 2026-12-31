// Generated Code Do Not Modify

//@class JcCapturedImageWorkerResultsEvent class
//@sel Z_jinit__JcCapturedImageWorkerResultsEvent_3
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__bufferedImage
jsv_JcCapturedImageWorkerResultsEvent: [1] JV;
jsd_JcCapturedImageWorkerResultsEvent :: () {
}
jci_JcCapturedImageWorkerResultsEvent: bool;
jcf_JcCapturedImageWorkerResultsEvent: bool;
jdc_JcCapturedImageWorkerResultsEvent: *JDesc;
jdesc_JcCapturedImageWorkerResultsEvent :: () -> *JDesc {
    if jdc_JcCapturedImageWorkerResultsEvent return jdc_JcCapturedImageWorkerResultsEvent;
    d := jr_desc_new("JcCapturedImageWorkerResultsEvent", "org.allbinary.input.media.image.capture", "class", jhas_JcCapturedImageWorkerResultsEvent, jdisp_JcCapturedImageWorkerResultsEvent, jr_no_new_instance);
    jdc_JcCapturedImageWorkerResultsEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__frame, JNULL);
    jr_add_slot(d, Q_f__bufferedImage, JNULL);
    jr_link(d);
    return d;
}
jss_JcCapturedImageWorkerResultsEvent :: () {
    s_JcCapturedImageWorkerResultsEvent_m_jclinit_0();
}
jhas_JcCapturedImageWorkerResultsEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCapturedImageWorkerResultsEvent_3; return true;
        case Z_jm__getBufferedImage_0; return true;
        case Z_jm__setBufferedImage_1; return true;
        case Z_jm__getFrame_0; return true;
    }
    return false;
}
jdisp_JcCapturedImageWorkerResultsEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCapturedImageWorkerResultsEvent_3; return i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getBufferedImage_0; return i_JcCapturedImageWorkerResultsEvent_m_jm__getBufferedImage_0(jthis);
        case Z_jm__setBufferedImage_1; return i_JcCapturedImageWorkerResultsEvent_m_jm__setBufferedImage_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcCapturedImageWorkerResultsEvent_m_jm__getFrame_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCapturedImageWorkerResultsEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCapturedImageWorkerResultsEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcCapturedImageWorkerResultsEvent {
        jr_init_failed(jdesc_JcCapturedImageWorkerResultsEvent());
        return JNULL;
    }
    if !jci_JcCapturedImageWorkerResultsEvent {
        jci_JcCapturedImageWorkerResultsEvent = true;
        jcb_JcCapturedImageWorkerResultsEvent();
        if jxp {
            jcf_JcCapturedImageWorkerResultsEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCapturedImageWorkerResultsEvent_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__frame: JV = a2;
    v_l__bufferedImage: JV = a3;
    jt1: JV;
    s_JcCapturedImageWorkerResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcCapturedImageWorkerResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCapturedImageWorkerResultsEvent(), false);
    i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(jt1, v_l__anyType, v_l__frame, v_l__bufferedImage);
    if jxp return JNULL;
    return jt1;
}
i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__frame: JV = a2;
    v_l__bufferedImage: JV = a3;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frame, v_l__frame);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBufferedImage_1, JV.[v_l__bufferedImage]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapturedImageWorkerResultsEvent_m_jm__getBufferedImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bufferedImage);
    if jxp return JNULL;
    return jt1;
}
i_JcCapturedImageWorkerResultsEvent_m_jm__setBufferedImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jr_setf(jthis, Q_f__bufferedImage, v_l__bufferedImage);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapturedImageWorkerResultsEvent_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    return jt1;
}

