// Generated Code Do Not Modify

//@class JcSingleAnalogControllerVisitor class
//@sel Z_jinit__JcSingleAnalogControllerVisitor_1
//@sel Z_jm__process_2
//@fld Q_f__playerInputId
jsv_JcSingleAnalogControllerVisitor: [1] JV;
jsd_JcSingleAnalogControllerVisitor :: () {
}
jci_JcSingleAnalogControllerVisitor: bool;
jcf_JcSingleAnalogControllerVisitor: bool;
jdc_JcSingleAnalogControllerVisitor: *JDesc;
jdesc_JcSingleAnalogControllerVisitor :: () -> *JDesc {
    if jdc_JcSingleAnalogControllerVisitor return jdc_JcSingleAnalogControllerVisitor;
    d := jr_desc_new("JcSingleAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", jhas_JcSingleAnalogControllerVisitor, jdisp_JcSingleAnalogControllerVisitor, jr_no_new_instance);
    jdc_JcSingleAnalogControllerVisitor = d;
    jr_set_super(d, jdesc_JcAnalogControllerVisitor());
    jr_add_slot(d, Q_f__playerInputId, jI(0));
    jr_link(d);
    return d;
}
jss_JcSingleAnalogControllerVisitor :: () {
    s_JcSingleAnalogControllerVisitor_m_jclinit_0();
}
jhas_JcSingleAnalogControllerVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSingleAnalogControllerVisitor_1; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcSingleAnalogControllerVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSingleAnalogControllerVisitor_1; return i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(jthis, a[0]);
        case Z_jm__process_2; return i_JcSingleAnalogControllerVisitor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSingleAnalogControllerVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSingleAnalogControllerVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcSingleAnalogControllerVisitor {
        jr_init_failed(jdesc_JcSingleAnalogControllerVisitor());
        return JNULL;
    }
    if !jci_JcSingleAnalogControllerVisitor {
        jci_JcSingleAnalogControllerVisitor = true;
        jcb_JcSingleAnalogControllerVisitor();
        if jxp {
            jcf_JcSingleAnalogControllerVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSingleAnalogControllerVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1: JV;
    s_JcSingleAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSingleAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSingleAnalogControllerVisitor(), false);
    i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt1;
}
i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1: JV;
    jt1 = i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerInputId, v_l__playerInputId);
    if jxp return JNULL;
    return JNULL;
}
i_JcSingleAnalogControllerVisitor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__analogLocationInputProcessor: JV = a2;
    v_l__analogLocationInput: JV;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__allbinaryLayerManager, JNULL) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__analogLocationInputProcessor, JNULL) && !(jr_inst(v_l__analogLocationInputProcessor, "JcAnalogLocationInputProcessor")))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnalogControllerVisitor(), Z_jm__process_2, JV.[v_l__allbinaryLayerManager, v_l__analogLocationInputProcessor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcAnalogLocationInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__playerInputId);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstanceForPlayer_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__analogLocationInput = jt3;
    jt1 = jr_send(v_l__analogLocationInputProcessor, Z_jm__process_2, JV.[v_l__allbinaryLayerManager, v_l__analogLocationInput]);
    if jxp return JNULL;
    return JNULL;
}

