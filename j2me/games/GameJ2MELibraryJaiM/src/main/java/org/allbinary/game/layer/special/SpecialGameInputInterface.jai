// Generated Code Do Not Modify

//@class JcSpecialGameInputInterface interface
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
jsv_JcSpecialGameInputInterface: [1] JV;
jsd_JcSpecialGameInputInterface :: () {
}
jci_JcSpecialGameInputInterface: bool;
jcf_JcSpecialGameInputInterface: bool;
jdc_JcSpecialGameInputInterface: *JDesc;
jdesc_JcSpecialGameInputInterface :: () -> *JDesc {
    if jdc_JcSpecialGameInputInterface return jdc_JcSpecialGameInputInterface;
    d := jr_desc_new("JcSpecialGameInputInterface", "org.allbinary.game.layer.special", "interface", jhas_JcSpecialGameInputInterface, jdisp_JcSpecialGameInputInterface, jr_no_new_instance);
    jdc_JcSpecialGameInputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_link(d);
    return d;
}
jss_JcSpecialGameInputInterface :: () {
    s_JcSpecialGameInputInterface_m_jclinit_0();
}
jhas_JcSpecialGameInputInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__up_0; return true;
        case Z_jm__down_0; return true;
        case Z_jm__right_0; return true;
        case Z_jm__left_0; return true;
        case Z_jm__strafeLeft_0; return true;
        case Z_jm__strafeRight_0; return true;
        case Z_jm__fire_2; return true;
        case Z_jm__special1_2; return true;
        case Z_jm__special2_2; return true;
        case Z_jm__special3_2; return true;
        case Z_jm__special4_2; return true;
        case Z_jm__special5_2; return true;
    }
    return false;
}
jdisp_JcSpecialGameInputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__up_0; return i_JcSpecialGameInputInterface_m_jm__up_0(jthis);
        case Z_jm__down_0; return i_JcSpecialGameInputInterface_m_jm__down_0(jthis);
        case Z_jm__right_0; return i_JcSpecialGameInputInterface_m_jm__right_0(jthis);
        case Z_jm__left_0; return i_JcSpecialGameInputInterface_m_jm__left_0(jthis);
        case Z_jm__strafeLeft_0; return i_JcSpecialGameInputInterface_m_jm__strafeLeft_0(jthis);
        case Z_jm__strafeRight_0; return i_JcSpecialGameInputInterface_m_jm__strafeRight_0(jthis);
        case Z_jm__fire_2; return i_JcSpecialGameInputInterface_m_jm__fire_2(jthis, a[0], a[1]);
        case Z_jm__special1_2; return i_JcSpecialGameInputInterface_m_jm__special1_2(jthis, a[0], a[1]);
        case Z_jm__special2_2; return i_JcSpecialGameInputInterface_m_jm__special2_2(jthis, a[0], a[1]);
        case Z_jm__special3_2; return i_JcSpecialGameInputInterface_m_jm__special3_2(jthis, a[0], a[1]);
        case Z_jm__special4_2; return i_JcSpecialGameInputInterface_m_jm__special4_2(jthis, a[0], a[1]);
        case Z_jm__special5_2; return i_JcSpecialGameInputInterface_m_jm__special5_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialGameInputInterface :: () -> JV {
    return JNULL;
}
s_JcSpecialGameInputInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialGameInputInterface {
        jr_init_failed(jdesc_JcSpecialGameInputInterface());
        return JNULL;
    }
    if !jci_JcSpecialGameInputInterface {
        jci_JcSpecialGameInputInterface = true;
        jcb_JcSpecialGameInputInterface();
        if jxp {
            jcf_JcSpecialGameInputInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSpecialGameInputInterface_m_jm__up_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.up");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__down_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.down");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__right_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.right");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__left_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.left");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__strafeLeft_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.strafeLeft");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__strafeRight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.strafeRight");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__fire_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.fire");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__special1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.special1");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__special2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.special2");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__special3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.special3");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__special4_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.special4");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInputInterface_m_jm__special5_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialGameInputInterface.special5");
    if jxp return JNULL;
    return jt1;
}

