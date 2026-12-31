// Generated Code Do Not Modify

//@class JcIIOImageCacheable class
//@sel Z_jinit__JcIIOImageCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getIioImage_0
//@sel Z_jm__setIioImage_1
//@sel Z_jm__toString_0
//@fld Q_f__key
//@fld Q_f__iioImage
jsv_JcIIOImageCacheable: [1] JV;
jsd_JcIIOImageCacheable :: () {
}
jci_JcIIOImageCacheable: bool;
jcf_JcIIOImageCacheable: bool;
jdc_JcIIOImageCacheable: *JDesc;
jdesc_JcIIOImageCacheable :: () -> *JDesc {
    if jdc_JcIIOImageCacheable return jdc_JcIIOImageCacheable;
    d := jr_desc_new("JcIIOImageCacheable", "org.allbinary.media.image.io", "class", jhas_JcIIOImageCacheable, jdisp_JcIIOImageCacheable, jr_no_new_instance);
    jdc_JcIIOImageCacheable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_add_slot(d, Q_f__key, JNULL);
    jr_add_slot(d, Q_f__iioImage, JNULL);
    jr_link(d);
    return d;
}
jss_JcIIOImageCacheable :: () {
    s_JcIIOImageCacheable_m_jclinit_0();
}
jhas_JcIIOImageCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIIOImageCacheable_1; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__setBufferedImage_1; return true;
        case Z_jm__getIioImage_0; return true;
        case Z_jm__setIioImage_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcIIOImageCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIIOImageCacheable_1; return i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(jthis, a[0]);
        case Z_jm__getKey_0; return i_JcIIOImageCacheable_m_jm__getKey_0(jthis);
        case Z_jm__setBufferedImage_1; return i_JcIIOImageCacheable_m_jm__setBufferedImage_1(jthis, a[0]);
        case Z_jm__getIioImage_0; return i_JcIIOImageCacheable_m_jm__getIioImage_0(jthis);
        case Z_jm__setIioImage_1; return i_JcIIOImageCacheable_m_jm__setIioImage_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcIIOImageCacheable_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIIOImageCacheable :: () -> JV {
    return JNULL;
}
s_JcIIOImageCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcIIOImageCacheable {
        jr_init_failed(jdesc_JcIIOImageCacheable());
        return JNULL;
    }
    if !jci_JcIIOImageCacheable {
        jci_JcIIOImageCacheable = true;
        jcb_JcIIOImageCacheable();
        if jxp {
            jcf_JcIIOImageCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIIOImageCacheable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    s_JcIIOImageCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcIIOImageCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIIOImageCacheable(), false);
    i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(jt1, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__key);
    if jxp return JNULL;
    return JNULL;
}
i_JcIIOImageCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}
i_JcIIOImageCacheable_m_jm__setBufferedImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcIIOImage_m_jnew_3(v_l__bufferedImage, JNULL, JNULL);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setIioImage_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIIOImageCacheable_m_jm__getIioImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__iioImage);
    if jxp return JNULL;
    return jt1;
}
i_JcIIOImageCacheable_m_jm__setIioImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__iioImage: JV = a1;
    jr_setf(jthis, Q_f__iioImage, v_l__iioImage);
    if jxp return JNULL;
    return JNULL;
}
i_JcIIOImageCacheable_m_jm__toString_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Reusable IIOImage")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

