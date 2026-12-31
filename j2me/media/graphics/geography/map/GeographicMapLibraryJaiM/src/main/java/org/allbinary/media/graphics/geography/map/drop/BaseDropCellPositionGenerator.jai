// Generated Code Do Not Modify

//@class JcBaseDropCellPositionGenerator class
//@sel Z_jinit__JcBaseDropCellPositionGenerator_0
//@sel Z_jm__getName_0
//@sel Z_jm__update_2
//@sel Z_jm__isDropAllowedAt_1
//@sel Z_jm__processTick_1
jsv_JcBaseDropCellPositionGenerator: [1] JV;
jsd_JcBaseDropCellPositionGenerator :: () {
}
jci_JcBaseDropCellPositionGenerator: bool;
jcf_JcBaseDropCellPositionGenerator: bool;
jdc_JcBaseDropCellPositionGenerator: *JDesc;
jdesc_JcBaseDropCellPositionGenerator :: () -> *JDesc {
    if jdc_JcBaseDropCellPositionGenerator return jdc_JcBaseDropCellPositionGenerator;
    d := jr_desc_new("JcBaseDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcBaseDropCellPositionGenerator, jdisp_JcBaseDropCellPositionGenerator, jnewi_JcBaseDropCellPositionGenerator);
    jdc_JcBaseDropCellPositionGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDropCellPositionGeneratorInterface");
    jr_link(d);
    return d;
}
jss_JcBaseDropCellPositionGenerator :: () {
    s_JcBaseDropCellPositionGenerator_m_jclinit_0();
}
jnewi_JcBaseDropCellPositionGenerator :: () -> JV {
    return s_JcBaseDropCellPositionGenerator_m_jnew_0();
}
jhas_JcBaseDropCellPositionGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseDropCellPositionGenerator_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__isDropAllowedAt_1; return true;
        case Z_jm__processTick_1; return true;
    }
    return false;
}
jdisp_JcBaseDropCellPositionGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseDropCellPositionGenerator_0; return i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis);
        case Z_jm__getName_0; return i_JcBaseDropCellPositionGenerator_m_jm__getName_0(jthis);
        case Z_jm__update_2; return i_JcBaseDropCellPositionGenerator_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__isDropAllowedAt_1; return i_JcBaseDropCellPositionGenerator_m_jm__isDropAllowedAt_1(jthis, a[0]);
        case Z_jm__processTick_1; return i_JcBaseDropCellPositionGenerator_m_jm__processTick_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseDropCellPositionGenerator :: () -> JV {
    return JNULL;
}
s_JcBaseDropCellPositionGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseDropCellPositionGenerator {
        jr_init_failed(jdesc_JcBaseDropCellPositionGenerator());
        return JNULL;
    }
    if !jci_JcBaseDropCellPositionGenerator {
        jci_JcBaseDropCellPositionGenerator = true;
        jcb_JcBaseDropCellPositionGenerator();
        if jxp {
            jcf_JcBaseDropCellPositionGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseDropCellPositionGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseDropCellPositionGenerator(), false);
    i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseDropCellPositionGenerator_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBaseDropCellPositionGenerator_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    return JNULL;
}
i_JcBaseDropCellPositionGenerator_m_jm__isDropAllowedAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    return jB(true);
}
i_JcBaseDropCellPositionGenerator_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    return JNULL;
}

