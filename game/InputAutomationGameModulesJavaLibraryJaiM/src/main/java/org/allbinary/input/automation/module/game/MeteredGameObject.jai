// Generated Code Do Not Modify

//@class JcMeteredGameObject class
//@sel Z_jinit__JcMeteredGameObject_4
//@sel Z_jm__isGood_0
//@sel Z_jm__setGood_1
//@sel Z_jm__isDropping_0
//@sel Z_jm__setDropping_1
//@sel Z_jm__getRatios_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRatios_1
//@sel Z_jm__getMinX_0
//@sel Z_jm__setMinX_1
//@sel Z_jm__getMaxX_0
//@sel Z_jm__setMaxX_1
//@sel Z_jm__getY_0
//@sel Z_jm__setY_1
//@sel Z_jm__getSize_0
//@sel Z_jm__setSize_1
//@fld Q_f__ratios
//@fld Q_f__good
//@fld Q_f__dropping
//@fld Q_f__minX
//@fld Q_f__maxX
//@fld Q_f__y
//@fld Q_f__size
//@fld Q_f__RATIOS__LABEL
//@fld Q_f__IS__GOOD__LABEL
//@fld Q_f__IS__DROPPPING__LABEL
jsv_JcMeteredGameObject: [1] JV;
jsd_JcMeteredGameObject :: () {
}
jci_JcMeteredGameObject: bool;
jcf_JcMeteredGameObject: bool;
jdc_JcMeteredGameObject: *JDesc;
jdesc_JcMeteredGameObject :: () -> *JDesc {
    if jdc_JcMeteredGameObject return jdc_JcMeteredGameObject;
    d := jr_desc_new("JcMeteredGameObject", "org.allbinary.input.automation.module.game", "class", jhas_JcMeteredGameObject, jdisp_JcMeteredGameObject, jr_no_new_instance);
    jdc_JcMeteredGameObject = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMeteredGameObjectInterface");
    jr_add_slot(d, Q_f__ratios, JNULL);
    jr_add_slot(d, Q_f__good, jB(false));
    jr_add_slot(d, Q_f__dropping, jB(false));
    jr_add_slot(d, Q_f__minX, JNULL);
    jr_add_slot(d, Q_f__maxX, JNULL);
    jr_add_slot(d, Q_f__y, JNULL);
    jr_add_slot(d, Q_f__size, JNULL);
    jr_add_slot(d, Q_f__RATIOS__LABEL, JNULL);
    jr_add_slot(d, Q_f__IS__GOOD__LABEL, JNULL);
    jr_add_slot(d, Q_f__IS__DROPPPING__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcMeteredGameObject :: () {
    s_JcMeteredGameObject_m_jclinit_0();
}
jhas_JcMeteredGameObject :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMeteredGameObject_4; return true;
        case Z_jm__isGood_0; return true;
        case Z_jm__setGood_1; return true;
        case Z_jm__isDropping_0; return true;
        case Z_jm__setDropping_1; return true;
        case Z_jm__getRatios_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__setRatios_1; return true;
        case Z_jm__getMinX_0; return true;
        case Z_jm__setMinX_1; return true;
        case Z_jm__getMaxX_0; return true;
        case Z_jm__setMaxX_1; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__setY_1; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSize_1; return true;
    }
    return false;
}
jdisp_JcMeteredGameObject :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMeteredGameObject_4; return i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__isGood_0; return i_JcMeteredGameObject_m_jm__isGood_0(jthis);
        case Z_jm__setGood_1; return i_JcMeteredGameObject_m_jm__setGood_1(jthis, a[0]);
        case Z_jm__isDropping_0; return i_JcMeteredGameObject_m_jm__isDropping_0(jthis);
        case Z_jm__setDropping_1; return i_JcMeteredGameObject_m_jm__setDropping_1(jthis, a[0]);
        case Z_jm__getRatios_0; return i_JcMeteredGameObject_m_jm__getRatios_0(jthis);
        case Z_jm__toString_0; return i_JcMeteredGameObject_m_jm__toString_0(jthis);
        case Z_jm__setRatios_1; return i_JcMeteredGameObject_m_jm__setRatios_1(jthis, a[0]);
        case Z_jm__getMinX_0; return i_JcMeteredGameObject_m_jm__getMinX_0(jthis);
        case Z_jm__setMinX_1; return i_JcMeteredGameObject_m_jm__setMinX_1(jthis, a[0]);
        case Z_jm__getMaxX_0; return i_JcMeteredGameObject_m_jm__getMaxX_0(jthis);
        case Z_jm__setMaxX_1; return i_JcMeteredGameObject_m_jm__setMaxX_1(jthis, a[0]);
        case Z_jm__getY_0; return i_JcMeteredGameObject_m_jm__getY_0(jthis);
        case Z_jm__setY_1; return i_JcMeteredGameObject_m_jm__setY_1(jthis, a[0]);
        case Z_jm__getSize_0; return i_JcMeteredGameObject_m_jm__getSize_0(jthis);
        case Z_jm__setSize_1; return i_JcMeteredGameObject_m_jm__setSize_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMeteredGameObject :: () -> JV {
    return JNULL;
}
s_JcMeteredGameObject_m_jclinit_0 :: () -> JV {
    if jcf_JcMeteredGameObject {
        jr_init_failed(jdesc_JcMeteredGameObject());
        return JNULL;
    }
    if !jci_JcMeteredGameObject {
        jci_JcMeteredGameObject = true;
        jcb_JcMeteredGameObject();
        if jxp {
            jcf_JcMeteredGameObject = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMeteredGameObject_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__minX: JV = a2;
    v_l__maxX: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    s_JcMeteredGameObject_m_jclinit_0();
    if jxp return JNULL;
    s_JcMeteredGameObject_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMeteredGameObject(), false);
    i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jt1, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__minX: JV = a2;
    v_l__maxX: JV = a3;
    v_l__y: JV = a4;
    v_l__index: JV;
    v_l__nominator: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__good, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dropping, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RATIOS__LABEL, jr_s("Ratios: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__GOOD__LABEL, jr_s("isGood: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__DROPPPING__LABEL, jr_s("isDropping: "));
    if jxp return JNULL;
    jt1 = jr_alen(v_l__bufferedImage);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setRatios_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMinX_1, JV.[v_l__minX]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxX_1, JV.[v_l__maxX]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setY_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__maxX, v_l__minX);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setSize_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__bufferedImage);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImage, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getMinX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getMaxX_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcGraphicsAnalysisUtil_m_jm__getNominator_4(jt1, jt2, jt3, jt4);
        if jxp return JNULL;
        v_l__nominator = jt5;
        jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_div_d(v_l__nominator, jt2);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__bufferedImage);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__doubleValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(jD(jr_dbl_bits(0x3fedc28f5c28f5c3)), #char "d");
    if jxp return JNULL;
    jb1 = jr_gt(jt5, jt6);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setGood_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setGood_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__bufferedImage);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__doubleValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_aget(jt6, jI(0));
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__doubleValue_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt5, jt8);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setDropping_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setDropping_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMeteredGameObject_m_jm__isGood_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__good);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__setGood_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__good: JV = a1;
    jr_setf(jthis, Q_f__good, v_l__good);
    if jxp return JNULL;
    return JNULL;
}
i_JcMeteredGameObject_m_jm__isDropping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dropping);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__setDropping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dropping: JV = a1;
    jr_setf(jthis, Q_f__dropping, v_l__dropping);
    if jxp return JNULL;
    return JNULL;
}
i_JcMeteredGameObject_m_jm__getRatios_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ratios);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__RATIOS__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt3);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IS__GOOD__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isGood_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IS__DROPPPING__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDropping_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__setRatios_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ratios: JV = a1;
    jr_setf(jthis, Q_f__ratios, v_l__ratios);
    if jxp return JNULL;
    return JNULL;
}
i_JcMeteredGameObject_m_jm__getMinX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minX);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__setMinX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minX: JV = a1;
    jr_setf(jthis, Q_f__minX, v_l__minX);
    if jxp return JNULL;
    return JNULL;
}
i_JcMeteredGameObject_m_jm__getMaxX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxX);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__setMaxX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxX: JV = a1;
    jr_setf(jthis, Q_f__maxX, v_l__maxX);
    if jxp return JNULL;
    return JNULL;
}
i_JcMeteredGameObject_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__setY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__y: JV = a1;
    jr_setf(jthis, Q_f__y, v_l__y);
    if jxp return JNULL;
    return JNULL;
}
i_JcMeteredGameObject_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__size);
    if jxp return JNULL;
    return jt1;
}
i_JcMeteredGameObject_m_jm__setSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jr_setf(jthis, Q_f__size, v_l__size);
    if jxp return JNULL;
    return JNULL;
}

