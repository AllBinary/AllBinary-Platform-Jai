// Generated Code Do Not Modify

//@class JcBufferedImageCacheable class
//@sel Z_jinit__JcBufferedImageCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__toString_0
//@fld Q_f__key
//@fld Q_f__bufferedImage
jsv_JcBufferedImageCacheable: [1] JV;
jsd_JcBufferedImageCacheable :: () {
}
jci_JcBufferedImageCacheable: bool;
jcf_JcBufferedImageCacheable: bool;
jdc_JcBufferedImageCacheable: *JDesc;
jdesc_JcBufferedImageCacheable :: () -> *JDesc {
    if jdc_JcBufferedImageCacheable return jdc_JcBufferedImageCacheable;
    d := jr_desc_new("JcBufferedImageCacheable", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageCacheable, jdisp_JcBufferedImageCacheable, jr_no_new_instance);
    jdc_JcBufferedImageCacheable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_add_slot(d, Q_f__key, JNULL);
    jr_add_slot(d, Q_f__bufferedImage, JNULL);
    jr_link(d);
    return d;
}
jss_JcBufferedImageCacheable :: () {
    s_JcBufferedImageCacheable_m_jclinit_0();
}
jhas_JcBufferedImageCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedImageCacheable_1; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getBufferedImage_0; return true;
        case Z_jm__setBufferedImage_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBufferedImageCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedImageCacheable_1; return i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(jthis, a[0]);
        case Z_jm__getKey_0; return i_JcBufferedImageCacheable_m_jm__getKey_0(jthis);
        case Z_jm__getBufferedImage_0; return i_JcBufferedImageCacheable_m_jm__getBufferedImage_0(jthis);
        case Z_jm__setBufferedImage_1; return i_JcBufferedImageCacheable_m_jm__setBufferedImage_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBufferedImageCacheable_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedImageCacheable :: () -> JV {
    return JNULL;
}
s_JcBufferedImageCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedImageCacheable {
        jr_init_failed(jdesc_JcBufferedImageCacheable());
        return JNULL;
    }
    if !jci_JcBufferedImageCacheable {
        jci_JcBufferedImageCacheable = true;
        jcb_JcBufferedImageCacheable();
        if jxp {
            jcf_JcBufferedImageCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedImageCacheable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    s_JcBufferedImageCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedImageCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedImageCacheable(), false);
    i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(jt1, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__key);
    if jxp return JNULL;
    jt1 = jr_send(v_l__key, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__key, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__key, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcBufferedImage_m_jnew_3(jt1, jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__setBufferedImage_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageCacheable_m_jm__getBufferedImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bufferedImage);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageCacheable_m_jm__setBufferedImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jr_setf(jthis, Q_f__bufferedImage, v_l__bufferedImage);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageCacheable_m_jm__toString_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" ")]);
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

