// Generated Code Do Not Modify

//@class JcGameDifficultyFactory class
//@sel Z_jinit__JcGameDifficultyFactory_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__getLevel_0
//@fld Q_f__level
jsv_JcGameDifficultyFactory: [1] JV;
X_JcGameDifficultyFactory_f_instance :: 0;
jck_X_JcGameDifficultyFactory_f_instance :: false;
jsd_JcGameDifficultyFactory :: () {
    jsv_JcGameDifficultyFactory[0] = JNULL;
}
jci_JcGameDifficultyFactory: bool;
jcf_JcGameDifficultyFactory: bool;
jdc_JcGameDifficultyFactory: *JDesc;
jdesc_JcGameDifficultyFactory :: () -> *JDesc {
    if jdc_JcGameDifficultyFactory return jdc_JcGameDifficultyFactory;
    d := jr_desc_new("JcGameDifficultyFactory", "org.allbinary.game.configuration.persistance", "class", jhas_JcGameDifficultyFactory, jdisp_JcGameDifficultyFactory, jnewi_JcGameDifficultyFactory);
    jdc_JcGameDifficultyFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__level, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameDifficultyFactory :: () {
    s_JcGameDifficultyFactory_m_jclinit_0();
}
jnewi_JcGameDifficultyFactory :: () -> JV {
    return s_JcGameDifficultyFactory_m_jnew_0();
}
jhas_JcGameDifficultyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameDifficultyFactory_0; return true;
        case Z_jm__setLevel_1; return true;
        case Z_jm__getLevel_0; return true;
    }
    return false;
}
jdisp_JcGameDifficultyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameDifficultyFactory_0; return i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(jthis);
        case Z_jm__setLevel_1; return i_JcGameDifficultyFactory_m_jm__setLevel_1(jthis, a[0]);
        case Z_jm__getLevel_0; return i_JcGameDifficultyFactory_m_jm__getLevel_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameDifficultyFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameDifficultyFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameDifficultyFactory[X_JcGameDifficultyFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameDifficultyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameDifficultyFactory {
        jr_init_failed(jdesc_JcGameDifficultyFactory());
        return JNULL;
    }
    if !jci_JcGameDifficultyFactory {
        jci_JcGameDifficultyFactory = true;
        jcb_JcGameDifficultyFactory();
        if jxp {
            jcf_JcGameDifficultyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameDifficultyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameDifficultyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameDifficultyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameDifficultyFactory(), false);
    i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameDifficultyFactory_m_jinit__JcGameDifficultyFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, jI(0));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameDifficultyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameDifficultyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameDifficultyFactory[X_JcGameDifficultyFactory_f_instance];
    return jt1;
}
i_JcGameDifficultyFactory_m_jm__setLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jr_setf(jthis, Q_f__level, v_l__level);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyFactory_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    return jt1;
}

