// Generated Code Do Not Modify

//@class JcBasicColorFactory class
//@sel Z_jinit__JcBasicColorFactory_0
//@sel Z_jm__createInstance_1
//@sel Z_jm__createInstanceA_2
//@sel Z_jm__createInstanceAN_3
//@sel Z_jm__createInstanceARGB_5
//@fld Q_f__NULL__COLOR
//@fld Q_f__TAN
//@fld Q_f__SKIN__PINK
//@fld Q_f__RED
//@fld Q_f__LIGHT__RED
//@fld Q_f__DARK__GREEN
//@fld Q_f__GREEN
//@fld Q_f__LIGHT__GREEN
//@fld Q_f__PURPLE
//@fld Q_f__BLUE
//@fld Q_f__LIGHT__BLUE
//@fld Q_f__VERY__LIGHT__BLUE
//@fld Q_f__PUCE
//@fld Q_f__AQUA
//@fld Q_f__YELLOW
//@fld Q_f__PINK
//@fld Q_f__BLACK
//@fld Q_f__GREY
//@fld Q_f__LIGHT__GREY
//@fld Q_f__DARK__GREY
//@fld Q_f__ORANGE
//@fld Q_f__BROWN
//@fld Q_f__WHITE
//@fld Q_f__TRANSPARENT__COLOR
//@fld Q_f__TRANSPARENT__GREY
//@fld Q_f__TRANSPARENT__BLACK
//@fld Q_f__TRANSPARENT__RED
//@fld Q_f__CLEAR__COLOR
//@fld Q_f__BORDER__COLOR
jsv_JcBasicColorFactory: [1] JV;
X_JcBasicColorFactory_f_instance :: 0;
jck_X_JcBasicColorFactory_f_instance :: false;
jsd_JcBasicColorFactory :: () {
    jsv_JcBasicColorFactory[0] = JNULL;
}
jci_JcBasicColorFactory: bool;
jcf_JcBasicColorFactory: bool;
jdc_JcBasicColorFactory: *JDesc;
jdesc_JcBasicColorFactory :: () -> *JDesc {
    if jdc_JcBasicColorFactory return jdc_JcBasicColorFactory;
    d := jr_desc_new("JcBasicColorFactory", "org.allbinary.graphics.color", "class", jhas_JcBasicColorFactory, jdisp_JcBasicColorFactory, jnewi_JcBasicColorFactory);
    jdc_JcBasicColorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NULL__COLOR, JNULL);
    jr_add_slot(d, Q_f__TAN, JNULL);
    jr_add_slot(d, Q_f__SKIN__PINK, JNULL);
    jr_add_slot(d, Q_f__RED, JNULL);
    jr_add_slot(d, Q_f__LIGHT__RED, JNULL);
    jr_add_slot(d, Q_f__DARK__GREEN, JNULL);
    jr_add_slot(d, Q_f__GREEN, JNULL);
    jr_add_slot(d, Q_f__LIGHT__GREEN, JNULL);
    jr_add_slot(d, Q_f__PURPLE, JNULL);
    jr_add_slot(d, Q_f__BLUE, JNULL);
    jr_add_slot(d, Q_f__LIGHT__BLUE, JNULL);
    jr_add_slot(d, Q_f__VERY__LIGHT__BLUE, JNULL);
    jr_add_slot(d, Q_f__PUCE, JNULL);
    jr_add_slot(d, Q_f__AQUA, JNULL);
    jr_add_slot(d, Q_f__YELLOW, JNULL);
    jr_add_slot(d, Q_f__PINK, JNULL);
    jr_add_slot(d, Q_f__BLACK, JNULL);
    jr_add_slot(d, Q_f__GREY, JNULL);
    jr_add_slot(d, Q_f__LIGHT__GREY, JNULL);
    jr_add_slot(d, Q_f__DARK__GREY, JNULL);
    jr_add_slot(d, Q_f__ORANGE, JNULL);
    jr_add_slot(d, Q_f__BROWN, JNULL);
    jr_add_slot(d, Q_f__WHITE, JNULL);
    jr_add_slot(d, Q_f__TRANSPARENT__COLOR, JNULL);
    jr_add_slot(d, Q_f__TRANSPARENT__GREY, JNULL);
    jr_add_slot(d, Q_f__TRANSPARENT__BLACK, JNULL);
    jr_add_slot(d, Q_f__TRANSPARENT__RED, JNULL);
    jr_add_slot(d, Q_f__CLEAR__COLOR, JNULL);
    jr_add_slot(d, Q_f__BORDER__COLOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicColorFactory :: () {
    s_JcBasicColorFactory_m_jclinit_0();
}
jnewi_JcBasicColorFactory :: () -> JV {
    return s_JcBasicColorFactory_m_jnew_0();
}
jhas_JcBasicColorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicColorFactory_0; return true;
        case Z_jm__createInstance_1; return true;
        case Z_jm__createInstanceA_2; return true;
        case Z_jm__createInstanceAN_3; return true;
        case Z_jm__createInstanceARGB_5; return true;
    }
    return false;
}
jdisp_JcBasicColorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicColorFactory_0; return i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(jthis);
        case Z_jm__createInstance_1; return i_JcBasicColorFactory_m_jm__createInstance_1(jthis, a[0]);
        case Z_jm__createInstanceA_2; return i_JcBasicColorFactory_m_jm__createInstanceA_2(jthis, a[0], a[1]);
        case Z_jm__createInstanceAN_3; return i_JcBasicColorFactory_m_jm__createInstanceAN_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createInstanceARGB_5; return i_JcBasicColorFactory_m_jm__createInstanceARGB_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicColorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicColorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicColorFactory[X_JcBasicColorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBasicColorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicColorFactory {
        jr_init_failed(jdesc_JcBasicColorFactory());
        return JNULL;
    }
    if !jci_JcBasicColorFactory {
        jci_JcBasicColorFactory = true;
        jcb_JcBasicColorFactory();
        if jxp {
            jcf_JcBasicColorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicColorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicColorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicColorFactory(), false);
    i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstanceARGB_5, JV.[jI(255), jI(255), jI(255), jI(255), jr_s("null color")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__COLOR, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(15325365)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAN, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(16633550)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SKIN__PINK, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(16711680), jr_s("red")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RED, jt3);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(16752800), jr_s("light red")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIGHT__RED, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(65280)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DARK__GREEN, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(56576), jr_s("green")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GREEN, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(30464)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIGHT__GREEN, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(4194368), jr_s("purple")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PURPLE, jt3);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(255), jr_s("blue")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLUE, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(43775)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIGHT__BLUE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(51)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERY__LIGHT__BLUE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(16711850)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PUCE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(65535)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AQUA, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(16776960), jr_s("yellow")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YELLOW, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(16711935)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PINK, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(0), jr_s("black")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLACK, jt3);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt2, jI(11184810), jr_s("grey")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GREY, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(12632256)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIGHT__GREY, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(4210752)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DARK__GREY, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(14710552)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORANGE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(9792256)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BROWN, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createInstance_1, JV.[jI(16777215)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WHITE, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(jI(0), #char "i");
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt1, jI(0), jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRANSPARENT__COLOR, jt4);
    if jxp return JNULL;
    jt1 = jr_conv(jI(1375731712), #char "i");
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt1, jI(15527148), jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRANSPARENT__GREY, jt4);
    if jxp return JNULL;
    jt1 = jr_conv(jI(1375731712), #char "i");
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt1, jI(0), jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRANSPARENT__BLACK, jt4);
    if jxp return JNULL;
    jt1 = jr_conv(jI(1375731712), #char "i");
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, JV.[jt1, jI(16711680), jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRANSPARENT__RED, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BLACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLEAR__COLOR, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BORDER__COLOR, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicColorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicColorFactory[X_JcBasicColorFactory_f_instance];
    return jt1;
}
i_JcBasicColorFactory_m_jm__createInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ALPHA);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcBasicColor_m_jnew_3(jt2, v_l__value, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcBasicColorFactory_m_jm__createInstanceA_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__alphaValue: JV = a1;
    v_l__value: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcBasicColor_m_jnew_3(v_l__alphaValue, v_l__value, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicColorFactory_m_jm__createInstanceAN_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__alphaValue: JV = a1;
    v_l__value: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    jt1 = s_JcBasicColor_m_jnew_3(v_l__alphaValue, v_l__value, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColorFactory_m_jm__createInstanceARGB_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__alphaValue: JV = a1;
    v_l__r: JV = a2;
    v_l__g: JV = a3;
    v_l__b: JV = a4;
    v_l__name: JV = a5;
    v_l__ALPHA__MASK: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt1 = jr_conv(jI(4278190080), #char "i");
    if jxp return JNULL;
    v_l__ALPHA__MASK = jt1;
    jt1 = jr_op_shl_i(v_l__alphaValue, jI(24));
    if jxp return JNULL;
    jt2 = jr_op_and_i(jt1, v_l__ALPHA__MASK);
    if jxp return JNULL;
    jt3 = jr_op_shl_i(v_l__r, jI(16));
    if jxp return JNULL;
    jt4 = jr_conv(jI(16711680), #char "i");
    if jxp return JNULL;
    jt5 = jr_op_and_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_op_shl_i(v_l__g, jI(8));
    if jxp return JNULL;
    jt8 = jr_conv(jI(65280), #char "i");
    if jxp return JNULL;
    jt9 = jr_op_and_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_op_add_i(jt6, jt9);
    if jxp return JNULL;
    jt11 = jr_conv(jI(255), #char "i");
    if jxp return JNULL;
    jt12 = jr_op_and_i(v_l__b, jt11);
    if jxp return JNULL;
    jt13 = jr_op_add_i(jt10, jt12);
    if jxp return JNULL;
    jt14 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt15 = jr_getf(jt14, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt16 = s_JcBasicColor_m_jnew_3(v_l__alphaValue, jt13, jt15);
    if jxp return JNULL;
    return jt16;
}

