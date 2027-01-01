// Generated Code Do Not Modify

//@class JcTouchScreenFactory class
//@sel Z_jinit__JcTouchScreenFactory_0
//@sel Z_jm__isMultiTouch_0
//@sel Z_jm__setTouch_1
//@sel Z_jm__isTouch_0
//@sel Z_jm__getTouchScreenType_0
//@fld Q_f__multiTouch
//@fld Q_f__touch
//@fld Q_f__touchScreenType
jsv_JcTouchScreenFactory: [1] JV;
X_JcTouchScreenFactory_f_SINGLETON :: 0;
jck_X_JcTouchScreenFactory_f_SINGLETON :: false;
jsd_JcTouchScreenFactory :: () {
    jsv_JcTouchScreenFactory[0] = JNULL;
}
jci_JcTouchScreenFactory: bool;
jcf_JcTouchScreenFactory: bool;
jdc_JcTouchScreenFactory: *JDesc;
jdesc_JcTouchScreenFactory :: () -> *JDesc {
    if jdc_JcTouchScreenFactory return jdc_JcTouchScreenFactory;
    d := jr_desc_new("JcTouchScreenFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenFactory, jdisp_JcTouchScreenFactory, jnewi_JcTouchScreenFactory);
    jdc_JcTouchScreenFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__multiTouch, jB(false));
    jr_add_slot(d, Q_f__touch, jB(false));
    jr_add_slot(d, Q_f__touchScreenType, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchScreenFactory :: () {
    s_JcTouchScreenFactory_m_jclinit_0();
}
jnewi_JcTouchScreenFactory :: () -> JV {
    return s_JcTouchScreenFactory_m_jnew_0();
}
jhas_JcTouchScreenFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchScreenFactory_0; return true;
        case Z_jm__isMultiTouch_0; return true;
        case Z_jm__setTouch_1; return true;
        case Z_jm__isTouch_0; return true;
        case Z_jm__getTouchScreenType_0; return true;
    }
    return false;
}
jdisp_JcTouchScreenFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchScreenFactory_0; return i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(jthis);
        case Z_jm__isMultiTouch_0; return i_JcTouchScreenFactory_m_jm__isMultiTouch_0(jthis);
        case Z_jm__setTouch_1; return i_JcTouchScreenFactory_m_jm__setTouch_1(jthis, a[0]);
        case Z_jm__isTouch_0; return i_JcTouchScreenFactory_m_jm__isTouch_0(jthis);
        case Z_jm__getTouchScreenType_0; return i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchScreenFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchScreenFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchScreenFactory[X_JcTouchScreenFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcTouchScreenFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchScreenFactory {
        jr_init_failed(jdesc_JcTouchScreenFactory());
        return JNULL;
    }
    if !jci_JcTouchScreenFactory {
        jci_JcTouchScreenFactory = true;
        jcb_JcTouchScreenFactory();
        if jxp {
            jcf_JcTouchScreenFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchScreenFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchScreenFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchScreenFactory(), false);
    i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenTypesFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOTOUCH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchScreenType, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchScreenFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchScreenFactory[X_JcTouchScreenFactory_f_SINGLETON];
    return jt1;
}
i_JcTouchScreenFactory_m_jm__isMultiTouch_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__multiTouch);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenFactory_m_jm__setTouch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touch: JV = a1;
    return JNULL;
}
i_JcTouchScreenFactory_m_jm__isTouch_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__touch);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenFactory_m_jm__getTouchScreenType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__touchScreenType);
    if jxp return JNULL;
    return jt1;
}

