// Generated Code Do Not Modify

//@class JcPixelDelta class
//@sel Z_jinit__JcPixelDelta_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getColorDelta_0
//@sel Z_jm__setColorDelta_1
//@sel Z_jm__toString_0
//@fld Q_f__point
//@fld Q_f__colorDelta
//@fld Q_f__key
jsv_JcPixelDelta: [1] JV;
jsd_JcPixelDelta :: () {
}
jci_JcPixelDelta: bool;
jcf_JcPixelDelta: bool;
jdc_JcPixelDelta: *JDesc;
jdesc_JcPixelDelta :: () -> *JDesc {
    if jdc_JcPixelDelta return jdc_JcPixelDelta;
    d := jr_desc_new("JcPixelDelta", "org.allbinary.media.image.comparison.pixel", "class", jhas_JcPixelDelta, jdisp_JcPixelDelta, jr_no_new_instance);
    jdc_JcPixelDelta = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_add_slot(d, Q_f__point, JNULL);
    jr_add_slot(d, Q_f__colorDelta, JNULL);
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcPixelDelta :: () {
    s_JcPixelDelta_m_jclinit_0();
}
jhas_JcPixelDelta :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPixelDelta_2; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getPoint_0; return true;
        case Z_jm__setPoint_1; return true;
        case Z_jm__getColorDelta_0; return true;
        case Z_jm__setColorDelta_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPixelDelta :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPixelDelta_2; return i_JcPixelDelta_m_jinit__JcPixelDelta_2(jthis, a[0], a[1]);
        case Z_jm__getKey_0; return i_JcPixelDelta_m_jm__getKey_0(jthis);
        case Z_jm__getPoint_0; return i_JcPixelDelta_m_jm__getPoint_0(jthis);
        case Z_jm__setPoint_1; return i_JcPixelDelta_m_jm__setPoint_1(jthis, a[0]);
        case Z_jm__getColorDelta_0; return i_JcPixelDelta_m_jm__getColorDelta_0(jthis);
        case Z_jm__setColorDelta_1; return i_JcPixelDelta_m_jm__setColorDelta_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPixelDelta_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPixelDelta :: () -> JV {
    return JNULL;
}
s_JcPixelDelta_m_jclinit_0 :: () -> JV {
    if jcf_JcPixelDelta {
        jr_init_failed(jdesc_JcPixelDelta());
        return JNULL;
    }
    if !jci_JcPixelDelta {
        jci_JcPixelDelta = true;
        jcb_JcPixelDelta();
        if jxp {
            jcf_JcPixelDelta = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPixelDelta_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__colorDelta: JV = a2;
    jt1: JV;
    s_JcPixelDelta_m_jclinit_0();
    if jxp return JNULL;
    s_JcPixelDelta_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPixelDelta(), false);
    i_JcPixelDelta_m_jinit__JcPixelDelta_2(jt1, v_l__point, v_l__colorDelta);
    if jxp return JNULL;
    return jt1;
}
i_JcPixelDelta_m_jinit__JcPixelDelta_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__colorDelta: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPoint_1, JV.[v_l__point]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setColorDelta_1, JV.[v_l__colorDelta]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getColorDelta_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcPixelDelta_m_jm__getKey_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcPixelDelta_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}
s_JcPixelDelta_m_jm__getKey_2 :: (a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__colorDelta: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    s_JcPixelDelta_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__hashCode_1, JV.[v_l__point]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__colorDelta, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt11;
}
i_JcPixelDelta_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    return jt1;
}
i_JcPixelDelta_m_jm__setPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jr_setf(jthis, Q_f__point, v_l__point);
    if jxp return JNULL;
    return JNULL;
}
i_JcPixelDelta_m_jm__getColorDelta_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorDelta);
    if jxp return JNULL;
    return jt1;
}
i_JcPixelDelta_m_jm__setColorDelta_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorDelta: JV = a1;
    jr_setf(jthis, Q_f__colorDelta, v_l__colorDelta);
    if jxp return JNULL;
    return JNULL;
}
i_JcPixelDelta_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("PixelDelta: Point: ")]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__SPACE);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__colorDelta);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt12;
}

