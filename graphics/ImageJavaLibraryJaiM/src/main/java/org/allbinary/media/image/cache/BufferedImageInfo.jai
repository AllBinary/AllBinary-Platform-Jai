// Generated Code Do Not Modify

//@class JcBufferedImageInfo class
//@sel Z_jinit__JcBufferedImageInfo_3
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getType_0
//@sel Z_jm__setType_1
//@sel Z_jm__toString_0
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__type
jsv_JcBufferedImageInfo: [1] JV;
jsd_JcBufferedImageInfo :: () {
}
jci_JcBufferedImageInfo: bool;
jcf_JcBufferedImageInfo: bool;
jdc_JcBufferedImageInfo: *JDesc;
jdesc_JcBufferedImageInfo :: () -> *JDesc {
    if jdc_JcBufferedImageInfo return jdc_JcBufferedImageInfo;
    d := jr_desc_new("JcBufferedImageInfo", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageInfo, jdisp_JcBufferedImageInfo, jr_no_new_instance);
    jdc_JcBufferedImageInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_add_slot(d, Q_f__type, jI(0));
    jr_link(d);
    return d;
}
jss_JcBufferedImageInfo :: () {
    s_JcBufferedImageInfo_m_jclinit_0();
}
jhas_JcBufferedImageInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedImageInfo_3; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__setType_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBufferedImageInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedImageInfo_3; return i_JcBufferedImageInfo_m_jinit__JcBufferedImageInfo_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getWidth_0; return i_JcBufferedImageInfo_m_jm__getWidth_0(jthis);
        case Z_jm__setWidth_1; return i_JcBufferedImageInfo_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcBufferedImageInfo_m_jm__getHeight_0(jthis);
        case Z_jm__setHeight_1; return i_JcBufferedImageInfo_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcBufferedImageInfo_m_jm__getType_0(jthis);
        case Z_jm__setType_1; return i_JcBufferedImageInfo_m_jm__setType_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBufferedImageInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedImageInfo :: () -> JV {
    return JNULL;
}
s_JcBufferedImageInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedImageInfo {
        jr_init_failed(jdesc_JcBufferedImageInfo());
        return JNULL;
    }
    if !jci_JcBufferedImageInfo {
        jci_JcBufferedImageInfo = true;
        jcb_JcBufferedImageInfo();
        if jxp {
            jcf_JcBufferedImageInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedImageInfo_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__type: JV = a3;
    jt1: JV;
    s_JcBufferedImageInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedImageInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedImageInfo(), false);
    i_JcBufferedImageInfo_m_jinit__JcBufferedImageInfo_3(jt1, v_l__width, v_l__height, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageInfo_m_jinit__JcBufferedImageInfo_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__type: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageInfo_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageInfo_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageInfo_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageInfo_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageInfo_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageInfo_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedImageInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonLabels: JV;
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("BufferedImageInfo -")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Type: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

