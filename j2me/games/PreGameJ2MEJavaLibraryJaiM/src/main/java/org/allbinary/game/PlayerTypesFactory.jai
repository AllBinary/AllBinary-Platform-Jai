// Generated Code Do Not Modify

//@class JcPlayerTypesFactory class
//@sel Z_jinit__JcPlayerTypesFactory_0
//@fld Q_f__PLAYER__TYPE__ONE
//@fld Q_f__PLAYER__TYPE__TWO
//@fld Q_f__PLAYER__TYPE__THREE
jsv_JcPlayerTypesFactory: [1] JV;
X_JcPlayerTypesFactory_f_SINGLETON :: 0;
jck_X_JcPlayerTypesFactory_f_SINGLETON :: false;
jsd_JcPlayerTypesFactory :: () {
    jsv_JcPlayerTypesFactory[0] = JNULL;
}
jci_JcPlayerTypesFactory: bool;
jcf_JcPlayerTypesFactory: bool;
jdc_JcPlayerTypesFactory: *JDesc;
jdesc_JcPlayerTypesFactory :: () -> *JDesc {
    if jdc_JcPlayerTypesFactory return jdc_JcPlayerTypesFactory;
    d := jr_desc_new("JcPlayerTypesFactory", "org.allbinary.game", "class", jhas_JcPlayerTypesFactory, jdisp_JcPlayerTypesFactory, jnewi_JcPlayerTypesFactory);
    jdc_JcPlayerTypesFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PLAYER__TYPE__ONE, JNULL);
    jr_add_slot(d, Q_f__PLAYER__TYPE__TWO, JNULL);
    jr_add_slot(d, Q_f__PLAYER__TYPE__THREE, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlayerTypesFactory :: () {
    s_JcPlayerTypesFactory_m_jclinit_0();
}
jnewi_JcPlayerTypesFactory :: () -> JV {
    return s_JcPlayerTypesFactory_m_jnew_0();
}
jhas_JcPlayerTypesFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerTypesFactory_0; return true;
    }
    return false;
}
jdisp_JcPlayerTypesFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerTypesFactory_0; return i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerTypesFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerTypesFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlayerTypesFactory[X_JcPlayerTypesFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcPlayerTypesFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerTypesFactory {
        jr_init_failed(jdesc_JcPlayerTypesFactory());
        return JNULL;
    }
    if !jci_JcPlayerTypesFactory {
        jci_JcPlayerTypesFactory = true;
        jcb_JcPlayerTypesFactory();
        if jxp {
            jcf_JcPlayerTypesFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerTypesFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlayerTypesFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerTypesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerTypesFactory(), false);
    i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPlayerType_m_jnew_2(jr_s("Player Type One"), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAYER__TYPE__ONE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlayerType_m_jnew_2(jr_s("Player Type Two"), jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAYER__TYPE__TWO, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlayerType_m_jnew_2(jr_s("Player Type Three"), jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAYER__TYPE__THREE, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPlayerTypesFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPlayerTypesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlayerTypesFactory[X_JcPlayerTypesFactory_f_SINGLETON];
    return jt1;
}

