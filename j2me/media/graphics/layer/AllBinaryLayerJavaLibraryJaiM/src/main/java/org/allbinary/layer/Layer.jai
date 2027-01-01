// Generated Code Do Not Modify

//@class JcLayer class
//@sel Z_jinit__JcLayer_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__moveDXY_2
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getDepth_0
//@sel Z_jm__setVisible_1
//@sel Z_jm__isVisible_0
//@sel Z_jm__paint_1
//@sel Z_jm__setLayerWidth_1
//@sel Z_jm__setLayerHeight_1
//@sel Z_jm__toStringAppend_1
//@fld Q_f__logUtil
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__visible
jsv_JcLayer: [1] JV;
X_JcLayer_f_ID :: 0;
jck_X_JcLayer_f_ID :: false;
jsd_JcLayer :: () {
    jsv_JcLayer[0] = JNULL;
}
jci_JcLayer: bool;
jcf_JcLayer: bool;
jdc_JcLayer: *JDesc;
jdesc_JcLayer :: () -> *JDesc {
    if jdc_JcLayer return jdc_JcLayer;
    d := jr_desc_new("JcLayer", "org.allbinary.layer", "class", jhas_JcLayer, jdisp_JcLayer, jr_no_new_instance);
    jdc_JcLayer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__z, jI(0));
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_add_slot(d, Q_f__visible, jB(false));
    jr_link(d);
    return d;
}
jss_JcLayer :: () {
    s_JcLayer_m_jclinit_0();
}
jhas_JcLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayer_2; return true;
        case Z_jm__setPosition_3; return true;
        case Z_jm__moveDXY_2; return true;
        case Z_jm__moveDXYZ_3; return true;
        case Z_jm__getXP_0; return true;
        case Z_jm__getYP_0; return true;
        case Z_jm__getZP_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getDepth_0; return true;
        case Z_jm__setVisible_1; return true;
        case Z_jm__isVisible_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setLayerWidth_1; return true;
        case Z_jm__setLayerHeight_1; return true;
        case Z_jm__toStringAppend_1; return true;
    }
    return false;
}
jdisp_JcLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayer_2; return i_JcLayer_m_jinit__JcLayer_2(jthis, a[0], a[1]);
        case Z_jm__setPosition_3; return i_JcLayer_m_jm__setPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__moveDXY_2; return i_JcLayer_m_jm__moveDXY_2(jthis, a[0], a[1]);
        case Z_jm__moveDXYZ_3; return i_JcLayer_m_jm__moveDXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getXP_0; return i_JcLayer_m_jm__getXP_0(jthis);
        case Z_jm__getYP_0; return i_JcLayer_m_jm__getYP_0(jthis);
        case Z_jm__getZP_0; return i_JcLayer_m_jm__getZP_0(jthis);
        case Z_jm__getWidth_0; return i_JcLayer_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcLayer_m_jm__getHeight_0(jthis);
        case Z_jm__getDepth_0; return i_JcLayer_m_jm__getDepth_0(jthis);
        case Z_jm__setVisible_1; return i_JcLayer_m_jm__setVisible_1(jthis, a[0]);
        case Z_jm__isVisible_0; return i_JcLayer_m_jm__isVisible_0(jthis);
        case Z_jm__paint_1; return i_JcLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setLayerWidth_1; return i_JcLayer_m_jm__setLayerWidth_1(jthis, a[0]);
        case Z_jm__setLayerHeight_1; return i_JcLayer_m_jm__setLayerHeight_1(jthis, a[0]);
        case Z_jm__toStringAppend_1; return i_JcLayer_m_jm__toStringAppend_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayer :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jsv_JcLayer[X_JcLayer_f_ID] = jt2;
    return JNULL;
}
s_JcLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcLayer {
        jr_init_failed(jdesc_JcLayer());
        return JNULL;
    }
    if !jci_JcLayer {
        jci_JcLayer = true;
        jcb_JcLayer();
        if jxp {
            jcf_JcLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    jt1: JV;
    s_JcLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayer(), false);
    i_JcLayer_m_jinit__JcLayer_2(jt1, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcLayer_m_jinit__JcLayer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__visible, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLayerWidth_1, JV.[v_l__width]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLayerHeight_1, JV.[v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__setPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jr_setf(jthis, Q_f__x, v_l__x);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, v_l__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__moveDXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__dy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__moveDXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__dz: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__dy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__dz);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__getXP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    return jt1;
}
i_JcLayer_m_jm__getYP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    return jt1;
}
i_JcLayer_m_jm__getZP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    return jt1;
}
i_JcLayer_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcLayer_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcLayer_m_jm__getDepth_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcLayer_m_jm__setVisible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__visible: JV = a1;
    jr_setf(jthis, Q_f__visible, v_l__visible);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__isVisible_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__visible);
    if jxp return JNULL;
    return jt1;
}
i_JcLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__commonStrings: JV;
    v_l__canvasStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__canvasStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__canvasStrings, Q_f__PAINT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__setLayerWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jt1: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__width, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcIllegalArgumentException_m_jnew_0();
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__setLayerHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jt1: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__height, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcIllegalArgumentException_m_jnew_0();
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayer_m_jm__toStringAppend_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringBuffer: JV = a1;
    return JNULL;
}

