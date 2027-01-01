// Generated Code Do Not Modify

//@class JcMoney class
//@sel Z_jinit__JcMoney_1
//@sel Z_jinit__JcMoney____1_1
//@sel Z_jinit__JcMoney_0
//@sel Z_jinit__JcMoney____2_1
//@sel Z_jinit__JcMoney____3_1
//@sel Z_jm__isValid_0
//@sel Z_jm__add_1
//@sel Z_jm__add____1_1
//@sel Z_jm__add____2_1
//@sel Z_jm__subtract_1
//@sel Z_jm__multiply_1
//@sel Z_jm__multiply____1_1
//@sel Z_jm__multiply____2_1
//@sel Z_jm__convertUnitsTo_1
//@sel Z_jm__convertUsdToUnits_1
//@sel Z_jm__getUnits_0
//@sel Z_jm__getUnitsLong_0
//@sel Z_jm__toString_0
//@fld Q_f__units
//@fld Q_f__DEFAULT__CURRENCY
jsv_JcMoney: [1] JV;
jsd_JcMoney :: () {
}
jci_JcMoney: bool;
jcf_JcMoney: bool;
jdc_JcMoney: *JDesc;
jdesc_JcMoney :: () -> *JDesc {
    if jdc_JcMoney return jdc_JcMoney;
    d := jr_desc_new("JcMoney", "org.allbinary.business.user.commerce.money", "class", jhas_JcMoney, jdisp_JcMoney, jnewi_JcMoney);
    jdc_JcMoney = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__units, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__CURRENCY, JNULL);
    jr_link(d);
    return d;
}
jss_JcMoney :: () {
    s_JcMoney_m_jclinit_0();
}
jnewi_JcMoney :: () -> JV {
    return s_JcMoney_m_jnew_0();
}
jhas_JcMoney :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMoney_1; return true;
        case Z_jinit__JcMoney____1_1; return true;
        case Z_jinit__JcMoney_0; return true;
        case Z_jinit__JcMoney____2_1; return true;
        case Z_jinit__JcMoney____3_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__add____1_1; return true;
        case Z_jm__add____2_1; return true;
        case Z_jm__subtract_1; return true;
        case Z_jm__multiply_1; return true;
        case Z_jm__multiply____1_1; return true;
        case Z_jm__multiply____2_1; return true;
        case Z_jm__convertUnitsTo_1; return true;
        case Z_jm__convertUsdToUnits_1; return true;
        case Z_jm__getUnits_0; return true;
        case Z_jm__getUnitsLong_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcMoney :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMoney_1; return i_JcMoney_m_jinit__JcMoney_1(jthis, a[0]);
        case Z_jinit__JcMoney____1_1; return i_JcMoney_m_jinit__JcMoney____1_1(jthis, a[0]);
        case Z_jinit__JcMoney_0; return i_JcMoney_m_jinit__JcMoney_0(jthis);
        case Z_jinit__JcMoney____2_1; return i_JcMoney_m_jinit__JcMoney____2_1(jthis, a[0]);
        case Z_jinit__JcMoney____3_1; return i_JcMoney_m_jinit__JcMoney____3_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcMoney_m_jm__isValid_0(jthis);
        case Z_jm__add_1; return i_JcMoney_m_jm__add_1(jthis, a[0]);
        case Z_jm__add____1_1; return i_JcMoney_m_jm__add____1_1(jthis, a[0]);
        case Z_jm__add____2_1; return i_JcMoney_m_jm__add____2_1(jthis, a[0]);
        case Z_jm__subtract_1; return i_JcMoney_m_jm__subtract_1(jthis, a[0]);
        case Z_jm__multiply_1; return i_JcMoney_m_jm__multiply_1(jthis, a[0]);
        case Z_jm__multiply____1_1; return i_JcMoney_m_jm__multiply____1_1(jthis, a[0]);
        case Z_jm__multiply____2_1; return i_JcMoney_m_jm__multiply____2_1(jthis, a[0]);
        case Z_jm__convertUnitsTo_1; return i_JcMoney_m_jm__convertUnitsTo_1(jthis, a[0]);
        case Z_jm__convertUsdToUnits_1; return i_JcMoney_m_jm__convertUsdToUnits_1(jthis, a[0]);
        case Z_jm__getUnits_0; return i_JcMoney_m_jm__getUnits_0(jthis);
        case Z_jm__getUnitsLong_0; return i_JcMoney_m_jm__getUnitsLong_0(jthis);
        case Z_jm__toString_0; return i_JcMoney_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMoney :: () -> JV {
    return JNULL;
}
s_JcMoney_m_jclinit_0 :: () -> JV {
    if jcf_JcMoney {
        jr_init_failed(jdesc_JcMoney());
        return JNULL;
    }
    if !jci_JcMoney {
        jci_JcMoney = true;
        jcb_JcMoney();
        if jxp {
            jcf_JcMoney = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMoney_m_jnew_1 :: (a1: JV) -> JV {
    v_l__money: JV = a1;
    jt1: JV;
    s_JcMoney_m_jclinit_0();
    if jxp return JNULL;
    s_JcMoney_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMoney(), false);
    i_JcMoney_m_jinit__JcMoney_1(jt1, v_l__money);
    if jxp return JNULL;
    return jt1;
}
i_JcMoney_m_jinit__JcMoney_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__money: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcMoney____1_1, Z_jinit__JcMoney____2_1, Z_jinit__JcMoney____3_1], string.["jinit_JcMoney__1", "jinit_JcMoney__2", "jinit_JcMoney__3"], string.["L:JcMoney", "T", "J"], JV.[v_l__money]);
    if jxp return JNULL;
    return jt1;
}
i_JcMoney_m_jinit__JcMoney____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__money: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__CURRENCY, jr_s("USD"));
    if jxp return JNULL;
    jt1 = jr_send(v_l__money, Z_jm__getUnits_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcMoney_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMoney_m_jclinit_0();
    if jxp return JNULL;
    s_JcMoney_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMoney(), false);
    i_JcMoney_m_jinit__JcMoney_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMoney_m_jinit__JcMoney_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__CURRENCY, jr_s("USD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcMoney_m_jinit__JcMoney____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__usDollarStr: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__CURRENCY, jr_s("USD"));
    if jxp return JNULL;
    jb1 = !jr_jeq(v_l__usDollarStr, JNULL);
    if jb1 {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isNumber_1, JV.[v_l__usDollarStr]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__convertUsdToUnits_1, JV.[v_l__usDollarStr]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__units, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMoney_m_jinit__JcMoney____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__units: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__CURRENCY, jr_s("USD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, v_l__units);
    if jxp return JNULL;
    return JNULL;
}
i_JcMoney_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jb2 = !jr_jeq(jt1, JNULL);
    if jb2 {
        jt2 = jr_getf(jthis, Q_f__units);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__longValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt3, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    jb4 = jb2;
    if jb4 {
        jt4 = jr_getf(jthis, Q_f__units);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__longValue_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcLong_f_MAX__VALUE {
            jss_JcLong();
            if jxp return JNULL;
        }
        jt6 = jsv_JcLong[X_JcLong_f_MAX__VALUE];
        jb3 = jr_lt(jt5, jt6);
        if jxp return JNULL;
        jb4 = jb3;
    }
    if jb4 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcMoney_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__moreMoney: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__add____1_1, Z_jm__add____2_1], string.["jm_add__1", "jm_add__2"], string.["L:JcMoney", "T"], JV.[v_l__moreMoney]);
    if jxp return JNULL;
    return jt1;
}
i_JcMoney_m_jm__add____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__moreMoney: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__moreMoney, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMoney_m_jm__add____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__usDollarStr: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__convertUsdToUnits_1, JV.[v_l__usDollarStr]);
    if jxp return JNULL;
    jt4 = jr_op_add_l(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcMoney_m_jm__subtract_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__usDollarStr: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__convertUsdToUnits_1, JV.[v_l__usDollarStr]);
    if jxp return JNULL;
    jt4 = jr_op_sub_l(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcMoney_m_jm__multiply_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multiplier: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__multiply____1_1, Z_jm__multiply____2_1], string.["jm_multiply__1", "jm_multiply__2"], string.["L:JcFloat", "I"], JV.[v_l__multiplier]);
    if jxp return JNULL;
    return jt1;
}
i_JcMoney_m_jm__multiply____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multiplier: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_send(v_l__multiplier, Z_jm__floatValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_mul_d(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcMoney_m_jm__multiply____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multiplier: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__multiplier, #char "l");
    if jxp return JNULL;
    jt4 = jr_op_mul_l(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcMoney_m_jm__convertUnitsTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currency: JV = a1;
    v_l__stringBuffer: JV;
    v_l__dollar: JV;
    v_l__cents: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CURRENCY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__currency, Z_jm__compareTo_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__units);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_div_l(jt2, jI(100));
        if jxp return JNULL;
        v_l__dollar = jt3;
        jt1 = jr_getf(jthis, Q_f__units);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_mul_l(v_l__dollar, jI(100));
        if jxp return JNULL;
        jt4 = jr_op_sub_l(jt2, jt3);
        if jxp return JNULL;
        v_l__cents = jt4;
        jt1 = jr_send(v_l__dollar, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__cents, jI(10));
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__ZERO);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__cents, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMoney_m_jm__convertUsdToUnits_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__usDollarStr: JV = a1;
    v_l__localUnit: JV;
    v_l__index: JV;
    v_l__stringUtil: JV;
    v_l__dollarStr: JV;
    v_l__centsStr: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__localUnit = jI(0);
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__usDollarStr, Z_jm__indexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__index = jt3;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__dollarStr = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__centsStr = jt1;
    jb1 = jr_lt(v_l__index, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_rt_newString_1(v_l__usDollarStr);
        if jxp return JNULL;
        v_l__dollarStr = jt1;
        v_l__centsStr = jr_s("00");
    } else {
        jt1 = jr_send(v_l__usDollarStr, Z_jm__substring_2, JV.[jI(0), v_l__index]);
        if jxp return JNULL;
        jt2 = jr_rt_newString_1(jt1);
        if jxp return JNULL;
        v_l__dollarStr = jt2;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__usDollarStr, Z_jm__substring_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_rt_newString_1(jt2);
        if jxp return JNULL;
        v_l__centsStr = jt3;
    }
    jt1 = jr_send(v_l__dollarStr, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_l(jt1, jI(100));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    v_l__localUnit = jt3;
    jt1 = jr_send(v_l__centsStr, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_l(v_l__localUnit, jt1);
    if jxp return JNULL;
    v_l__localUnit = jt2;
    return v_l__localUnit;
}
i_JcMoney_m_jm__getUnits_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcMoney_m_jm__getUnitsLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    return jt1;
}
i_JcMoney_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CURRENCY);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__convertUnitsTo_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    return jt3;
}

