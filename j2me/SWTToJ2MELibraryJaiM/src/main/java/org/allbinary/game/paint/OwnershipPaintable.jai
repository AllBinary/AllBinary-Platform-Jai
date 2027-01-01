// Generated Code Do Not Modify

//@class JcOwnershipPaintable class
//@sel Z_jinit__JcOwnershipPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__displayInfo
//@fld Q_f__myFontProcessor
//@fld Q_f__COPYRIGHT
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__anchor
//@fld Q_f__COPYRIGHT__Y
//@fld Q_f__beginWidth
jsv_JcOwnershipPaintable: [1] JV;
jsd_JcOwnershipPaintable :: () {
}
jci_JcOwnershipPaintable: bool;
jcf_JcOwnershipPaintable: bool;
jdc_JcOwnershipPaintable: *JDesc;
jdesc_JcOwnershipPaintable :: () -> *JDesc {
    if jdc_JcOwnershipPaintable return jdc_JcOwnershipPaintable;
    d := jr_desc_new("JcOwnershipPaintable", "org.allbinary.game.paint", "class", jhas_JcOwnershipPaintable, jdisp_JcOwnershipPaintable, jnewi_JcOwnershipPaintable);
    jdc_JcOwnershipPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__displayInfo, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__COPYRIGHT, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__color, jI(0));
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__COPYRIGHT__Y, jI(0));
    jr_add_slot(d, Q_f__beginWidth, jI(0));
    jr_link(d);
    return d;
}
jss_JcOwnershipPaintable :: () {
    s_JcOwnershipPaintable_m_jclinit_0();
}
jnewi_JcOwnershipPaintable :: () -> JV {
    return s_JcOwnershipPaintable_m_jnew_0();
}
jhas_JcOwnershipPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOwnershipPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcOwnershipPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOwnershipPaintable_0; return i_JcOwnershipPaintable_m_jinit__JcOwnershipPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcOwnershipPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcOwnershipPaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcOwnershipPaintable_m_jm__getBasicColorP_0(jthis);
        case Z_jm__paint_1; return i_JcOwnershipPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOwnershipPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOwnershipPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcOwnershipPaintable {
        jr_init_failed(jdesc_JcOwnershipPaintable());
        return JNULL;
    }
    if !jci_JcOwnershipPaintable {
        jci_JcOwnershipPaintable = true;
        jcb_JcOwnershipPaintable();
        if jxp {
            jcf_JcOwnershipPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOwnershipPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOwnershipPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcOwnershipPaintable_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
s_JcOwnershipPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOwnershipPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcOwnershipPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOwnershipPaintable(), false);
    i_JcOwnershipPaintable_m_jinit__JcOwnershipPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOwnershipPaintable_m_jinit__JcOwnershipPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COPYRIGHT, jr_s("AllBinary Copyright (c) 2011"));
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt2);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOwnershipPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(2), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COPYRIGHT__Y, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__COPYRIGHT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__beginWidth, jt3);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOwnershipPaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOwnershipPaintable_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcOwnershipPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__halfWidth: JV;
    v_l__height: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__halfWidth = jt2;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_getf(jthis, Q_f__COPYRIGHT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__beginWidth);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__halfWidth, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__COPYRIGHT__Y);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(v_l__height, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}

