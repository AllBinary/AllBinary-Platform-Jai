// Generated Code Do Not Modify

//@class JcGameTypeFactory class
//@sel Z_jinit__JcGameTypeFactory_0
//@fld Q_f__NULL__GAME__TYPE__ARRAY
//@fld Q_f__NONE
//@fld Q_f__SINGLE__PLAYER
//@fld Q_f__MULTI__PLAYER
//@fld Q_f__BOT
jsv_JcGameTypeFactory: [1] JV;
X_JcGameTypeFactory_f_instance :: 0;
jck_X_JcGameTypeFactory_f_instance :: false;
jsd_JcGameTypeFactory :: () {
    jsv_JcGameTypeFactory[0] = JNULL;
}
jci_JcGameTypeFactory: bool;
jcf_JcGameTypeFactory: bool;
jdc_JcGameTypeFactory: *JDesc;
jdesc_JcGameTypeFactory :: () -> *JDesc {
    if jdc_JcGameTypeFactory return jdc_JcGameTypeFactory;
    d := jr_desc_new("JcGameTypeFactory", "org.allbinary.game", "class", jhas_JcGameTypeFactory, jdisp_JcGameTypeFactory, jnewi_JcGameTypeFactory);
    jdc_JcGameTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NULL__GAME__TYPE__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__SINGLE__PLAYER, JNULL);
    jr_add_slot(d, Q_f__MULTI__PLAYER, JNULL);
    jr_add_slot(d, Q_f__BOT, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameTypeFactory :: () {
    s_JcGameTypeFactory_m_jclinit_0();
}
jnewi_JcGameTypeFactory :: () -> JV {
    return s_JcGameTypeFactory_m_jnew_0();
}
jhas_JcGameTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcGameTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameTypeFactory_0; return i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameTypeFactory[X_JcGameTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameTypeFactory {
        jr_init_failed(jdesc_JcGameTypeFactory());
        return JNULL;
    }
    if !jci_JcGameTypeFactory {
        jci_JcGameTypeFactory = true;
        jcb_JcGameTypeFactory();
        if jxp {
            jcf_JcGameTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameTypeFactory(), false);
    i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTypeFactory_m_jinit__JcGameTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__GAME__TYPE__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt3 = s_JcGameType_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt3);
    if jxp return JNULL;
    jt1 = s_JcGameType_m_jnew_1(jr_s("Single Player"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SINGLE__PLAYER, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameType_m_jnew_1(jr_s("Multi Player"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MULTI__PLAYER, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameType_m_jnew_1(jr_s("Artificial Player"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOT, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameTypeFactory[X_JcGameTypeFactory_f_instance];
    return jt1;
}

