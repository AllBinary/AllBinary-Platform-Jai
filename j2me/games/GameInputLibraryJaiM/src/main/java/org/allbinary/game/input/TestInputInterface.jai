// Generated Code Do Not Modify

//@class JcTestInputInterface interface
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
jsv_JcTestInputInterface: [1] JV;
jsd_JcTestInputInterface :: () {
}
jci_JcTestInputInterface: bool;
jcf_JcTestInputInterface: bool;
jdc_JcTestInputInterface: *JDesc;
jdesc_JcTestInputInterface :: () -> *JDesc {
    if jdc_JcTestInputInterface return jdc_JcTestInputInterface;
    d := jr_desc_new("JcTestInputInterface", "org.allbinary.game.input", "interface", jhas_JcTestInputInterface, jdisp_JcTestInputInterface, jr_no_new_instance);
    jdc_JcTestInputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_link(d);
    return d;
}
jss_JcTestInputInterface :: () {
    s_JcTestInputInterface_m_jclinit_0();
}
jhas_JcTestInputInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__up_0; return true;
        case Z_jm__down_0; return true;
        case Z_jm__left_0; return true;
        case Z_jm__right_0; return true;
        case Z_jm__strafeLeft_0; return true;
        case Z_jm__strafeRight_0; return true;
    }
    return false;
}
jdisp_JcTestInputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__up_0; return i_JcTestInputInterface_m_jm__up_0(jthis);
        case Z_jm__down_0; return i_JcTestInputInterface_m_jm__down_0(jthis);
        case Z_jm__left_0; return i_JcTestInputInterface_m_jm__left_0(jthis);
        case Z_jm__right_0; return i_JcTestInputInterface_m_jm__right_0(jthis);
        case Z_jm__strafeLeft_0; return i_JcTestInputInterface_m_jm__strafeLeft_0(jthis);
        case Z_jm__strafeRight_0; return i_JcTestInputInterface_m_jm__strafeRight_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestInputInterface :: () -> JV {
    return JNULL;
}
s_JcTestInputInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTestInputInterface {
        jr_init_failed(jdesc_JcTestInputInterface());
        return JNULL;
    }
    if !jci_JcTestInputInterface {
        jci_JcTestInputInterface = true;
        jcb_JcTestInputInterface();
        if jxp {
            jcf_JcTestInputInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTestInputInterface_m_jm__up_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTestInputInterface.up");
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputInterface_m_jm__down_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTestInputInterface.down");
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputInterface_m_jm__left_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTestInputInterface.left");
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputInterface_m_jm__right_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTestInputInterface.right");
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputInterface_m_jm__strafeLeft_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTestInputInterface.strafeLeft");
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputInterface_m_jm__strafeRight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTestInputInterface.strafeRight");
    if jxp return JNULL;
    return jt1;
}

