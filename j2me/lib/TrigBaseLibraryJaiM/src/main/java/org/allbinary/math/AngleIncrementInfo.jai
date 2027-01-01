// Generated Code Do Not Modify

//@class JcAngleIncrementInfo class
//@sel Z_jinit__JcAngleIncrementInfo_1
//@sel Z_jm__getFrameAngle_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__toString_0
//@sel Z_jm__getClosestGeneralDirection_1
//@fld Q_f__angleIncrement
//@fld Q_f__DOWN__FRAME
//@fld Q_f__UP__FRAME
//@fld Q_f__LEFT__FRAME
//@fld Q_f__RIGHT__FRAME
//@fld Q_f__frameUtil
jsv_JcAngleIncrementInfo: [1] JV;
X_JcAngleIncrementInfo_f_INCREMENT :: 0;
jck_X_JcAngleIncrementInfo_f_INCREMENT :: true;
jsd_JcAngleIncrementInfo :: () {
    jsv_JcAngleIncrementInfo[0] = JNULL;
    s_JcAngleIncrementInfo_m_jclinitBlockConst_0();
}
jci_JcAngleIncrementInfo: bool;
jcf_JcAngleIncrementInfo: bool;
jdc_JcAngleIncrementInfo: *JDesc;
jdesc_JcAngleIncrementInfo :: () -> *JDesc {
    if jdc_JcAngleIncrementInfo return jdc_JcAngleIncrementInfo;
    d := jr_desc_new("JcAngleIncrementInfo", "org.allbinary.math", "class", jhas_JcAngleIncrementInfo, jdisp_JcAngleIncrementInfo, jr_no_new_instance);
    jdc_JcAngleIncrementInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__angleIncrement, jI(0));
    jr_add_slot(d, Q_f__DOWN__FRAME, JNULL);
    jr_add_slot(d, Q_f__UP__FRAME, JNULL);
    jr_add_slot(d, Q_f__LEFT__FRAME, JNULL);
    jr_add_slot(d, Q_f__RIGHT__FRAME, JNULL);
    jr_add_slot(d, Q_f__frameUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAngleIncrementInfo :: () {
    s_JcAngleIncrementInfo_m_jclinit_0();
}
jhas_JcAngleIncrementInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAngleIncrementInfo_1; return true;
        case Z_jm__getFrameAngle_1; return true;
        case Z_jm__getAngleIncrement_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getClosestGeneralDirection_1; return true;
    }
    return false;
}
jdisp_JcAngleIncrementInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAngleIncrementInfo_1; return i_JcAngleIncrementInfo_m_jinit__JcAngleIncrementInfo_1(jthis, a[0]);
        case Z_jm__getFrameAngle_1; return i_JcAngleIncrementInfo_m_jm__getFrameAngle_1(jthis, a[0]);
        case Z_jm__getAngleIncrement_0; return i_JcAngleIncrementInfo_m_jm__getAngleIncrement_0(jthis);
        case Z_jm__toString_0; return i_JcAngleIncrementInfo_m_jm__toString_0(jthis);
        case Z_jm__getClosestGeneralDirection_1; return i_JcAngleIncrementInfo_m_jm__getClosestGeneralDirection_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAngleIncrementInfo :: () -> JV {
    jsv_JcAngleIncrementInfo[X_JcAngleIncrementInfo_f_INCREMENT] = jr_s("Inc: ");
    return JNULL;
}
s_JcAngleIncrementInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcAngleIncrementInfo {
        jr_init_failed(jdesc_JcAngleIncrementInfo());
        return JNULL;
    }
    if !jci_JcAngleIncrementInfo {
        jci_JcAngleIncrementInfo = true;
        jcb_JcAngleIncrementInfo();
        if jxp {
            jcf_JcAngleIncrementInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAngleIncrementInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__angleIncrement: JV = a1;
    jt1: JV;
    s_JcAngleIncrementInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcAngleIncrementInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAngleIncrementInfo(), false);
    i_JcAngleIncrementInfo_m_jinit__JcAngleIncrementInfo_1(jt1, v_l__angleIncrement);
    if jxp return JNULL;
    return jt1;
}
i_JcAngleIncrementInfo_m_jinit__JcAngleIncrementInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angleIncrement: JV = a1;
    v_l__angleFactory: JV;
    v_l__smallIntegerSingletonFactory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrement, v_l__angleIncrement);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__angleFactory = jt1;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = jr_getf(v_l__angleFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN__FRAME, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__angleFactory, Q_f__UP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP__FRAME, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__angleFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT__FRAME, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__angleFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT__FRAME, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcAngleIncrementInfo_m_jm__getFrameAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__frameUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getFrameAngle_2, JV.[v_l__frame, jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcAngleIncrementInfo_m_jm__getAngleIncrement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    return jt1;
}
i_JcAngleIncrementInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jsv_JcAngleIncrementInfo[X_JcAngleIncrementInfo_f_INCREMENT];
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__angleIncrement);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__appendshort_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt6;
}
i_JcAngleIncrementInfo_m_jm__getClosestGeneralDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__closestDirection: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(360)]);
    if jxp return JNULL;
    v_l__closestDirection = jt2;
    jt1 = jr_getf(jthis, Q_f__UP__FRAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__closestDirection, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt5, jt6);
    if jxp return JNULL;
    jb1 = jr_lt(jt4, jt7);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__UP__FRAME);
        if jxp return JNULL;
        v_l__closestDirection = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__DOWN__FRAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__closestDirection, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt5, jt6);
    if jxp return JNULL;
    jb1 = jr_lt(jt4, jt7);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__DOWN__FRAME);
        if jxp return JNULL;
        v_l__closestDirection = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__LEFT__FRAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__closestDirection, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt5, jt6);
    if jxp return JNULL;
    jb1 = jr_lt(jt4, jt7);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__LEFT__FRAME);
        if jxp return JNULL;
        v_l__closestDirection = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__RIGHT__FRAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__closestDirection, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt5, jt6);
    if jxp return JNULL;
    jb1 = jr_lt(jt4, jt7);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__RIGHT__FRAME);
        if jxp return JNULL;
        v_l__closestDirection = jt1;
    }
    jt1 = jr_send(v_l__closestDirection, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcAngleIncrementInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAngleIncrementInfo[X_JcAngleIncrementInfo_f_INCREMENT] = jr_s("Inc: ");
    return JNULL;
}

