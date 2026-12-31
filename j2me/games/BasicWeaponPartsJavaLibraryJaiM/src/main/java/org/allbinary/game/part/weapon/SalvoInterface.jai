// Generated Code Do Not Modify

//@class JcSalvoInterface interface
//@sel Z_jm__process_3
//@sel Z_jm__processScore_5
jsv_JcSalvoInterface: [1] JV;
jsd_JcSalvoInterface :: () {
}
jci_JcSalvoInterface: bool;
jcf_JcSalvoInterface: bool;
jdc_JcSalvoInterface: *JDesc;
jdesc_JcSalvoInterface :: () -> *JDesc {
    if jdc_JcSalvoInterface return jdc_JcSalvoInterface;
    d := jr_desc_new("JcSalvoInterface", "org.allbinary.game.part.weapon", "interface", jhas_JcSalvoInterface, jdisp_JcSalvoInterface, jr_no_new_instance);
    jdc_JcSalvoInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSalvoInterface :: () {
    s_JcSalvoInterface_m_jclinit_0();
}
jhas_JcSalvoInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_3; return true;
        case Z_jm__processScore_5; return true;
    }
    return false;
}
jdisp_JcSalvoInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_3; return i_JcSalvoInterface_m_jm__process_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processScore_5; return i_JcSalvoInterface_m_jm__processScore_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSalvoInterface :: () -> JV {
    return JNULL;
}
s_JcSalvoInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSalvoInterface {
        jr_init_failed(jdesc_JcSalvoInterface());
        return JNULL;
    }
    if !jci_JcSalvoInterface {
        jci_JcSalvoInterface = true;
        jcb_JcSalvoInterface();
        if jxp {
            jcf_JcSalvoInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSalvoInterface_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcSalvoInterface.process");
    if jxp return JNULL;
    return jt1;
}
i_JcSalvoInterface_m_jm__processScore_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreableInterface: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcSalvoInterface.processScore");
    if jxp return JNULL;
    return jt1;
}

