// Generated Code Do Not Modify

//@class JcAllAnalogControllerVisitor class
//@sel Z_jinit__JcAllAnalogControllerVisitor_0
//@sel Z_jm__process_2
jsv_JcAllAnalogControllerVisitor: [1] JV;
jsd_JcAllAnalogControllerVisitor :: () {
}
jci_JcAllAnalogControllerVisitor: bool;
jcf_JcAllAnalogControllerVisitor: bool;
jdc_JcAllAnalogControllerVisitor: *JDesc;
jdesc_JcAllAnalogControllerVisitor :: () -> *JDesc {
    if jdc_JcAllAnalogControllerVisitor return jdc_JcAllAnalogControllerVisitor;
    d := jr_desc_new("JcAllAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", jhas_JcAllAnalogControllerVisitor, jdisp_JcAllAnalogControllerVisitor, jnewi_JcAllAnalogControllerVisitor);
    jdc_JcAllAnalogControllerVisitor = d;
    jr_set_super(d, jdesc_JcAnalogControllerVisitor());
    jr_link(d);
    return d;
}
jss_JcAllAnalogControllerVisitor :: () {
    s_JcAllAnalogControllerVisitor_m_jclinit_0();
}
jnewi_JcAllAnalogControllerVisitor :: () -> JV {
    return s_JcAllAnalogControllerVisitor_m_jnew_0();
}
jhas_JcAllAnalogControllerVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllAnalogControllerVisitor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcAllAnalogControllerVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllAnalogControllerVisitor_0; return i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(jthis);
        case Z_jm__process_2; return i_JcAllAnalogControllerVisitor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllAnalogControllerVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllAnalogControllerVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcAllAnalogControllerVisitor {
        jr_init_failed(jdesc_JcAllAnalogControllerVisitor());
        return JNULL;
    }
    if !jci_JcAllAnalogControllerVisitor {
        jci_JcAllAnalogControllerVisitor = true;
        jcb_JcAllAnalogControllerVisitor();
        if jxp {
            jcf_JcAllAnalogControllerVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllAnalogControllerVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllAnalogControllerVisitor(), false);
    i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllAnalogControllerVisitor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__analogLocationInputProcessor: JV = a2;
    v_l__analogLocationInputList: JV;
    v_l__analogLocationInput: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    if ((!jr_jeq(v_l__allbinaryLayerManager, JNULL) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__analogLocationInputProcessor, JNULL) && !(jr_inst(v_l__analogLocationInputProcessor, "JcAnalogLocationInputProcessor")))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnalogControllerVisitor(), Z_jm__process_2, JV.[v_l__allbinaryLayerManager, v_l__analogLocationInputProcessor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcAnalogLocationInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__analogLocationInputList = jt2;
    v_l__analogLocationInput = JNULL;
    jt1 = jr_send(v_l__analogLocationInputList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__analogLocationInputList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__analogLocationInput = jt1;
        jt1 = jr_send(v_l__analogLocationInputProcessor, Z_jm__process_2, JV.[v_l__allbinaryLayerManager, v_l__analogLocationInput]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

