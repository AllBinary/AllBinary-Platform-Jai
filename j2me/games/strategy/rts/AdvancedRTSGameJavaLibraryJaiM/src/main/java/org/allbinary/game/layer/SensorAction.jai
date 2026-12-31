// Generated Code Do Not Modify

//@class JcSensorAction class
//@sel Z_jinit__JcSensorAction_1
//@fld Q_f__name
jsv_JcSensorAction: [1] JV;
jsd_JcSensorAction :: () {
}
jci_JcSensorAction: bool;
jcf_JcSensorAction: bool;
jdc_JcSensorAction: *JDesc;
jdesc_JcSensorAction :: () -> *JDesc {
    if jdc_JcSensorAction return jdc_JcSensorAction;
    d := jr_desc_new("JcSensorAction", "org.allbinary.game.layer", "class", jhas_JcSensorAction, jdisp_JcSensorAction, jr_no_new_instance);
    jdc_JcSensorAction = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcSensorAction :: () {
    s_JcSensorAction_m_jclinit_0();
}
jhas_JcSensorAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSensorAction_1; return true;
    }
    return false;
}
jdisp_JcSensorAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSensorAction_1; return i_JcSensorAction_m_jinit__JcSensorAction_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSensorAction :: () -> JV {
    return JNULL;
}
s_JcSensorAction_m_jclinit_0 :: () -> JV {
    if jcf_JcSensorAction {
        jr_init_failed(jdesc_JcSensorAction());
        return JNULL;
    }
    if !jci_JcSensorAction {
        jci_JcSensorAction = true;
        jcb_JcSensorAction();
        if jxp {
            jcf_JcSensorAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSensorAction_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcSensorAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcSensorAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSensorAction(), false);
    i_JcSensorAction_m_jinit__JcSensorAction_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcSensorAction_m_jinit__JcSensorAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

