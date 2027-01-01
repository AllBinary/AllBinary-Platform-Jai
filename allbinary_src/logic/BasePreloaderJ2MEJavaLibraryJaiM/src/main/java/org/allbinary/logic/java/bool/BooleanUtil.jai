// Generated Code Do Not Modify

//@class JcBooleanUtil class
//@sel Z_jinit__JcBooleanUtil_0
//@sel Z_jm__getFromString_1
//@sel Z_jm__isStringBoolean_1
//@sel Z_jm__toStringFromBooleanArray_1
//@fld Q_f__tsUtil
jsv_JcBooleanUtil: [1] JV;
X_JcBooleanUtil_f_instance :: 0;
jck_X_JcBooleanUtil_f_instance :: false;
jsd_JcBooleanUtil :: () {
    jsv_JcBooleanUtil[0] = JNULL;
}
jci_JcBooleanUtil: bool;
jcf_JcBooleanUtil: bool;
jdc_JcBooleanUtil: *JDesc;
jdesc_JcBooleanUtil :: () -> *JDesc {
    if jdc_JcBooleanUtil return jdc_JcBooleanUtil;
    d := jr_desc_new("JcBooleanUtil", "org.allbinary.logic.java.bool", "class", jhas_JcBooleanUtil, jdisp_JcBooleanUtil, jnewi_JcBooleanUtil);
    jdc_JcBooleanUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBooleanUtil :: () {
    s_JcBooleanUtil_m_jclinit_0();
}
jnewi_JcBooleanUtil :: () -> JV {
    return s_JcBooleanUtil_m_jnew_0();
}
jhas_JcBooleanUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBooleanUtil_0; return true;
        case Z_jm__getFromString_1; return true;
        case Z_jm__isStringBoolean_1; return true;
        case Z_jm__toStringFromBooleanArray_1; return true;
    }
    return false;
}
jdisp_JcBooleanUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBooleanUtil_0; return i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(jthis);
        case Z_jm__getFromString_1; return i_JcBooleanUtil_m_jm__getFromString_1(jthis, a[0]);
        case Z_jm__isStringBoolean_1; return i_JcBooleanUtil_m_jm__isStringBoolean_1(jthis, a[0]);
        case Z_jm__toStringFromBooleanArray_1; return i_JcBooleanUtil_m_jm__toStringFromBooleanArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBooleanUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBooleanUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBooleanUtil[X_JcBooleanUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBooleanUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBooleanUtil {
        jr_init_failed(jdesc_JcBooleanUtil());
        return JNULL;
    }
    if !jci_JcBooleanUtil {
        jci_JcBooleanUtil = true;
        jcb_JcBooleanUtil();
        if jxp {
            jcf_JcBooleanUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBooleanUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBooleanUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBooleanUtil[X_JcBooleanUtil_f_instance];
    return jt1;
}
s_JcBooleanUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBooleanUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBooleanUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBooleanUtil(), false);
    i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBooleanUtil_m_jinit__JcBooleanUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBooleanUtil_m_jm__getFromString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__booleanString: JV = a1;
    v_l__stringValidationUtil: JV;
    v_l__booleanFactory: JV;
    v_l__booleanStringLowerCase: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__booleanFactory = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__booleanString]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(false);
    }
    jt1 = jr_send(v_l__booleanString, Z_jm__toLowerCase_0, JV.[]);
    if jxp return JNULL;
    v_l__booleanStringLowerCase = jt1;
    jt1 = jr_getf(jthis, Q_f__tsUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__booleanStringLowerCase, jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        return jB(true);
    } else {
        jt1 = jr_getf(jthis, Q_f__tsUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__booleanStringLowerCase, jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            return jB(false);
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Invalid booleanString - Must be true or false"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcBooleanUtil_m_jm__isStringBoolean_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__booleanString: JV = a1;
    v_l__booleanFactory: JV;
    v_l__booleanStringLowerCase: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__booleanFactory = jt1;
    jt1 = jr_send(v_l__booleanString, Z_jm__toLowerCase_0, JV.[]);
    if jxp return JNULL;
    v_l__booleanStringLowerCase = jt1;
    jt1 = jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__booleanStringLowerCase, Z_jm__compareTo_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt2, jI(0));
    if !jb1 {
        jt3 = jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if jxp return JNULL;
        jt4 = jr_send(v_l__booleanStringLowerCase, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jI(0));
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcBooleanUtil_m_jm__toStringFromBooleanArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__booleanArray: JV = a1;
    v_l__stringMaker: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_alen(v_l__booleanArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__booleanArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__appendboolean_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

