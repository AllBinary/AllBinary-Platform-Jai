// Generated Code Do Not Modify

//@class JcDisplayableInterface interface
//@sel Z_jm__addCommand_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__removeCommand_1
//@sel Z_jm__setCommandListener_1
jsv_JcDisplayableInterface: [1] JV;
jsd_JcDisplayableInterface :: () {
}
jci_JcDisplayableInterface: bool;
jcf_JcDisplayableInterface: bool;
jdc_JcDisplayableInterface: *JDesc;
jdesc_JcDisplayableInterface :: () -> *JDesc {
    if jdc_JcDisplayableInterface return jdc_JcDisplayableInterface;
    d := jr_desc_new("JcDisplayableInterface", "org.allbinary.graphics.displayable", "interface", jhas_JcDisplayableInterface, jdisp_JcDisplayableInterface, jr_no_new_instance);
    jdc_JcDisplayableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDisplayableInterface :: () {
    s_JcDisplayableInterface_m_jclinit_0();
}
jhas_JcDisplayableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__addCommand_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__removeCommand_1; return true;
        case Z_jm__setCommandListener_1; return true;
    }
    return false;
}
jdisp_JcDisplayableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__addCommand_1; return i_JcDisplayableInterface_m_jm__addCommand_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcDisplayableInterface_m_jm__getHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcDisplayableInterface_m_jm__getWidth_0(jthis);
        case Z_jm__removeCommand_1; return i_JcDisplayableInterface_m_jm__removeCommand_1(jthis, a[0]);
        case Z_jm__setCommandListener_1; return i_JcDisplayableInterface_m_jm__setCommandListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayableInterface :: () -> JV {
    return JNULL;
}
s_JcDisplayableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayableInterface {
        jr_init_failed(jdesc_JcDisplayableInterface());
        return JNULL;
    }
    if !jci_JcDisplayableInterface {
        jci_JcDisplayableInterface = true;
        jcb_JcDisplayableInterface();
        if jxp {
            jcf_JcDisplayableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDisplayableInterface_m_jm__addCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmd: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayableInterface.addCommand");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayableInterface_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayableInterface.getHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayableInterface_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayableInterface.getWidth");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayableInterface_m_jm__removeCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmd: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayableInterface.removeCommand");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayableInterface_m_jm__setCommandListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__l: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayableInterface.setCommandListener");
    if jxp return JNULL;
    return jt1;
}

