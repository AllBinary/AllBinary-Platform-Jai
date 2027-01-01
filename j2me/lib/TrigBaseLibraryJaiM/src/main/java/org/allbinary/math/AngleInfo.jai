// Generated Code Do Not Modify

//@class JcAngleInfo class
//@sel Z_jinit__JcAngleInfo_1
//@sel Z_jm__adjustAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__getAngleIncrementInfo_0
//@sel Z_jm__toString_0
//@fld Q_f__angleIncrementInfo
//@fld Q_f__angle
//@fld Q_f__frameUtil
jsv_JcAngleInfo: [1] JV;
X_JcAngleInfo_f_ANGLE :: 0;
jck_X_JcAngleInfo_f_ANGLE :: true;
jsd_JcAngleInfo :: () {
    jsv_JcAngleInfo[0] = JNULL;
    s_JcAngleInfo_m_jclinitBlockConst_0();
}
jci_JcAngleInfo: bool;
jcf_JcAngleInfo: bool;
jdc_JcAngleInfo: *JDesc;
jdesc_JcAngleInfo :: () -> *JDesc {
    if jdc_JcAngleInfo return jdc_JcAngleInfo;
    d := jr_desc_new("JcAngleInfo", "org.allbinary.math", "class", jhas_JcAngleInfo, jdisp_JcAngleInfo, jr_no_new_instance);
    jdc_JcAngleInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__angleIncrementInfo, JNULL);
    jr_add_slot(d, Q_f__angle, jI(0));
    jr_add_slot(d, Q_f__frameUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAngleInfo :: () {
    s_JcAngleInfo_m_jclinit_0();
}
jhas_JcAngleInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAngleInfo_1; return true;
        case Z_jm__adjustAngle_1; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__setAngle_1; return true;
        case Z_jm__getAngleIncrementInfo_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAngleInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAngleInfo_1; return i_JcAngleInfo_m_jinit__JcAngleInfo_1(jthis, a[0]);
        case Z_jm__adjustAngle_1; return i_JcAngleInfo_m_jm__adjustAngle_1(jthis, a[0]);
        case Z_jm__getAngle_0; return i_JcAngleInfo_m_jm__getAngle_0(jthis);
        case Z_jm__setAngle_1; return i_JcAngleInfo_m_jm__setAngle_1(jthis, a[0]);
        case Z_jm__getAngleIncrementInfo_0; return i_JcAngleInfo_m_jm__getAngleIncrementInfo_0(jthis);
        case Z_jm__toString_0; return i_JcAngleInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAngleInfo :: () -> JV {
    jsv_JcAngleInfo[X_JcAngleInfo_f_ANGLE] = jr_s("Angle: ");
    return JNULL;
}
s_JcAngleInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcAngleInfo {
        jr_init_failed(jdesc_JcAngleInfo());
        return JNULL;
    }
    if !jci_JcAngleInfo {
        jci_JcAngleInfo = true;
        jcb_JcAngleInfo();
        if jxp {
            jcf_JcAngleInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAngleInfo_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__angleIncrement: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcAngleInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAngleIncrementInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[v_l__angleIncrement]);
    if jxp return JNULL;
    jt3 = s_JcAngleInfo_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcAngleInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__angleIncrementInfo: JV = a1;
    jt1: JV;
    s_JcAngleInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcAngleInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAngleInfo(), false);
    i_JcAngleInfo_m_jinit__JcAngleInfo_1(jt1, v_l__angleIncrementInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcAngleInfo_m_jinit__JcAngleInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angleIncrementInfo: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, jI(0));
    if jxp return JNULL;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrementInfo, v_l__angleIncrementInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcAngleInfo_m_jm__adjustAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__newAngle: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrementInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt3, v_l__frame);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(90));
    if jxp return JNULL;
    v_l__newAngle = jt5;
    jt1 = jr_getf(jthis, Q_f__frameUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, JV.[v_l__newAngle]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "s");
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setAngle_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAngleInfo_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    return jt1;
}
i_JcAngleInfo_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jr_setf(jthis, Q_f__angle, v_l__angle);
    if jxp return JNULL;
    return JNULL;
}
i_JcAngleInfo_m_jm__getAngleIncrementInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleIncrementInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcAngleInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jsv_JcAngleInfo[X_JcAngleInfo_f_ANGLE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcAngleInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAngleInfo[X_JcAngleInfo_f_ANGLE] = jr_s("Angle: ");
    return JNULL;
}

