// Generated Code Do Not Modify

//@class JcAnalogLocationInputFactory class
//@sel Z_jinit__JcAnalogLocationInputFactory_0
//@sel Z_jm__addPlayer_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jm__getList_0
//@fld Q_f__list
jsv_JcAnalogLocationInputFactory: [1] JV;
X_JcAnalogLocationInputFactory_f_instance :: 0;
jck_X_JcAnalogLocationInputFactory_f_instance :: false;
jsd_JcAnalogLocationInputFactory :: () {
    jsv_JcAnalogLocationInputFactory[0] = JNULL;
}
jci_JcAnalogLocationInputFactory: bool;
jcf_JcAnalogLocationInputFactory: bool;
jdc_JcAnalogLocationInputFactory: *JDesc;
jdesc_JcAnalogLocationInputFactory :: () -> *JDesc {
    if jdc_JcAnalogLocationInputFactory return jdc_JcAnalogLocationInputFactory;
    d := jr_desc_new("JcAnalogLocationInputFactory", "org.allbinary.game.input.analog", "class", jhas_JcAnalogLocationInputFactory, jdisp_JcAnalogLocationInputFactory, jnewi_JcAnalogLocationInputFactory);
    jdc_JcAnalogLocationInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnalogLocationInputFactory :: () {
    s_JcAnalogLocationInputFactory_m_jclinit_0();
}
jnewi_JcAnalogLocationInputFactory :: () -> JV {
    return s_JcAnalogLocationInputFactory_m_jnew_0();
}
jhas_JcAnalogLocationInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogLocationInputFactory_0; return true;
        case Z_jm__addPlayer_1; return true;
        case Z_jm__getInstanceForPlayer_1; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcAnalogLocationInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogLocationInputFactory_0; return i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(jthis);
        case Z_jm__addPlayer_1; return i_JcAnalogLocationInputFactory_m_jm__addPlayer_1(jthis, a[0]);
        case Z_jm__getInstanceForPlayer_1; return i_JcAnalogLocationInputFactory_m_jm__getInstanceForPlayer_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcAnalogLocationInputFactory_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogLocationInputFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnalogLocationInputFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnalogLocationInputFactory[X_JcAnalogLocationInputFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAnalogLocationInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogLocationInputFactory {
        jr_init_failed(jdesc_JcAnalogLocationInputFactory());
        return JNULL;
    }
    if !jci_JcAnalogLocationInputFactory {
        jci_JcAnalogLocationInputFactory = true;
        jcb_JcAnalogLocationInputFactory();
        if jxp {
            jcf_JcAnalogLocationInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogLocationInputFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogLocationInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnalogLocationInputFactory[X_JcAnalogLocationInputFactory_f_instance];
    return jt1;
}
s_JcAnalogLocationInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogLocationInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogLocationInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogLocationInputFactory(), false);
    i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogLocationInputFactory_m_jm__addPlayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    v_l__analogLocationInput: JV;
    jt1, jt2: JV;
    jb1: bool;
    #if !jck_X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT {
        jss_JcAnalogLocationInput();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnalogLocationInput[X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT];
    v_l__analogLocationInput = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__playerInputId, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__playerInputId]);
        if jxp return JNULL;
        v_l__analogLocationInput = jt2;
    }
    #if !jck_X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT {
        jss_JcAnalogLocationInput();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnalogLocationInput[X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT];
    if jr_jeq(v_l__analogLocationInput, jt1) {
        jt1 = s_JcAnalogLocationInput_m_jnew_1(v_l__playerInputId);
        if jxp return JNULL;
        v_l__analogLocationInput = jt1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__analogLocationInput]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAnalogLocationInputFactory_m_jm__getInstanceForPlayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__playerInputId]);
    if jxp return JNULL;
    return jt2;
}
i_JcAnalogLocationInputFactory_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

