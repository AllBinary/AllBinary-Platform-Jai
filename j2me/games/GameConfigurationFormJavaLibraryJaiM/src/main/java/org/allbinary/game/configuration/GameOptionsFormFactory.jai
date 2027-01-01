// Generated Code Do Not Modify

//@class JcGameOptionsFormFactory class
//@sel Z_jinit__JcGameOptionsFormFactory_0
//@sel Z_jm__init_4
//@fld Q_f__logUtil
jsv_JcGameOptionsFormFactory: [1] JV;
X_JcGameOptionsFormFactory_f_instance :: 0;
jck_X_JcGameOptionsFormFactory_f_instance :: false;
jsd_JcGameOptionsFormFactory :: () {
    jsv_JcGameOptionsFormFactory[0] = JNULL;
}
jci_JcGameOptionsFormFactory: bool;
jcf_JcGameOptionsFormFactory: bool;
jdc_JcGameOptionsFormFactory: *JDesc;
jdesc_JcGameOptionsFormFactory :: () -> *JDesc {
    if jdc_JcGameOptionsFormFactory return jdc_JcGameOptionsFormFactory;
    d := jr_desc_new("JcGameOptionsFormFactory", "org.allbinary.game.configuration", "class", jhas_JcGameOptionsFormFactory, jdisp_JcGameOptionsFormFactory, jnewi_JcGameOptionsFormFactory);
    jdc_JcGameOptionsFormFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameOptionsFormFactory :: () {
    s_JcGameOptionsFormFactory_m_jclinit_0();
}
jnewi_JcGameOptionsFormFactory :: () -> JV {
    return s_JcGameOptionsFormFactory_m_jnew_0();
}
jhas_JcGameOptionsFormFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameOptionsFormFactory_0; return true;
        case Z_jm__init_4; return true;
    }
    return false;
}
jdisp_JcGameOptionsFormFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameOptionsFormFactory_0; return i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(jthis);
        case Z_jm__init_4; return i_JcGameOptionsFormFactory_m_jm__init_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameOptionsFormFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameOptionsFormFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameOptionsFormFactory[X_JcGameOptionsFormFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameOptionsFormFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameOptionsFormFactory {
        jr_init_failed(jdesc_JcGameOptionsFormFactory());
        return JNULL;
    }
    if !jci_JcGameOptionsFormFactory {
        jci_JcGameOptionsFormFactory = true;
        jcb_JcGameOptionsFormFactory();
        if jxp {
            jcf_JcGameOptionsFormFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameOptionsFormFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameOptionsFormFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameOptionsFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameOptionsFormFactory(), false);
    i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameOptionsFormFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameOptionsFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameOptionsFormFactory[X_JcGameOptionsFormFactory_f_instance];
    return jt1;
}
i_JcGameOptionsFormFactory_m_jm__init_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcGameOptionsForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
        if jxp break jty1;
        return jt1;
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
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

