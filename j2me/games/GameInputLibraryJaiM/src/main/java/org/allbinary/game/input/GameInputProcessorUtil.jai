// Generated Code Do Not Modify

//@class JcGameInputProcessorUtil class
//@sel Z_jinit__JcGameInputProcessorUtil_0
jsv_JcGameInputProcessorUtil: [1] JV;
jsd_JcGameInputProcessorUtil :: () {
}
jci_JcGameInputProcessorUtil: bool;
jcf_JcGameInputProcessorUtil: bool;
jdc_JcGameInputProcessorUtil: *JDesc;
jdesc_JcGameInputProcessorUtil :: () -> *JDesc {
    if jdc_JcGameInputProcessorUtil return jdc_JcGameInputProcessorUtil;
    d := jr_desc_new("JcGameInputProcessorUtil", "org.allbinary.game.input", "class", jhas_JcGameInputProcessorUtil, jdisp_JcGameInputProcessorUtil, jnewi_JcGameInputProcessorUtil);
    jdc_JcGameInputProcessorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInputProcessorUtil :: () {
    s_JcGameInputProcessorUtil_m_jclinit_0();
}
jnewi_JcGameInputProcessorUtil :: () -> JV {
    return s_JcGameInputProcessorUtil_m_jnew_0();
}
jhas_JcGameInputProcessorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputProcessorUtil_0; return true;
    }
    return false;
}
jdisp_JcGameInputProcessorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputProcessorUtil_0; return i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputProcessorUtil :: () -> JV {
    return JNULL;
}
s_JcGameInputProcessorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputProcessorUtil {
        jr_init_failed(jdesc_JcGameInputProcessorUtil());
        return JNULL;
    }
    if !jci_JcGameInputProcessorUtil {
        jci_JcGameInputProcessorUtil = true;
        jcb_JcGameInputProcessorUtil();
        if jxp {
            jcf_JcGameInputProcessorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputProcessorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputProcessorUtil(), false);
    i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputProcessorUtil_m_jinit__JcGameInputProcessorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputProcessorUtil_m_jm__init_1 :: (a1: JV) -> JV {
    v_l__inputProcessorArray: JV = a1;
    v_l__noInputProcessor: JV;
    v_l__total: JV;
    v_l__index: JV;
    v_l__inputProcessorCanBeNull: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcGameInputProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameInputProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__noInputProcessor = jt1;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    v_l__total = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__total);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__inputProcessorArray, v_l__index);
        if jxp return JNULL;
        v_l__inputProcessorCanBeNull = jt1;
        if jr_jeq(v_l__inputProcessorCanBeNull, JNULL) {
            jr_aset(v_l__inputProcessorArray, v_l__index, v_l__noInputProcessor);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

