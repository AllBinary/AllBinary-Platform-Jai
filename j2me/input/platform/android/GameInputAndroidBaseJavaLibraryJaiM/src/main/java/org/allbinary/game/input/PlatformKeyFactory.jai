// Generated Code Do Not Modify

//@class JcPlatformKeyFactory class
//@sel Z_jinit__JcPlatformKeyFactory_0
//@sel Z_jm__getString_1
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isEnter_1
//@fld Q_f__androidKeyFactory
jsv_JcPlatformKeyFactory: [1] JV;
X_JcPlatformKeyFactory_f_instance :: 0;
jck_X_JcPlatformKeyFactory_f_instance :: false;
jsd_JcPlatformKeyFactory :: () {
    jsv_JcPlatformKeyFactory[0] = JNULL;
}
jci_JcPlatformKeyFactory: bool;
jcf_JcPlatformKeyFactory: bool;
jdc_JcPlatformKeyFactory: *JDesc;
jdesc_JcPlatformKeyFactory :: () -> *JDesc {
    if jdc_JcPlatformKeyFactory return jdc_JcPlatformKeyFactory;
    d := jr_desc_new("JcPlatformKeyFactory", "org.allbinary.game.input", "class", jhas_JcPlatformKeyFactory, jdisp_JcPlatformKeyFactory, jnewi_JcPlatformKeyFactory);
    jdc_JcPlatformKeyFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__androidKeyFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlatformKeyFactory :: () {
    s_JcPlatformKeyFactory_m_jclinit_0();
}
jnewi_JcPlatformKeyFactory :: () -> JV {
    return s_JcPlatformKeyFactory_m_jnew_0();
}
jhas_JcPlatformKeyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformKeyFactory_0; return true;
        case Z_jm__getString_1; return true;
        case Z_jm__isSubmission_1; return true;
        case Z_jm__isDelete_1; return true;
        case Z_jm__isBackSpace_1; return true;
        case Z_jm__isLeft_1; return true;
        case Z_jm__isRight_1; return true;
        case Z_jm__isUp_1; return true;
        case Z_jm__isDown_1; return true;
        case Z_jm__isEnter_1; return true;
    }
    return false;
}
jdisp_JcPlatformKeyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformKeyFactory_0; return i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(jthis);
        case Z_jm__getString_1; return i_JcPlatformKeyFactory_m_jm__getString_1(jthis, a[0]);
        case Z_jm__isSubmission_1; return i_JcPlatformKeyFactory_m_jm__isSubmission_1(jthis, a[0]);
        case Z_jm__isDelete_1; return i_JcPlatformKeyFactory_m_jm__isDelete_1(jthis, a[0]);
        case Z_jm__isBackSpace_1; return i_JcPlatformKeyFactory_m_jm__isBackSpace_1(jthis, a[0]);
        case Z_jm__isLeft_1; return i_JcPlatformKeyFactory_m_jm__isLeft_1(jthis, a[0]);
        case Z_jm__isRight_1; return i_JcPlatformKeyFactory_m_jm__isRight_1(jthis, a[0]);
        case Z_jm__isUp_1; return i_JcPlatformKeyFactory_m_jm__isUp_1(jthis, a[0]);
        case Z_jm__isDown_1; return i_JcPlatformKeyFactory_m_jm__isDown_1(jthis, a[0]);
        case Z_jm__isEnter_1; return i_JcPlatformKeyFactory_m_jm__isEnter_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformKeyFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcPlatformKeyFactory[X_JcPlatformKeyFactory_f_instance] = jt2;
    return JNULL;
}
s_JcPlatformKeyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformKeyFactory {
        jr_init_failed(jdesc_JcPlatformKeyFactory());
        return JNULL;
    }
    if !jci_JcPlatformKeyFactory {
        jci_JcPlatformKeyFactory = true;
        jcb_JcPlatformKeyFactory();
        if jxp {
            jcf_JcPlatformKeyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformKeyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformKeyFactory(), false);
    i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcActivityFractureControllerUtilFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidKeyFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPlatformKeyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcPlatformKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlatformKeyFactory[X_JcPlatformKeyFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcPlatformKeyFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcPlatformKeyFactory[X_JcPlatformKeyFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcPlatformKeyFactory[X_JcPlatformKeyFactory_f_instance];
    return jt1;
}
i_JcPlatformKeyFactory_m_jm__getString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = s_JcAndroidGameKey_m_jm__getString_1(v_l__keyCode);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformKeyFactory_m_jm__isSubmission_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSubmission_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlatformKeyFactory_m_jm__isDelete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isDelete_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlatformKeyFactory_m_jm__isBackSpace_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isBackSpace_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlatformKeyFactory_m_jm__isLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isLeft_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlatformKeyFactory_m_jm__isRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRight_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlatformKeyFactory_m_jm__isUp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isUp_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlatformKeyFactory_m_jm__isDown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isDown_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlatformKeyFactory_m_jm__isEnter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__androidKeyFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEnter_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}

