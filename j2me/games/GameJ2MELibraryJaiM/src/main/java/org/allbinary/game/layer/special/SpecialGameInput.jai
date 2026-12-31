// Generated Code Do Not Modify

//@class JcSpecialGameInput class
//@sel Z_jinit__JcSpecialGameInput_0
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
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
jsv_JcSpecialGameInput: [1] JV;
jsd_JcSpecialGameInput :: () {
}
jci_JcSpecialGameInput: bool;
jcf_JcSpecialGameInput: bool;
jdc_JcSpecialGameInput: *JDesc;
jdesc_JcSpecialGameInput :: () -> *JDesc {
    if jdc_JcSpecialGameInput return jdc_JcSpecialGameInput;
    d := jr_desc_new("JcSpecialGameInput", "org.allbinary.game.layer.special", "class", jhas_JcSpecialGameInput, jdisp_JcSpecialGameInput, jnewi_JcSpecialGameInput);
    jdc_JcSpecialGameInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSpecialGameInputInterface");
    jr_link(d);
    return d;
}
jss_JcSpecialGameInput :: () {
    s_JcSpecialGameInput_m_jclinit_0();
}
jnewi_JcSpecialGameInput :: () -> JV {
    return s_JcSpecialGameInput_m_jnew_0();
}
jhas_JcSpecialGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialGameInput_0; return true;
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
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcSpecialGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialGameInput_0; return i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(jthis);
        case Z_jm__up_0; return i_JcSpecialGameInput_m_jm__up_0(jthis);
        case Z_jm__down_0; return i_JcSpecialGameInput_m_jm__down_0(jthis);
        case Z_jm__right_0; return i_JcSpecialGameInput_m_jm__right_0(jthis);
        case Z_jm__left_0; return i_JcSpecialGameInput_m_jm__left_0(jthis);
        case Z_jm__strafeLeft_0; return i_JcSpecialGameInput_m_jm__strafeLeft_0(jthis);
        case Z_jm__strafeRight_0; return i_JcSpecialGameInput_m_jm__strafeRight_0(jthis);
        case Z_jm__fire_2; return i_JcSpecialGameInput_m_jm__fire_2(jthis, a[0], a[1]);
        case Z_jm__special1_2; return i_JcSpecialGameInput_m_jm__special1_2(jthis, a[0], a[1]);
        case Z_jm__special2_2; return i_JcSpecialGameInput_m_jm__special2_2(jthis, a[0], a[1]);
        case Z_jm__special3_2; return i_JcSpecialGameInput_m_jm__special3_2(jthis, a[0], a[1]);
        case Z_jm__special4_2; return i_JcSpecialGameInput_m_jm__special4_2(jthis, a[0], a[1]);
        case Z_jm__special5_2; return i_JcSpecialGameInput_m_jm__special5_2(jthis, a[0], a[1]);
        case Z_jm__paint_1; return i_JcSpecialGameInput_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcSpecialGameInput_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialGameInput :: () -> JV {
    return JNULL;
}
s_JcSpecialGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialGameInput {
        jr_init_failed(jdesc_JcSpecialGameInput());
        return JNULL;
    }
    if !jci_JcSpecialGameInput {
        jci_JcSpecialGameInput = true;
        jcb_JcSpecialGameInput();
        if jxp {
            jcf_JcSpecialGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialGameInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialGameInput(), false);
    i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialGameInput_m_jinit__JcSpecialGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__up_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialGameInput_m_jm__down_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialGameInput_m_jm__right_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialGameInput_m_jm__left_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialGameInput_m_jm__strafeLeft_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialGameInput_m_jm__strafeRight_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialGameInput_m_jm__fire_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__special1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__special2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__special3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__special4_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__special5_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcSpecialGameInput_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

