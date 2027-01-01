// Generated Code Do Not Modify

//@class JcCapitalEventHandlerFactory class
//@sel Z_jinit__JcCapitalEventHandlerFactory_0
jsv_JcCapitalEventHandlerFactory: [1] JV;
X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray :: 0;
jck_X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray :: false;
jsd_JcCapitalEventHandlerFactory :: () {
    jsv_JcCapitalEventHandlerFactory[0] = JNULL;
}
jci_JcCapitalEventHandlerFactory: bool;
jcf_JcCapitalEventHandlerFactory: bool;
jdc_JcCapitalEventHandlerFactory: *JDesc;
jdesc_JcCapitalEventHandlerFactory :: () -> *JDesc {
    if jdc_JcCapitalEventHandlerFactory return jdc_JcCapitalEventHandlerFactory;
    d := jr_desc_new("JcCapitalEventHandlerFactory", "org.allbinary.game.layer.capital.event", "class", jhas_JcCapitalEventHandlerFactory, jdisp_JcCapitalEventHandlerFactory, jnewi_JcCapitalEventHandlerFactory);
    jdc_JcCapitalEventHandlerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCapitalEventHandlerFactory :: () {
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
}
jnewi_JcCapitalEventHandlerFactory :: () -> JV {
    return s_JcCapitalEventHandlerFactory_m_jnew_0();
}
jhas_JcCapitalEventHandlerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCapitalEventHandlerFactory_0; return true;
    }
    return false;
}
jdisp_JcCapitalEventHandlerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCapitalEventHandlerFactory_0; return i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCapitalEventHandlerFactory :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(10)], JNULL);
    if jxp return JNULL;
    jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray] = jt1;
    jt1 = s_JcCapitalEventHandlerFactory_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCapitalEventHandlerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCapitalEventHandlerFactory {
        jr_init_failed(jdesc_JcCapitalEventHandlerFactory());
        return JNULL;
    }
    if !jci_JcCapitalEventHandlerFactory {
        jci_JcCapitalEventHandlerFactory = true;
        jcb_JcCapitalEventHandlerFactory();
        if jxp {
            jcf_JcCapitalEventHandlerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCapitalEventHandlerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCapitalEventHandlerFactory(), false);
    i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCapitalEventHandlerFactory_m_jinit__JcCapitalEventHandlerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCapitalEventHandlerFactory_m_jclinitBlock1_0 :: () -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray];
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
        jt1 = jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray];
        jt2 = s_JcCapitalEventHandler_m_jnew_0();
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcCapitalEventHandlerFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__groupId: JV;
    jt1, jt2: JV;
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    v_l__groupId = jt2;
    jt1 = jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray];
    jt2 = jr_aget(jt1, v_l__groupId);
    if jxp return JNULL;
    return jt2;
}
s_JcCapitalEventHandlerFactory_m_jm__removeAll_0 :: () -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcCapitalEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray];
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
        jt1 = jsv_JcCapitalEventHandlerFactory[X_JcCapitalEventHandlerFactory_f_capitalEventHandlerArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeAllListeners_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

