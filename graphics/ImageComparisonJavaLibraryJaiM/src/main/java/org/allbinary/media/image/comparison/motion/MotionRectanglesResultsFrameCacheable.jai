// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsFrameCacheable class
//@sel Z_jinit__JcMotionRectanglesResultsFrameCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getMotionRectangles_0
//@sel Z_jm__setMotionRectangles_1
//@sel Z_jm__toString_0
//@fld Q_f__motionRectangles
//@fld Q_f__frame
jsv_JcMotionRectanglesResultsFrameCacheable: [1] JV;
jsd_JcMotionRectanglesResultsFrameCacheable :: () {
}
jci_JcMotionRectanglesResultsFrameCacheable: bool;
jcf_JcMotionRectanglesResultsFrameCacheable: bool;
jdc_JcMotionRectanglesResultsFrameCacheable: *JDesc;
jdesc_JcMotionRectanglesResultsFrameCacheable :: () -> *JDesc {
    if jdc_JcMotionRectanglesResultsFrameCacheable return jdc_JcMotionRectanglesResultsFrameCacheable;
    d := jr_desc_new("JcMotionRectanglesResultsFrameCacheable", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesResultsFrameCacheable, jdisp_JcMotionRectanglesResultsFrameCacheable, jr_no_new_instance);
    jdc_JcMotionRectanglesResultsFrameCacheable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_add_slot(d, Q_f__motionRectangles, JNULL);
    jr_add_slot(d, Q_f__frame, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionRectanglesResultsFrameCacheable :: () {
    s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0();
}
jhas_JcMotionRectanglesResultsFrameCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRectanglesResultsFrameCacheable_2; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getMotionRectangles_0; return true;
        case Z_jm__setMotionRectangles_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcMotionRectanglesResultsFrameCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRectanglesResultsFrameCacheable_2; return i_JcMotionRectanglesResultsFrameCacheable_m_jinit__JcMotionRectanglesResultsFrameCacheable_2(jthis, a[0], a[1]);
        case Z_jm__getKey_0; return i_JcMotionRectanglesResultsFrameCacheable_m_jm__getKey_0(jthis);
        case Z_jm__getMotionRectangles_0; return i_JcMotionRectanglesResultsFrameCacheable_m_jm__getMotionRectangles_0(jthis);
        case Z_jm__setMotionRectangles_1; return i_JcMotionRectanglesResultsFrameCacheable_m_jm__setMotionRectangles_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcMotionRectanglesResultsFrameCacheable_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectanglesResultsFrameCacheable :: () -> JV {
    return JNULL;
}
s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectanglesResultsFrameCacheable {
        jr_init_failed(jdesc_JcMotionRectanglesResultsFrameCacheable());
        return JNULL;
    }
    if !jci_JcMotionRectanglesResultsFrameCacheable {
        jci_JcMotionRectanglesResultsFrameCacheable = true;
        jcb_JcMotionRectanglesResultsFrameCacheable();
        if jxp {
            jcf_JcMotionRectanglesResultsFrameCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    v_l__frame: JV = a2;
    jt1: JV;
    s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRectanglesResultsFrameCacheable(), false);
    i_JcMotionRectanglesResultsFrameCacheable_m_jinit__JcMotionRectanglesResultsFrameCacheable_2(jt1, v_l__motionRectangles, v_l__frame);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesResultsFrameCacheable_m_jinit__JcMotionRectanglesResultsFrameCacheable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    v_l__frame: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frame, v_l__frame);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMotionRectangles_1, JV.[v_l__motionRectangles]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesResultsFrameCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesResultsFrameCacheable_m_jm__getMotionRectangles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionRectangles);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesResultsFrameCacheable_m_jm__setMotionRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    jr_setf(jthis, Q_f__motionRectangles, v_l__motionRectangles);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesResultsFrameCacheable_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Frame: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

