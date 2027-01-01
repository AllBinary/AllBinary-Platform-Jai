// Generated Code Do Not Modify

//@class JcBasicColorUtil class
//@sel Z_jinit__JcBasicColorUtil_0
//@sel Z_jm__getRGB_3
//@sel Z_jm__getARGB_4
//@sel Z_jm__get_2
//@sel Z_jm__invert_1
//@fld Q_f__ZERO__ARRAY
//@fld Q_f__ALPHA
//@fld Q_f__isAlpha
//@fld Q_f__ffOpaque
jsv_JcBasicColorUtil: [1] JV;
X_JcBasicColorUtil_f_instance :: 0;
jck_X_JcBasicColorUtil_f_instance :: false;
jsd_JcBasicColorUtil :: () {
    jsv_JcBasicColorUtil[0] = JNULL;
}
jci_JcBasicColorUtil: bool;
jcf_JcBasicColorUtil: bool;
jdc_JcBasicColorUtil: *JDesc;
jdesc_JcBasicColorUtil :: () -> *JDesc {
    if jdc_JcBasicColorUtil return jdc_JcBasicColorUtil;
    d := jr_desc_new("JcBasicColorUtil", "org.allbinary.graphics.color", "class", jhas_JcBasicColorUtil, jdisp_JcBasicColorUtil, jnewi_JcBasicColorUtil);
    jdc_JcBasicColorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ZERO__ARRAY, JNULL);
    jr_add_slot(d, Q_f__ALPHA, jI(0));
    jr_add_slot(d, Q_f__isAlpha, jB(false));
    jr_add_slot(d, Q_f__ffOpaque, jB(false));
    jr_link(d);
    return d;
}
jss_JcBasicColorUtil :: () {
    s_JcBasicColorUtil_m_jclinit_0();
}
jnewi_JcBasicColorUtil :: () -> JV {
    return s_JcBasicColorUtil_m_jnew_0();
}
jhas_JcBasicColorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicColorUtil_0; return true;
        case Z_jm__getRGB_3; return true;
        case Z_jm__getARGB_4; return true;
        case Z_jm__get_2; return true;
        case Z_jm__invert_1; return true;
    }
    return false;
}
jdisp_JcBasicColorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicColorUtil_0; return i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(jthis);
        case Z_jm__getRGB_3; return i_JcBasicColorUtil_m_jm__getRGB_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getARGB_4; return i_JcBasicColorUtil_m_jm__getARGB_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__get_2; return i_JcBasicColorUtil_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__invert_1; return i_JcBasicColorUtil_m_jm__invert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicColorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicColorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicColorUtil[X_JcBasicColorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBasicColorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicColorUtil {
        jr_init_failed(jdesc_JcBasicColorUtil());
        return JNULL;
    }
    if !jci_JcBasicColorUtil {
        jci_JcBasicColorUtil = true;
        jcb_JcBasicColorUtil();
        if jxp {
            jcf_JcBasicColorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicColorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicColorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicColorUtil(), false);
    i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ZERO__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(jI(4278190080), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALPHA, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isAlpha, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ffOpaque, jB(true));
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicColorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicColorUtil[X_JcBasicColorUtil_f_instance];
    return jt1;
}
i_JcBasicColorUtil_m_jm__getRGB_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__red: JV = a1;
    v_l__green: JV = a2;
    v_l__blue: JV = a3;
    v_l__value: JV;
    jt1, jt2: JV;
    v_l__value = jI(0);
    jt1 = jr_getf(jthis, Q_f__isAlpha);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__ffOpaque);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__ALPHA);
            if jxp return JNULL;
            v_l__value = jt1;
        }
    }
    jt1 = jr_op_shl_i(v_l__red, jI(16));
    if jxp return JNULL;
    jt2 = jr_op_or_i(jt1, v_l__value);
    if jxp return JNULL;
    v_l__value = jt2;
    jt1 = jr_op_shl_i(v_l__green, jI(8));
    if jxp return JNULL;
    jt2 = jr_op_or_i(jt1, v_l__value);
    if jxp return JNULL;
    v_l__value = jt2;
    jt1 = jr_op_or_i(v_l__blue, v_l__value);
    if jxp return JNULL;
    v_l__value = jt1;
    return v_l__value;
}
i_JcBasicColorUtil_m_jm__getARGB_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__alphaValue: JV = a1;
    v_l__r: JV = a2;
    v_l__g: JV = a3;
    v_l__b: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_op_shl_i(v_l__alphaValue, jI(24));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_op_and_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_shl_i(v_l__r, jI(16));
    if jxp return JNULL;
    jt5 = jr_conv(jI(16711680), #char "i");
    if jxp return JNULL;
    jt6 = jr_op_and_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_op_shl_i(v_l__g, jI(8));
    if jxp return JNULL;
    jt9 = jr_conv(jI(65280), #char "i");
    if jxp return JNULL;
    jt10 = jr_op_and_i(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_op_add_i(jt7, jt10);
    if jxp return JNULL;
    jt12 = jr_conv(jI(255), #char "i");
    if jxp return JNULL;
    jt13 = jr_op_and_i(v_l__b, jt12);
    if jxp return JNULL;
    jt14 = jr_op_add_i(jt11, jt13);
    if jxp return JNULL;
    return jt14;
}
i_JcBasicColorUtil_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__alphaValue: JV = a1;
    v_l__color: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_op_shl_i(v_l__alphaValue, jI(24));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_op_and_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, v_l__color);
    if jxp return JNULL;
    return jt4;
}
i_JcBasicColorUtil_m_jm__invert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_op_sub_i(jI(16777215), v_l__color);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_op_or_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

