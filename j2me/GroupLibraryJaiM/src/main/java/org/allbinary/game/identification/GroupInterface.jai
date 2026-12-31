// Generated Code Do Not Modify

//@class JcGroupInterface interface
//@sel Z_jm__getGroupName_0
//@sel Z_jm__getGroupId_0
jsv_JcGroupInterface: [1] JV;
jsd_JcGroupInterface :: () {
}
jci_JcGroupInterface: bool;
jcf_JcGroupInterface: bool;
jdc_JcGroupInterface: *JDesc;
jdesc_JcGroupInterface :: () -> *JDesc {
    if jdc_JcGroupInterface return jdc_JcGroupInterface;
    d := jr_desc_new("JcGroupInterface", "org.allbinary.game.identification", "interface", jhas_JcGroupInterface, jdisp_JcGroupInterface, jr_no_new_instance);
    jdc_JcGroupInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGroupInterface :: () {
    s_JcGroupInterface_m_jclinit_0();
}
jhas_JcGroupInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getGroupName_0; return true;
        case Z_jm__getGroupId_0; return true;
    }
    return false;
}
jdisp_JcGroupInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getGroupName_0; return i_JcGroupInterface_m_jm__getGroupName_0(jthis);
        case Z_jm__getGroupId_0; return i_JcGroupInterface_m_jm__getGroupId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroupInterface :: () -> JV {
    return JNULL;
}
s_JcGroupInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGroupInterface {
        jr_init_failed(jdesc_JcGroupInterface());
        return JNULL;
    }
    if !jci_JcGroupInterface {
        jci_JcGroupInterface = true;
        jcb_JcGroupInterface();
        if jxp {
            jcf_JcGroupInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGroupInterface_m_jm__getGroupName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGroupInterface.getGroupName");
    if jxp return JNULL;
    return jt1;
}
i_JcGroupInterface_m_jm__getGroupId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGroupInterface.getGroupId");
    if jxp return JNULL;
    return jt1;
}

