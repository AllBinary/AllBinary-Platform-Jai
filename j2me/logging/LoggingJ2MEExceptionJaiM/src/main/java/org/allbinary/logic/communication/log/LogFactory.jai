// Generated Code Do Not Modify

//@class JcLogFactory class
//@sel Z_jinit__JcLogFactory_0
jsv_JcLogFactory: [1] JV;
X_JcLogFactory_f_LOG :: 0;
jck_X_JcLogFactory_f_LOG :: false;
jsd_JcLogFactory :: () {
    jsv_JcLogFactory[0] = JNULL;
}
jci_JcLogFactory: bool;
jcf_JcLogFactory: bool;
jdc_JcLogFactory: *JDesc;
jdesc_JcLogFactory :: () -> *JDesc {
    if jdc_JcLogFactory return jdc_JcLogFactory;
    d := jr_desc_new("JcLogFactory", "org.allbinary.logic.communication.log", "class", jhas_JcLogFactory, jdisp_JcLogFactory, jnewi_JcLogFactory);
    jdc_JcLogFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLogFactory :: () {
    s_JcLogFactory_m_jclinit_0();
}
jnewi_JcLogFactory :: () -> JV {
    return s_JcLogFactory_m_jnew_0();
}
jhas_JcLogFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogFactory_0; return true;
    }
    return false;
}
jdisp_JcLogFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogFactory_0; return i_JcLogFactory_m_jinit__JcLogFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogFactory :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt7 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt9 = s_JcLog_m_jnew_4(jt2, jt4, jt6, jt8);
    if jxp return JNULL;
    jsv_JcLogFactory[X_JcLogFactory_f_LOG] = jt9;
    return JNULL;
}
s_JcLogFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLogFactory {
        jr_init_failed(jdesc_JcLogFactory());
        return JNULL;
    }
    if !jci_JcLogFactory {
        jci_JcLogFactory = true;
        jcb_JcLogFactory();
        if jxp {
            jcf_JcLogFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogFactory(), false);
    i_JcLogFactory_m_jinit__JcLogFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogFactory_m_jinit__JcLogFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLogFactory_m_jm__getInstanceD_0 :: () -> JV {
    v_l__stringUtil: JV;
    v_l__nullUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcLogFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__nullUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt5 = s_JcLog_m_jnew_4(jt1, jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
s_JcLogFactory_m_jm__getInstance_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    v_l__exception: JV = a4;
    jt1: JV;
    s_JcLogFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLog_m_jnew_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    if jxp return JNULL;
    return jt1;
}
s_JcLogFactory_m_jm__getInstanceF_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__specialMessage: JV = a1;
    v_l__anyType: JV = a2;
    v_l__functionName: JV = a3;
    jt1: JV;
    s_JcLogFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogFactory[X_JcLogFactory_f_LOG];
    return jt1;
}

