// Generated Code Do Not Modify

//@class JcKeySpecFactory class
//@sel Z_jinit__JcKeySpecFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__DES
//@fld Q_f__DESEDE
//@fld Q_f__BLOWFISH
jsv_JcKeySpecFactory: [1] JV;
X_JcKeySpecFactory_f_instance :: 0;
jck_X_JcKeySpecFactory_f_instance :: false;
jsd_JcKeySpecFactory :: () {
    jsv_JcKeySpecFactory[0] = JNULL;
}
jci_JcKeySpecFactory: bool;
jcf_JcKeySpecFactory: bool;
jdc_JcKeySpecFactory: *JDesc;
jdesc_JcKeySpecFactory :: () -> *JDesc {
    if jdc_JcKeySpecFactory return jdc_JcKeySpecFactory;
    d := jr_desc_new("JcKeySpecFactory", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcKeySpecFactory, jdisp_JcKeySpecFactory, jnewi_JcKeySpecFactory);
    jdc_JcKeySpecFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DES, JNULL);
    jr_add_slot(d, Q_f__DESEDE, JNULL);
    jr_add_slot(d, Q_f__BLOWFISH, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeySpecFactory :: () {
    s_JcKeySpecFactory_m_jclinit_0();
}
jnewi_JcKeySpecFactory :: () -> JV {
    return s_JcKeySpecFactory_m_jnew_0();
}
jhas_JcKeySpecFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeySpecFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcKeySpecFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeySpecFactory_0; return i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcKeySpecFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeySpecFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcKeySpecFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_instance] = jt1;
    return JNULL;
}
s_JcKeySpecFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcKeySpecFactory {
        jr_init_failed(jdesc_JcKeySpecFactory());
        return JNULL;
    }
    if !jci_JcKeySpecFactory {
        jci_JcKeySpecFactory = true;
        jcb_JcKeySpecFactory();
        if jxp {
            jcf_JcKeySpecFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeySpecFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcKeySpecFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_instance];
    return jt1;
}
s_JcKeySpecFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeySpecFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeySpecFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeySpecFactory(), false);
    i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DES, jr_s("DES"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESEDE, jr_s("DESede"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLOWFISH, jr_s("Blowfish"));
    if jxp return JNULL;
    return JNULL;
}
i_JcKeySpecFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__algorithm: JV = a1;
    v_l__keyData: JV = a2;
    v_l__tsUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__tsUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__DES);
        if jxp break jty1;
        jt2 = jr_send(v_l__tsUtil, Z_jm__compareTo_2, JV.[v_l__algorithm, jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            jt1 = s_JcDESKeySpec_m_jnew_1(v_l__keyData);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = jr_getf(jthis, Q_f__DESEDE);
            if jxp break jty1;
            jt2 = jr_send(v_l__tsUtil, Z_jm__compareTo_2, JV.[v_l__algorithm, jt1]);
            if jxp break jty1;
            if jr_jeq(jt2, jI(0)) {
                jt1 = s_JcDESedeKeySpec_m_jnew_1(v_l__keyData);
                if jxp break jty1;
                return jt1;
            } else {
                jt1 = s_JcRuntimeException_m_jnew_0();
                if jxp break jty1;
                jr_throw(jt1);
                if jxp break jty1;
            }
        }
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
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
            if jxp return JNULL;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

