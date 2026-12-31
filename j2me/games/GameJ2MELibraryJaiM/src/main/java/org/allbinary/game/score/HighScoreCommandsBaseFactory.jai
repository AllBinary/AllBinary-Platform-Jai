// Generated Code Do Not Modify

//@class JcHighScoreCommandsBaseFactory class
//@sel Z_jinit__JcHighScoreCommandsBaseFactory_1
//@sel Z_jm__isHighScoreCommand_1
//@sel Z_jm__getIndex_1
//@fld Q_f__logUtil
//@fld Q_f__HIGH__SCORE__COMMANDS
jsv_JcHighScoreCommandsBaseFactory: [1] JV;
jsd_JcHighScoreCommandsBaseFactory :: () {
}
jci_JcHighScoreCommandsBaseFactory: bool;
jcf_JcHighScoreCommandsBaseFactory: bool;
jdc_JcHighScoreCommandsBaseFactory: *JDesc;
jdesc_JcHighScoreCommandsBaseFactory :: () -> *JDesc {
    if jdc_JcHighScoreCommandsBaseFactory return jdc_JcHighScoreCommandsBaseFactory;
    d := jr_desc_new("JcHighScoreCommandsBaseFactory", "org.allbinary.game.score", "class", jhas_JcHighScoreCommandsBaseFactory, jdisp_JcHighScoreCommandsBaseFactory, jr_no_new_instance);
    jdc_JcHighScoreCommandsBaseFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__HIGH__SCORE__COMMANDS, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoreCommandsBaseFactory :: () {
    s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
}
jhas_JcHighScoreCommandsBaseFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoreCommandsBaseFactory_1; return true;
        case Z_jm__isHighScoreCommand_1; return true;
        case Z_jm__getIndex_1; return true;
    }
    return false;
}
jdisp_JcHighScoreCommandsBaseFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoreCommandsBaseFactory_1; return i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jthis, a[0]);
        case Z_jm__isHighScoreCommand_1; return i_JcHighScoreCommandsBaseFactory_m_jm__isHighScoreCommand_1(jthis, a[0]);
        case Z_jm__getIndex_1; return i_JcHighScoreCommandsBaseFactory_m_jm__getIndex_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoreCommandsBaseFactory :: () -> JV {
    return JNULL;
}
s_JcHighScoreCommandsBaseFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoreCommandsBaseFactory {
        jr_init_failed(jdesc_JcHighScoreCommandsBaseFactory());
        return JNULL;
    }
    if !jci_JcHighScoreCommandsBaseFactory {
        jci_JcHighScoreCommandsBaseFactory = true;
        jcb_JcHighScoreCommandsBaseFactory();
        if jxp {
            jcf_JcHighScoreCommandsBaseFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoreCommandsBaseFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__HIGH__SCORE__COMMANDS: JV = a1;
    jt1: JV;
    s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoreCommandsBaseFactory(), false);
    i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jt1, v_l__HIGH__SCORE__COMMANDS);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__HIGH__SCORE__COMMANDS: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HIGH__SCORE__COMMANDS, v_l__HIGH__SCORE__COMMANDS);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoreCommandsBaseFactory_m_jm__isHighScoreCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(v_l__command, jt2) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcHighScoreCommandsBaseFactory_m_jm__getIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(v_l__command, jt2) {
            return v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = s_JcException_m_jnew_1(jr_s("No Such Command"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

