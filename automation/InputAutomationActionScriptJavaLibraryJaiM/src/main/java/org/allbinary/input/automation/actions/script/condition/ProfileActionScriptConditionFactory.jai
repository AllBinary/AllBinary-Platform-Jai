// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionFactory class
//@sel Z_jinit__JcProfileActionScriptConditionFactory_0
jsv_JcProfileActionScriptConditionFactory: [1] JV;
jsd_JcProfileActionScriptConditionFactory :: () {
}
jci_JcProfileActionScriptConditionFactory: bool;
jcf_JcProfileActionScriptConditionFactory: bool;
jdc_JcProfileActionScriptConditionFactory: *JDesc;
jdesc_JcProfileActionScriptConditionFactory :: () -> *JDesc {
    if jdc_JcProfileActionScriptConditionFactory return jdc_JcProfileActionScriptConditionFactory;
    d := jr_desc_new("JcProfileActionScriptConditionFactory", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcProfileActionScriptConditionFactory, jdisp_JcProfileActionScriptConditionFactory, jnewi_JcProfileActionScriptConditionFactory);
    jdc_JcProfileActionScriptConditionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptConditionFactory :: () {
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
}
jnewi_JcProfileActionScriptConditionFactory :: () -> JV {
    return s_JcProfileActionScriptConditionFactory_m_jnew_0();
}
jhas_JcProfileActionScriptConditionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProfileActionScriptConditionFactory_0; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptConditionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProfileActionScriptConditionFactory_0; return i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptConditionFactory :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptConditionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptConditionFactory {
        jr_init_failed(jdesc_JcProfileActionScriptConditionFactory());
        return JNULL;
    }
    if !jci_JcProfileActionScriptConditionFactory {
        jci_JcProfileActionScriptConditionFactory = true;
        jcb_JcProfileActionScriptConditionFactory();
        if jxp {
            jcf_JcProfileActionScriptConditionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProfileActionScriptConditionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProfileActionScriptConditionFactory(), false);
    i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__profileActionScriptConditionInterface: JV;
    jt1, jt2, jt3: JV;
    s_JcProfileActionScriptConditionFactory_m_jclinit_0();
    if jxp return JNULL;
    v_l__profileActionScriptConditionInterface = JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_NAME {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if jxp return JNULL;
    if !jr_jeq(jt3, JNULL) {
        jt1 = s_JcColorAtActionScriptCondition_m_jnew_1(v_l__node);
        if jxp return JNULL;
        v_l__profileActionScriptConditionInterface = jt1;
    } else {
        #if !jck_X_JcTimeIntervalActionScriptConditionData_f_NAME {
            jss_JcTimeIntervalActionScriptConditionData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcTimeIntervalActionScriptConditionData[X_JcTimeIntervalActionScriptConditionData_f_NAME];
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if jxp return JNULL;
        if !jr_jeq(jt3, JNULL) {
            jt1 = s_JcTimeIntervalActionScriptCondition_m_jnew_1(v_l__node);
            if jxp return JNULL;
            v_l__profileActionScriptConditionInterface = jt1;
        } else {
            #if !jck_X_JcAlwaysActionScriptConditionData_f_NAME {
                jss_JcAlwaysActionScriptConditionData();
                if jxp return JNULL;
            }
            jt1 = jsv_JcAlwaysActionScriptConditionData[X_JcAlwaysActionScriptConditionData_f_NAME];
            jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
            if jxp return JNULL;
            jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
            if jxp return JNULL;
            if !jr_jeq(jt3, JNULL) {
                jt1 = s_JcAlwaysActionScriptCondition_m_jnew_1(v_l__node);
                if jxp return JNULL;
                v_l__profileActionScriptConditionInterface = jt1;
            }
        }
    }
    return v_l__profileActionScriptConditionInterface;
}

