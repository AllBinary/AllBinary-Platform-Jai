// Generated Code Do Not Modify

//@class JcTopViewCharacterInterface interface
//@sel Z_jm__terrainMove_4
//@sel Z_jm__terrainEvent_5
//@sel Z_jm__move_0
//@sel Z_jm__upp_0
//@sel Z_jm__leftp_0
//@sel Z_jm__rightp_0
//@sel Z_jm__reset_0
jsv_JcTopViewCharacterInterface: [1] JV;
jsd_JcTopViewCharacterInterface :: () {
}
jci_JcTopViewCharacterInterface: bool;
jcf_JcTopViewCharacterInterface: bool;
jdc_JcTopViewCharacterInterface: *JDesc;
jdesc_JcTopViewCharacterInterface :: () -> *JDesc {
    if jdc_JcTopViewCharacterInterface return jdc_JcTopViewCharacterInterface;
    d := jr_desc_new("JcTopViewCharacterInterface", "org.allbinary.game.behavior.topview", "interface", jhas_JcTopViewCharacterInterface, jdisp_JcTopViewCharacterInterface, jr_no_new_instance);
    jdc_JcTopViewCharacterInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTopViewCharacterInterface :: () {
    s_JcTopViewCharacterInterface_m_jclinit_0();
}
jhas_JcTopViewCharacterInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__terrainMove_4; return true;
        case Z_jm__terrainEvent_5; return true;
        case Z_jm__move_0; return true;
        case Z_jm__upp_0; return true;
        case Z_jm__leftp_0; return true;
        case Z_jm__rightp_0; return true;
        case Z_jm__reset_0; return true;
    }
    return false;
}
jdisp_JcTopViewCharacterInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__terrainMove_4; return i_JcTopViewCharacterInterface_m_jm__terrainMove_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__terrainEvent_5; return i_JcTopViewCharacterInterface_m_jm__terrainEvent_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__move_0; return i_JcTopViewCharacterInterface_m_jm__move_0(jthis);
        case Z_jm__upp_0; return i_JcTopViewCharacterInterface_m_jm__upp_0(jthis);
        case Z_jm__leftp_0; return i_JcTopViewCharacterInterface_m_jm__leftp_0(jthis);
        case Z_jm__rightp_0; return i_JcTopViewCharacterInterface_m_jm__rightp_0(jthis);
        case Z_jm__reset_0; return i_JcTopViewCharacterInterface_m_jm__reset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTopViewCharacterInterface :: () -> JV {
    return JNULL;
}
s_JcTopViewCharacterInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTopViewCharacterInterface {
        jr_init_failed(jdesc_JcTopViewCharacterInterface());
        return JNULL;
    }
    if !jci_JcTopViewCharacterInterface {
        jci_JcTopViewCharacterInterface = true;
        jcb_JcTopViewCharacterInterface();
        if jxp {
            jcf_JcTopViewCharacterInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTopViewCharacterInterface_m_jm__terrainMove_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcTopViewCharacterInterface.terrainMove");
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewCharacterInterface_m_jm__terrainEvent_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__geographicMapInterfaceArray: JV = a3;
    v_l__geographicMapCellTypeArray: JV = a4;
    v_l__geographicMapCellPosition: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcTopViewCharacterInterface.terrainEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewCharacterInterface_m_jm__move_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTopViewCharacterInterface.move");
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewCharacterInterface_m_jm__upp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTopViewCharacterInterface.upp");
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewCharacterInterface_m_jm__leftp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTopViewCharacterInterface.leftp");
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewCharacterInterface_m_jm__rightp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTopViewCharacterInterface.rightp");
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewCharacterInterface_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTopViewCharacterInterface.reset");
    if jxp return JNULL;
    return jt1;
}

