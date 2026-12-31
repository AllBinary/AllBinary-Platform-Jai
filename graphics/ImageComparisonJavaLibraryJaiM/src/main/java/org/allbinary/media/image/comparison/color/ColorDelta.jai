// Generated Code Do Not Modify

//@class JcColorDelta class
//@sel Z_jinit__JcColorDelta_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getRgb1_0
//@sel Z_jm__setRgb1_1
//@sel Z_jm__getRgb2_0
//@sel Z_jm__setRgb2_1
//@sel Z_jm__toString_0
//@fld Q_f__rgb1
//@fld Q_f__rgb2
//@fld Q_f__key
jsv_JcColorDelta: [1] JV;
jsd_JcColorDelta :: () {
}
jci_JcColorDelta: bool;
jcf_JcColorDelta: bool;
jdc_JcColorDelta: *JDesc;
jdesc_JcColorDelta :: () -> *JDesc {
    if jdc_JcColorDelta return jdc_JcColorDelta;
    d := jr_desc_new("JcColorDelta", "org.allbinary.media.image.comparison.color", "class", jhas_JcColorDelta, jdisp_JcColorDelta, jr_no_new_instance);
    jdc_JcColorDelta = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_add_slot(d, Q_f__rgb1, jI(0));
    jr_add_slot(d, Q_f__rgb2, jI(0));
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorDelta :: () {
    s_JcColorDelta_m_jclinit_0();
}
jhas_JcColorDelta :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorDelta_2; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getRgb1_0; return true;
        case Z_jm__setRgb1_1; return true;
        case Z_jm__getRgb2_0; return true;
        case Z_jm__setRgb2_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcColorDelta :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorDelta_2; return i_JcColorDelta_m_jinit__JcColorDelta_2(jthis, a[0], a[1]);
        case Z_jm__getKey_0; return i_JcColorDelta_m_jm__getKey_0(jthis);
        case Z_jm__getRgb1_0; return i_JcColorDelta_m_jm__getRgb1_0(jthis);
        case Z_jm__setRgb1_1; return i_JcColorDelta_m_jm__setRgb1_1(jthis, a[0]);
        case Z_jm__getRgb2_0; return i_JcColorDelta_m_jm__getRgb2_0(jthis);
        case Z_jm__setRgb2_1; return i_JcColorDelta_m_jm__setRgb2_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcColorDelta_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorDelta :: () -> JV {
    return JNULL;
}
s_JcColorDelta_m_jclinit_0 :: () -> JV {
    if jcf_JcColorDelta {
        jr_init_failed(jdesc_JcColorDelta());
        return JNULL;
    }
    if !jci_JcColorDelta {
        jci_JcColorDelta = true;
        jcb_JcColorDelta();
        if jxp {
            jcf_JcColorDelta = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorDelta_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__rgb1: JV = a1;
    v_l__rgb2: JV = a2;
    jt1: JV;
    s_JcColorDelta_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorDelta_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorDelta(), false);
    i_JcColorDelta_m_jinit__JcColorDelta_2(jt1, v_l__rgb1, v_l__rgb2);
    if jxp return JNULL;
    return jt1;
}
i_JcColorDelta_m_jinit__JcColorDelta_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rgb1: JV = a1;
    v_l__rgb2: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRgb1_1, JV.[v_l__rgb1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRgb2_1, JV.[v_l__rgb2]);
    if jxp return JNULL;
    jt1 = s_JcColorDelta_m_jm__getKey_2(v_l__rgb1, v_l__rgb2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorDelta_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}
s_JcColorDelta_m_jm__getKey_2 :: (a1: JV, a2: JV) -> JV {
    v_l__rgb1: JV = a1;
    v_l__rgb2: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcColorDelta_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_str(v_l__rgb1);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_str(v_l__rgb2);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt9;
}
i_JcColorDelta_m_jm__getRgb1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rgb1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorDelta_m_jm__setRgb1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rgb1: JV = a1;
    jr_setf(jthis, Q_f__rgb1, v_l__rgb1);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorDelta_m_jm__getRgb2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rgb2);
    if jxp return JNULL;
    return jt1;
}
i_JcColorDelta_m_jm__setRgb2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rgb2: JV = a1;
    jr_setf(jthis, Q_f__rgb2, v_l__rgb2);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorDelta_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("ColorDelta: ")]);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__toString_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" RGB1: ")]);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__getRgb1_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__appendint_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__append_1, JV.[jr_s(" RGB2: ")]);
    if jxp return JNULL;
    jt11 = jr_send(jthis, Z_jm__getRgb2_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__appendint_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt13;
}

