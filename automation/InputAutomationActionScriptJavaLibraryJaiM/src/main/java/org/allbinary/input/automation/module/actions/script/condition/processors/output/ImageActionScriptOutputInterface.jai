// Generated Code Do Not Modify

//@class JcImageActionScriptOutputInterface interface
//@sel Z_jm__getImageTypes_0
//@sel Z_jm__setImageTypes_1
//@sel Z_jm__isSaved_0
//@sel Z_jm__setSaved_1
//@sel Z_jm__isDisplay_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__log_0
jsv_JcImageActionScriptOutputInterface: [1] JV;
jsd_JcImageActionScriptOutputInterface :: () {
}
jci_JcImageActionScriptOutputInterface: bool;
jcf_JcImageActionScriptOutputInterface: bool;
jdc_JcImageActionScriptOutputInterface: *JDesc;
jdesc_JcImageActionScriptOutputInterface :: () -> *JDesc {
    if jdc_JcImageActionScriptOutputInterface return jdc_JcImageActionScriptOutputInterface;
    d := jr_desc_new("JcImageActionScriptOutputInterface", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "interface", jhas_JcImageActionScriptOutputInterface, jdisp_JcImageActionScriptOutputInterface, jr_no_new_instance);
    jdc_JcImageActionScriptOutputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProfileActionScriptOutputInterface");
    jr_link(d);
    return d;
}
jss_JcImageActionScriptOutputInterface :: () {
    s_JcImageActionScriptOutputInterface_m_jclinit_0();
}
jhas_JcImageActionScriptOutputInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getImageTypes_0; return true;
        case Z_jm__setImageTypes_1; return true;
        case Z_jm__isSaved_0; return true;
        case Z_jm__setSaved_1; return true;
        case Z_jm__isDisplay_0; return true;
        case Z_jm__setDisplay_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcImageActionScriptOutputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getImageTypes_0; return i_JcImageActionScriptOutputInterface_m_jm__getImageTypes_0(jthis);
        case Z_jm__setImageTypes_1; return i_JcImageActionScriptOutputInterface_m_jm__setImageTypes_1(jthis, a[0]);
        case Z_jm__isSaved_0; return i_JcImageActionScriptOutputInterface_m_jm__isSaved_0(jthis);
        case Z_jm__setSaved_1; return i_JcImageActionScriptOutputInterface_m_jm__setSaved_1(jthis, a[0]);
        case Z_jm__isDisplay_0; return i_JcImageActionScriptOutputInterface_m_jm__isDisplay_0(jthis);
        case Z_jm__setDisplay_1; return i_JcImageActionScriptOutputInterface_m_jm__setDisplay_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcImageActionScriptOutputInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageActionScriptOutputInterface :: () -> JV {
    return JNULL;
}
s_JcImageActionScriptOutputInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcImageActionScriptOutputInterface {
        jr_init_failed(jdesc_JcImageActionScriptOutputInterface());
        return JNULL;
    }
    if !jci_JcImageActionScriptOutputInterface {
        jci_JcImageActionScriptOutputInterface = true;
        jcb_JcImageActionScriptOutputInterface();
        if jxp {
            jcf_JcImageActionScriptOutputInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcImageActionScriptOutputInterface_m_jm__getImageTypes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcImageActionScriptOutputInterface.getImageTypes");
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputInterface_m_jm__setImageTypes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageTypes: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageActionScriptOutputInterface.setImageTypes");
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputInterface_m_jm__isSaved_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcImageActionScriptOutputInterface.isSaved");
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputInterface_m_jm__setSaved_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__saved: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageActionScriptOutputInterface.setSaved");
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputInterface_m_jm__isDisplay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcImageActionScriptOutputInterface.isDisplay");
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputInterface_m_jm__setDisplay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__display: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageActionScriptOutputInterface.setDisplay");
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcImageActionScriptOutputInterface.log");
    if jxp return JNULL;
    return jt1;
}

