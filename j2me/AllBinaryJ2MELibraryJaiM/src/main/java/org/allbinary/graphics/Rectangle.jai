// Generated Code Do Not Modify

//@class JcRectangle class
//@sel Z_jinit__JcRectangle_3
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getMaxX_0
//@sel Z_jm__getMaxY_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__toString_0
//@fld Q_f__point
//@fld Q_f__width
//@fld Q_f__height
jsv_JcRectangle: [1] JV;
jsd_JcRectangle :: () {
}
jci_JcRectangle: bool;
jcf_JcRectangle: bool;
jdc_JcRectangle: *JDesc;
jdesc_JcRectangle :: () -> *JDesc {
    if jdc_JcRectangle return jdc_JcRectangle;
    d := jr_desc_new("JcRectangle", "org.allbinary.graphics", "class", jhas_JcRectangle, jdisp_JcRectangle, jr_no_new_instance);
    jdc_JcRectangle = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__point, JNULL);
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_link(d);
    return d;
}
jss_JcRectangle :: () {
    s_JcRectangle_m_jclinit_0();
}
jhas_JcRectangle :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangle_3; return true;
        case Z_jm__getPoint_0; return true;
        case Z_jm__setPoint_1; return true;
        case Z_jm__getMaxX_0; return true;
        case Z_jm__getMaxY_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcRectangle :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangle_3; return i_JcRectangle_m_jinit__JcRectangle_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getPoint_0; return i_JcRectangle_m_jm__getPoint_0(jthis);
        case Z_jm__setPoint_1; return i_JcRectangle_m_jm__setPoint_1(jthis, a[0]);
        case Z_jm__getMaxX_0; return i_JcRectangle_m_jm__getMaxX_0(jthis);
        case Z_jm__getMaxY_0; return i_JcRectangle_m_jm__getMaxY_0(jthis);
        case Z_jm__getWidth_0; return i_JcRectangle_m_jm__getWidth_0(jthis);
        case Z_jm__setWidth_1; return i_JcRectangle_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcRectangle_m_jm__getHeight_0(jthis);
        case Z_jm__setHeight_1; return i_JcRectangle_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcRectangle_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangle :: () -> JV {
    return JNULL;
}
s_JcRectangle_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangle {
        jr_init_failed(jdesc_JcRectangle());
        return JNULL;
    }
    if !jci_JcRectangle {
        jci_JcRectangle = true;
        jcb_JcRectangle();
        if jxp {
            jcf_JcRectangle = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangle_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__point: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    s_JcRectangle_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangle_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangle(), false);
    i_JcRectangle_m_jinit__JcRectangle_3(jt1, v_l__point, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangle_m_jinit__JcRectangle_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__point: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, v_l__point);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangle_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangle_m_jm__setPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jr_setf(jthis, Q_f__point, v_l__point);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangle_m_jm__getMaxX_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcRectangle_m_jm__getMaxY_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcRectangle_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangle_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangle_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangle_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangle_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" MaxX: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" MaxY: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

