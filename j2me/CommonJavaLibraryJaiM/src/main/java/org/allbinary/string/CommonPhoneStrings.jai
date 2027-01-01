// Generated Code Do Not Modify

//@class JcCommonPhoneStrings class
//@sel Z_jinit__JcCommonPhoneStrings_0
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__ZERO
//@fld Q_f__ONE
//@fld Q_f__TWO
//@fld Q_f__THREE
//@fld Q_f__FOUR
//@fld Q_f__FIVE
//@fld Q_f__SIX
//@fld Q_f__SEVEN
//@fld Q_f__EIGHT
//@fld Q_f__NINE
//@fld Q_f__POUND
//@fld Q_f__STAR
//@fld Q_f__FIRE
jsv_JcCommonPhoneStrings: [1] JV;
X_JcCommonPhoneStrings_f_instance :: 0;
jck_X_JcCommonPhoneStrings_f_instance :: false;
jsd_JcCommonPhoneStrings :: () {
    jsv_JcCommonPhoneStrings[0] = JNULL;
}
jci_JcCommonPhoneStrings: bool;
jcf_JcCommonPhoneStrings: bool;
jdc_JcCommonPhoneStrings: *JDesc;
jdesc_JcCommonPhoneStrings :: () -> *JDesc {
    if jdc_JcCommonPhoneStrings return jdc_JcCommonPhoneStrings;
    d := jr_desc_new("JcCommonPhoneStrings", "org.allbinary.string", "class", jhas_JcCommonPhoneStrings, jdisp_JcCommonPhoneStrings, jnewi_JcCommonPhoneStrings);
    jdc_JcCommonPhoneStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__ZERO, JNULL);
    jr_add_slot(d, Q_f__ONE, JNULL);
    jr_add_slot(d, Q_f__TWO, JNULL);
    jr_add_slot(d, Q_f__THREE, JNULL);
    jr_add_slot(d, Q_f__FOUR, JNULL);
    jr_add_slot(d, Q_f__FIVE, JNULL);
    jr_add_slot(d, Q_f__SIX, JNULL);
    jr_add_slot(d, Q_f__SEVEN, JNULL);
    jr_add_slot(d, Q_f__EIGHT, JNULL);
    jr_add_slot(d, Q_f__NINE, JNULL);
    jr_add_slot(d, Q_f__POUND, JNULL);
    jr_add_slot(d, Q_f__STAR, JNULL);
    jr_add_slot(d, Q_f__FIRE, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommonPhoneStrings :: () {
    s_JcCommonPhoneStrings_m_jclinit_0();
}
jnewi_JcCommonPhoneStrings :: () -> JV {
    return s_JcCommonPhoneStrings_m_jnew_0();
}
jhas_JcCommonPhoneStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommonPhoneStrings_0; return true;
    }
    return false;
}
jdisp_JcCommonPhoneStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommonPhoneStrings_0; return i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommonPhoneStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommonPhoneStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommonPhoneStrings[X_JcCommonPhoneStrings_f_instance] = jt1;
    return JNULL;
}
s_JcCommonPhoneStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcCommonPhoneStrings {
        jr_init_failed(jdesc_JcCommonPhoneStrings());
        return JNULL;
    }
    if !jci_JcCommonPhoneStrings {
        jci_JcCommonPhoneStrings = true;
        jcb_JcCommonPhoneStrings();
        if jxp {
            jcf_JcCommonPhoneStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommonPhoneStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommonPhoneStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommonPhoneStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommonPhoneStrings(), false);
    i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommonPhoneStrings_m_jinit__JcCommonPhoneStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jr_s("UP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jr_s("DOWN"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jr_s("LEFT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jr_s("RIGHT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ZERO, jr_s("0"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE, jr_s("1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO, jr_s("2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THREE, jr_s("3"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FOUR, jr_s("4"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIVE, jr_s("5"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIX, jr_s("6"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEVEN, jr_s("7"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EIGHT, jr_s("8"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NINE, jr_s("9"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POUND, jr_s("#"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STAR, jr_s("*"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRE, jr_s("FIRE"));
    if jxp return JNULL;
    return JNULL;
}
s_JcCommonPhoneStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommonPhoneStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommonPhoneStrings[X_JcCommonPhoneStrings_f_instance];
    return jt1;
}

