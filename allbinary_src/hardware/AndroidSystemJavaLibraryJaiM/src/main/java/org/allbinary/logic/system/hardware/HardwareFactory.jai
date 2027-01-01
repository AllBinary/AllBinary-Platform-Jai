// Generated Code Do Not Modify

//@class JcHardwareFactory class
//@sel Z_jinit__JcHardwareFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
jsv_JcHardwareFactory: [1] JV;
X_JcHardwareFactory_f_instance :: 0;
jck_X_JcHardwareFactory_f_instance :: false;
jsd_JcHardwareFactory :: () {
    jsv_JcHardwareFactory[0] = JNULL;
}
jci_JcHardwareFactory: bool;
jcf_JcHardwareFactory: bool;
jdc_JcHardwareFactory: *JDesc;
jdesc_JcHardwareFactory :: () -> *JDesc {
    if jdc_JcHardwareFactory return jdc_JcHardwareFactory;
    d := jr_desc_new("JcHardwareFactory", "org.allbinary.logic.system.hardware", "class", jhas_JcHardwareFactory, jdisp_JcHardwareFactory, jnewi_JcHardwareFactory);
    jdc_JcHardwareFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcHardwareFactory :: () {
    s_JcHardwareFactory_m_jclinit_0();
}
jnewi_JcHardwareFactory :: () -> JV {
    return s_JcHardwareFactory_m_jnew_0();
}
jhas_JcHardwareFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHardwareFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcHardwareFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHardwareFactory_0; return i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcHardwareFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHardwareFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcHardwareFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHardwareFactory[X_JcHardwareFactory_f_instance] = jt1;
    return JNULL;
}
s_JcHardwareFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHardwareFactory {
        jr_init_failed(jdesc_JcHardwareFactory());
        return JNULL;
    }
    if !jci_JcHardwareFactory {
        jci_JcHardwareFactory = true;
        jcb_JcHardwareFactory();
        if jxp {
            jcf_JcHardwareFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHardwareFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHardwareFactory[X_JcHardwareFactory_f_instance];
    return jt1;
}
s_JcHardwareFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHardwareFactory(), false);
    i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHardwareFactory_m_jinit__JcHardwareFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHardwareFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__os: JV = a1;
    v_l__operatingSystems: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__operatingSystems = jt1;
        jt1 = jr_getf(jthis, Q_f__tsUtil);
        if jxp break jty1;
        jt2 = jr_send(v_l__os, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(v_l__operatingSystems, Q_f__ANDROID);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__compareTo_2, JV.[jt2, jt3]);
        if jxp break jty1;
        if jr_jeq(jt4, jI(0)) {
            jt1 = s_JcAndroidHardware_m_jnew_0();
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = jr_getf(jthis, Q_f__tsUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__os, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(v_l__operatingSystems, Q_f__HARMONY);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__compareTo_2, JV.[jt2, jt3]);
            if jxp break jty1;
            if jr_jeq(jt4, jI(0)) {
                jt1 = s_JcAndroidHardware_m_jnew_0();
                if jxp break jty1;
                return jt1;
            }
        }
        jt1 = jr_str(jr_s("No Hardware Imp for: "));
        if jxp break jty1;
        jt2 = jr_send(v_l__os, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcException_m_jnew_1(jt4);
        if jxp break jty1;
        jr_throw(jt5);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Ignoring Exception Returning NoHardware"), jthis, jt2, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcNoHardware_m_jnew_0();
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

