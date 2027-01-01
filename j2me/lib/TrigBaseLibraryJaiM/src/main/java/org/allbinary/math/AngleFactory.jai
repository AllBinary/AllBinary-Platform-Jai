// Generated Code Do Not Modify

//@class JcAngleFactory class
//@sel Z_jinit__JcAngleFactory_0
//@sel Z_jm__getAt_1
//@sel Z_jm__getClosestDirection_1
//@sel Z_jm__getGeneralDirection_0
//@fld Q_f__logUtil
//@fld Q_f__TOTAL__ANGLE
//@fld Q_f__QUARTER__TOTAL__ANGLE
//@fld Q_f__angleArray
//@fld Q_f__NEGATIVE__ONE
//@fld Q_f__NOT__ANGLE
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__frameUtil
jsv_JcAngleFactory: [1] JV;
X_JcAngleFactory_f_instance :: 0;
jck_X_JcAngleFactory_f_instance :: false;
jsd_JcAngleFactory :: () {
    jsv_JcAngleFactory[0] = JNULL;
}
jci_JcAngleFactory: bool;
jcf_JcAngleFactory: bool;
jdc_JcAngleFactory: *JDesc;
jdesc_JcAngleFactory :: () -> *JDesc {
    if jdc_JcAngleFactory return jdc_JcAngleFactory;
    d := jr_desc_new("JcAngleFactory", "org.allbinary.math", "class", jhas_JcAngleFactory, jdisp_JcAngleFactory, jnewi_JcAngleFactory);
    jdc_JcAngleFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__TOTAL__ANGLE, jI(0));
    jr_add_slot(d, Q_f__QUARTER__TOTAL__ANGLE, jI(0));
    jr_add_slot(d, Q_f__angleArray, JNULL);
    jr_add_slot(d, Q_f__NEGATIVE__ONE, jI(0));
    jr_add_slot(d, Q_f__NOT__ANGLE, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__frameUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAngleFactory :: () {
    s_JcAngleFactory_m_jclinit_0();
}
jnewi_JcAngleFactory :: () -> JV {
    return s_JcAngleFactory_m_jnew_0();
}
jhas_JcAngleFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAngleFactory_0; return true;
        case Z_jm__getAt_1; return true;
        case Z_jm__getClosestDirection_1; return true;
        case Z_jm__getGeneralDirection_0; return true;
    }
    return false;
}
jdisp_JcAngleFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAngleFactory_0; return i_JcAngleFactory_m_jinit__JcAngleFactory_0(jthis);
        case Z_jm__getAt_1; return i_JcAngleFactory_m_jm__getAt_1(jthis, a[0]);
        case Z_jm__getClosestDirection_1; return i_JcAngleFactory_m_jm__getClosestDirection_1(jthis, a[0]);
        case Z_jm__getGeneralDirection_0; return i_JcAngleFactory_m_jm__getGeneralDirection_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAngleFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAngleFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAngleFactory[X_JcAngleFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAngleFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAngleFactory {
        jr_init_failed(jdesc_JcAngleFactory());
        return JNULL;
    }
    if !jci_JcAngleFactory {
        jci_JcAngleFactory = true;
        jcb_JcAngleFactory();
        if jxp {
            jcf_JcAngleFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAngleFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAngleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAngleFactory[X_JcAngleFactory_f_instance];
    return jt1;
}
s_JcAngleFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAngleFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAngleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAngleFactory(), false);
    i_JcAngleFactory_m_jinit__JcAngleFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAngleFactory_m_jinit__JcAngleFactory_0 :: (jthis: JV) -> JV {
    v_l__commonPhoneStrings: JV;
    v_l__total: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__ANGLE, jI(360));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUARTER__TOTAL__ANGLE, jI(90));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleArray, jt3);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "s");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEGATIVE__ONE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NEGATIVE__ONE);
    if jxp return JNULL;
    jt2 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY);
    if jxp return JNULL;
    jt4 = s_JcNamedAngle_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__ANGLE, jt4);
    if jxp return JNULL;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonPhoneStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__angleArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "s");
    if jxp return JNULL;
    v_l__total = jt3;
    jt1 = jr_conv(jI(0), #char "s");
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__UP);
    if jxp return JNULL;
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__UP);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt2);
    if jxp return JNULL;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(90));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__angleArray);
        if jxp return JNULL;
        jt2 = jr_conv(v_l__index, #char "s");
        if jxp return JNULL;
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_conv(jI(90), #char "s");
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__RIGHT);
    if jxp return JNULL;
    jr_aset(jt1, jI(90), jt2);
    if jxp return JNULL;
    v_l__index = jI(91);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(180));
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__angleArray);
        if jxp return JNULL;
        jt2 = jr_conv(v_l__index, #char "s");
        if jxp return JNULL;
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_conv(jI(180), #char "s");
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__DOWN);
    if jxp return JNULL;
    jr_aset(jt1, jI(180), jt2);
    if jxp return JNULL;
    v_l__index = jI(181);
    while jl3 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(270));
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_getf(jthis, Q_f__angleArray);
        if jxp return JNULL;
        jt2 = jr_conv(v_l__index, #char "s");
        if jxp return JNULL;
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_conv(jI(270), #char "s");
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = s_JcNamedAngle_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__LEFT);
    if jxp return JNULL;
    jr_aset(jt1, jI(270), jt2);
    if jxp return JNULL;
    v_l__index = jI(271);
    while jl4 := true {
        jt1 = v_l__index;
        jt2 = jr_conv(v_l__total, #char "i");
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl4;
        jt1 = jr_getf(jthis, Q_f__angleArray);
        if jxp return JNULL;
        jt2 = jr_conv(v_l__index, #char "s");
        if jxp return JNULL;
        jt3 = s_JcAngle_m_jnew_1(jt2);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAngleFactory_m_jm__getAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__adjustedIndex: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__frameUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__adjustedIndex = jt2;
    jt1 = jr_getf(jthis, Q_f__angleArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__adjustedIndex);
    if jxp return JNULL;
    return jt2;
}
i_JcAngleFactory_m_jm__getClosestDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jb1 = jr_ge(v_l__angle, jI(315));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jb2 = jr_lt(v_l__angle, jI(360));
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb7 = jb3;
    if !jb7 {
        jb4 = jr_ge(v_l__angle, jI(0));
        if jxp return JNULL;
        jb6 = jb4;
        if jb6 {
            jb5 = jr_lt(v_l__angle, jI(45));
            if jxp return JNULL;
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    if jb7 {
        jt1 = jr_getf(jthis, Q_f__UP);
        if jxp return JNULL;
        return jt1;
    } else {
        jb1 = jr_ge(v_l__angle, jI(45));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jb2 = jr_lt(v_l__angle, jI(135));
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_getf(jthis, Q_f__RIGHT);
            if jxp return JNULL;
            return jt1;
        } else {
            jb1 = jr_ge(v_l__angle, jI(135));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jb2 = jr_lt(v_l__angle, jI(225));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_getf(jthis, Q_f__DOWN);
                if jxp return JNULL;
                return jt1;
            } else {
                jb1 = jr_ge(v_l__angle, jI(225));
                if jxp return JNULL;
                jb3 = jb1;
                if jb3 {
                    jb2 = jr_lt(v_l__angle, jI(315));
                    if jxp return JNULL;
                    jb3 = jb2;
                }
                if jb3 {
                    jt1 = jr_getf(jthis, Q_f__LEFT);
                    if jxp return JNULL;
                    return jt1;
                }
            }
        }
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAngleFactory_m_jm__getGeneralDirection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NOT__ANGLE);
    if jxp return JNULL;
    return jt1;
}
s_JcAngleFactory_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__stringMaker: JV;
    v_l__angleFactory: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    s_JcAngleFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__angleFactory = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(360));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__FORWARD__SLASH);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__angleFactory, Z_jm__getClosestDirection_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt4, Z_jm__appendshort_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_getf(jt8, Q_f__NEW__LINE);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jr_s("main"), jr_s("main")]);
    if jxp return JNULL;
    return JNULL;
}

