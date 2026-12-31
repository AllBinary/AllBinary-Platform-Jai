// Generated Code Do Not Modify

//@class JcBufferedImageFrameCacheable class
//@sel Z_jinit__JcBufferedImageFrameCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__toString_0
//@fld Q_f__frame
//@fld Q_f__bufferedImage
jsv_JcBufferedImageFrameCacheable: [1] JV;
jsd_JcBufferedImageFrameCacheable :: () {
}
jci_JcBufferedImageFrameCacheable: bool;
jcf_JcBufferedImageFrameCacheable: bool;
jdc_JcBufferedImageFrameCacheable: *JDesc;
jdesc_JcBufferedImageFrameCacheable :: () -> *JDesc {
    if jdc_JcBufferedImageFrameCacheable return jdc_JcBufferedImageFrameCacheable;
    d := jr_desc_new("JcBufferedImageFrameCacheable", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageFrameCacheable, jdisp_JcBufferedImageFrameCacheable, jr_no_new_instance);
    jdc_JcBufferedImageFrameCacheable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_add_slot(d, Q_f__frame, JNULL);
    jr_add_slot(d, Q_f__bufferedImage, JNULL);
    jr_link(d);
    return d;
}
jss_JcBufferedImageFrameCacheable :: () {
    s_JcBufferedImageFrameCacheable_m_jclinit_0();
}
jhas_JcBufferedImageFrameCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedImageFrameCacheable_2; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getBufferedImage_0; return true;
        case Z_jm__setBufferedImage_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBufferedImageFrameCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedImageFrameCacheable_2; return i_JcBufferedImageFrameCacheable_m_jinit__JcBufferedImageFrameCacheable_2(jthis, a[0], a[1]);
        case Z_jm__getKey_0; return i_JcBufferedImageFrameCacheable_m_jm__getKey_0(jthis);
        case Z_jm__getBufferedImage_0; return i_JcBufferedImageFrameCacheable_m_jm__getBufferedImage_0(jthis);
        case Z_jm__setBufferedImage_1; return i_JcBufferedImageFrameCacheable_m_jm__setBufferedImage_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcBufferedImageFrameCacheable_m_jm__getFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcBufferedImageFrameCacheable_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBufferedImageFrameCacheable_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedImageFrameCacheable :: () -> JV {
    return JNULL;
}
s_JcBufferedImageFrameCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedImageFrameCacheable {
        jr_init_failed(jdesc_JcBufferedImageFrameCacheable());
        return JNULL;
    }
    if !jci_JcBufferedImageFrameCacheable {
        jci_JcBufferedImageFrameCacheable = true;
        jcb_JcBufferedImageFrameCacheable();
        if jxp {
            jcf_JcBufferedImageFrameCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedImageFrameCacheable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__frame: JV = a2;
    jt1: JV;
    s_JcBufferedImageFrameCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedImageFrameCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedImageFrameCacheable(), false);
    i_JcBufferedImageFrameCacheable_m_jinit__JcBufferedImageFrameCacheable_2(jt1, v_l__bufferedImage, v_l__frame);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageFrameCacheable_m_jinit__JcBufferedImageFrameCacheable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__frame: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frame, v_l__frame);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBufferedImage_1, JV.[v_l__bufferedImage]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageFrameCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageFrameCacheable_m_jm__getBufferedImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bufferedImage);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageFrameCacheable_m_jm__setBufferedImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jr_setf(jthis, Q_f__bufferedImage, v_l__bufferedImage);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageFrameCacheable_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageFrameCacheable_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jr_setf(jthis, Q_f__frame, v_l__frame);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageFrameCacheable_m_jm__toString_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

