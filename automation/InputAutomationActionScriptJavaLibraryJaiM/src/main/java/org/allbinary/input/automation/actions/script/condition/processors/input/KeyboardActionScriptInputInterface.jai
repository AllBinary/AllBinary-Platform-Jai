// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputInterface interface
//@sel Z_jm__getDelayBetweenKeys_0
//@sel Z_jm__getKeyArray_0
//@sel Z_jm__isPress_0
//@sel Z_jm__isRelease_0
//@sel Z_jm__isNormal_0
//@sel Z_jm__setPress_1
//@sel Z_jm__setRelease_1
//@sel Z_jm__setNormal_0
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__log_0
jsv_JcKeyboardActionScriptInputInterface: [1] JV;
jsd_JcKeyboardActionScriptInputInterface :: () {
}
jci_JcKeyboardActionScriptInputInterface: bool;
jcf_JcKeyboardActionScriptInputInterface: bool;
jdc_JcKeyboardActionScriptInputInterface: *JDesc;
jdesc_JcKeyboardActionScriptInputInterface :: () -> *JDesc {
    if jdc_JcKeyboardActionScriptInputInterface return jdc_JcKeyboardActionScriptInputInterface;
    d := jr_desc_new("JcKeyboardActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", jhas_JcKeyboardActionScriptInputInterface, jdisp_JcKeyboardActionScriptInputInterface, jr_no_new_instance);
    jdc_JcKeyboardActionScriptInputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProfileActionScriptInputInterface");
    jr_link(d);
    return d;
}
jss_JcKeyboardActionScriptInputInterface :: () {
    s_JcKeyboardActionScriptInputInterface_m_jclinit_0();
}
jhas_JcKeyboardActionScriptInputInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDelayBetweenKeys_0; return true;
        case Z_jm__getKeyArray_0; return true;
        case Z_jm__isPress_0; return true;
        case Z_jm__isRelease_0; return true;
        case Z_jm__isNormal_0; return true;
        case Z_jm__setPress_1; return true;
        case Z_jm__setRelease_1; return true;
        case Z_jm__setNormal_0; return true;
        case Z_jm__getText_0; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcKeyboardActionScriptInputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDelayBetweenKeys_0; return i_JcKeyboardActionScriptInputInterface_m_jm__getDelayBetweenKeys_0(jthis);
        case Z_jm__getKeyArray_0; return i_JcKeyboardActionScriptInputInterface_m_jm__getKeyArray_0(jthis);
        case Z_jm__isPress_0; return i_JcKeyboardActionScriptInputInterface_m_jm__isPress_0(jthis);
        case Z_jm__isRelease_0; return i_JcKeyboardActionScriptInputInterface_m_jm__isRelease_0(jthis);
        case Z_jm__isNormal_0; return i_JcKeyboardActionScriptInputInterface_m_jm__isNormal_0(jthis);
        case Z_jm__setPress_1; return i_JcKeyboardActionScriptInputInterface_m_jm__setPress_1(jthis, a[0]);
        case Z_jm__setRelease_1; return i_JcKeyboardActionScriptInputInterface_m_jm__setRelease_1(jthis, a[0]);
        case Z_jm__setNormal_0; return i_JcKeyboardActionScriptInputInterface_m_jm__setNormal_0(jthis);
        case Z_jm__getText_0; return i_JcKeyboardActionScriptInputInterface_m_jm__getText_0(jthis);
        case Z_jm__setText_1; return i_JcKeyboardActionScriptInputInterface_m_jm__setText_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcKeyboardActionScriptInputInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyboardActionScriptInputInterface :: () -> JV {
    return JNULL;
}
s_JcKeyboardActionScriptInputInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyboardActionScriptInputInterface {
        jr_init_failed(jdesc_JcKeyboardActionScriptInputInterface());
        return JNULL;
    }
    if !jci_JcKeyboardActionScriptInputInterface {
        jci_JcKeyboardActionScriptInputInterface = true;
        jcb_JcKeyboardActionScriptInputInterface();
        if jxp {
            jcf_JcKeyboardActionScriptInputInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputInterface_m_jm__getDelayBetweenKeys_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.getDelayBetweenKeys");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__getKeyArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.getKeyArray");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__isPress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.isPress");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__isRelease_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.isRelease");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__isNormal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.isNormal");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__setPress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__press: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.setPress");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__setRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__release: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.setRelease");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__setNormal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.setNormal");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.getText");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.setText");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyboardActionScriptInputInterface.log");
    if jxp return JNULL;
    return jt1;
}

