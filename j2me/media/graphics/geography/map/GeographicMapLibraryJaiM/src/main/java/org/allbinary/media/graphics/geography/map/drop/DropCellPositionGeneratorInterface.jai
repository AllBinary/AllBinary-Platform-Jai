// Generated Code Do Not Modify

//@class JcDropCellPositionGeneratorInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@sel Z_jm__isDropAllowedAt_1
jsv_JcDropCellPositionGeneratorInterface: [1] JV;
jsd_JcDropCellPositionGeneratorInterface :: () {
}
jci_JcDropCellPositionGeneratorInterface: bool;
jcf_JcDropCellPositionGeneratorInterface: bool;
jdc_JcDropCellPositionGeneratorInterface: *JDesc;
jdesc_JcDropCellPositionGeneratorInterface :: () -> *JDesc {
    if jdc_JcDropCellPositionGeneratorInterface return jdc_JcDropCellPositionGeneratorInterface;
    d := jr_desc_new("JcDropCellPositionGeneratorInterface", "org.allbinary.media.graphics.geography.map.drop", "interface", jhas_JcDropCellPositionGeneratorInterface, jdisp_JcDropCellPositionGeneratorInterface, jr_no_new_instance);
    jdc_JcDropCellPositionGeneratorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDropCellPositionGeneratorInterface :: () {
    s_JcDropCellPositionGeneratorInterface_m_jclinit_0();
}
jhas_JcDropCellPositionGeneratorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__isDropAllowedAt_1; return true;
    }
    return false;
}
jdisp_JcDropCellPositionGeneratorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcDropCellPositionGeneratorInterface_m_jm__getName_0(jthis);
        case Z_jm__update_2; return i_JcDropCellPositionGeneratorInterface_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__processTick_1; return i_JcDropCellPositionGeneratorInterface_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__isDropAllowedAt_1; return i_JcDropCellPositionGeneratorInterface_m_jm__isDropAllowedAt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDropCellPositionGeneratorInterface :: () -> JV {
    return JNULL;
}
s_JcDropCellPositionGeneratorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDropCellPositionGeneratorInterface {
        jr_init_failed(jdesc_JcDropCellPositionGeneratorInterface());
        return JNULL;
    }
    if !jci_JcDropCellPositionGeneratorInterface {
        jci_JcDropCellPositionGeneratorInterface = true;
        jcb_JcDropCellPositionGeneratorInterface();
        if jxp {
            jcf_JcDropCellPositionGeneratorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDropCellPositionGeneratorInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDropCellPositionGeneratorInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcDropCellPositionGeneratorInterface_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcDropCellPositionGeneratorInterface.update");
    if jxp return JNULL;
    return jt1;
}
i_JcDropCellPositionGeneratorInterface_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDropCellPositionGeneratorInterface.processTick");
    if jxp return JNULL;
    return jt1;
}
i_JcDropCellPositionGeneratorInterface_m_jm__isDropAllowedAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDropCellPositionGeneratorInterface.isDropAllowedAt");
    if jxp return JNULL;
    return jt1;
}

