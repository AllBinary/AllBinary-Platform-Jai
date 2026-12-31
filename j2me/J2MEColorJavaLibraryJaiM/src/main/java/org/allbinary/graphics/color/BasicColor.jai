// Generated Code Do Not Modify

//@class JcBasicColor class
//@sel Z_jinit__JcBasicColor_3
//@sel Z_jm__intValue_0
//@sel Z_jm__toInt_0
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@sel Z_jm__getRedComponent_0
//@sel Z_jm__getGreenComponent_0
//@sel Z_jm__getBlueComponent_0
//@sel Z_jm__getAlphaComponent_0
//@fld Q_f__name
//@fld Q_f__value
//@fld Q_f__redComponent
//@fld Q_f__greenComponent
//@fld Q_f__blueComponent
//@fld Q_f__alphaComponent
//@fld Q_f__red
//@fld Q_f__green
//@fld Q_f__blue
//@fld Q_f__alpha
jsv_JcBasicColor: [1] JV;
jsd_JcBasicColor :: () {
}
jci_JcBasicColor: bool;
jcf_JcBasicColor: bool;
jdc_JcBasicColor: *JDesc;
jdesc_JcBasicColor :: () -> *JDesc {
    if jdc_JcBasicColor return jdc_JcBasicColor;
    d := jr_desc_new("JcBasicColor", "org.allbinary.graphics.color", "class", jhas_JcBasicColor, jdisp_JcBasicColor, jr_no_new_instance);
    jdc_JcBasicColor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__value, jI(0));
    jr_add_slot(d, Q_f__redComponent, jD(0.0));
    jr_add_slot(d, Q_f__greenComponent, jD(0.0));
    jr_add_slot(d, Q_f__blueComponent, jD(0.0));
    jr_add_slot(d, Q_f__alphaComponent, jD(0.0));
    jr_add_slot(d, Q_f__red, jI(0));
    jr_add_slot(d, Q_f__green, jI(0));
    jr_add_slot(d, Q_f__blue, jI(0));
    jr_add_slot(d, Q_f__alpha, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicColor :: () {
    s_JcBasicColor_m_jclinit_0();
}
jhas_JcBasicColor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicColor_3; return true;
        case Z_jm__intValue_0; return true;
        case Z_jm__toInt_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getRedComponent_0; return true;
        case Z_jm__getGreenComponent_0; return true;
        case Z_jm__getBlueComponent_0; return true;
        case Z_jm__getAlphaComponent_0; return true;
    }
    return false;
}
jdisp_JcBasicColor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicColor_3; return i_JcBasicColor_m_jinit__JcBasicColor_3(jthis, a[0], a[1], a[2]);
        case Z_jm__intValue_0; return i_JcBasicColor_m_jm__intValue_0(jthis);
        case Z_jm__toInt_0; return i_JcBasicColor_m_jm__toInt_0(jthis);
        case Z_jm__toString_0; return i_JcBasicColor_m_jm__toString_0(jthis);
        case Z_jm__getName_0; return i_JcBasicColor_m_jm__getName_0(jthis);
        case Z_jm__getRedComponent_0; return i_JcBasicColor_m_jm__getRedComponent_0(jthis);
        case Z_jm__getGreenComponent_0; return i_JcBasicColor_m_jm__getGreenComponent_0(jthis);
        case Z_jm__getBlueComponent_0; return i_JcBasicColor_m_jm__getBlueComponent_0(jthis);
        case Z_jm__getAlphaComponent_0; return i_JcBasicColor_m_jm__getAlphaComponent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicColor :: () -> JV {
    return JNULL;
}
s_JcBasicColor_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicColor {
        jr_init_failed(jdesc_JcBasicColor());
        return JNULL;
    }
    if !jci_JcBasicColor {
        jci_JcBasicColor = true;
        jcb_JcBasicColor();
        if jxp {
            jcf_JcBasicColor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicColor_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__alphaValue: JV = a1;
    v_l__value: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    s_JcBasicColor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicColor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicColor(), false);
    i_JcBasicColor_m_jinit__JcBasicColor_3(jt1, v_l__alphaValue, v_l__value, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jinit__JcBasicColor_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__alphaValue: JV = a1;
    v_l__value: JV = a2;
    v_l__name: JV = a3;
    v_l__tempValue: JV;
    v_l__basicColorUtil: JV;
    v_l__alphaInt: JV;
    v_l__redInt: JV;
    v_l__greenInt: JV;
    v_l__blueInt: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    v_l__tempValue = jI(0);
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorUtil = jt1;
    jt1 = jr_getf(v_l__basicColorUtil, Q_f__isAlpha);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(v_l__basicColorUtil, Q_f__ffOpaque);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_op_or_i(v_l__alphaValue, v_l__value);
            if jxp return JNULL;
            v_l__tempValue = jt1;
        } else {
            jt1 = jr_conv(jI(0), #char "i");
            if jxp return JNULL;
            jt2 = jr_op_or_i(jt1, v_l__value);
            if jxp return JNULL;
            v_l__tempValue = jt2;
        }
    } else {
        v_l__tempValue = v_l__value;
    }
    jt1 = jr_op_shr_i(v_l__tempValue, jI(24));
    if jxp return JNULL;
    jt2 = jr_op_and_i(jt1, jI(255));
    if jxp return JNULL;
    v_l__alphaInt = jt2;
    jt1 = jr_conv(v_l__alphaInt, #char "s");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alpha, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__alphaInt, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(255.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alphaComponent, jt2);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__tempValue, jI(16));
    if jxp return JNULL;
    jt2 = jr_op_and_i(jt1, jI(255));
    if jxp return JNULL;
    v_l__redInt = jt2;
    jt1 = jr_conv(v_l__redInt, #char "s");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__red, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__redInt, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(255.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__redComponent, jt2);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__tempValue, jI(8));
    if jxp return JNULL;
    jt2 = jr_op_and_i(jt1, jI(255));
    if jxp return JNULL;
    v_l__greenInt = jt2;
    jt1 = jr_conv(v_l__greenInt, #char "s");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__green, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__greenInt, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(255.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__greenComponent, jt2);
    if jxp return JNULL;
    jt1 = jr_op_and_i(v_l__tempValue, jI(255));
    if jxp return JNULL;
    v_l__blueInt = jt1;
    jt1 = jr_conv(v_l__blueInt, #char "s");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__blue, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__blueInt, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(255.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__blueComponent, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, v_l__tempValue);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicColor_m_jm__intValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jm__toInt_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("BasicColor: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Alpha: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alpha);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Red: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__red);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Green: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__green);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Blue: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blue);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Value: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jm__getRedComponent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__redComponent);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jm__getGreenComponent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__greenComponent);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jm__getBlueComponent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__blueComponent);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColor_m_jm__getAlphaComponent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__alphaComponent);
    if jxp return JNULL;
    return jt1;
}

