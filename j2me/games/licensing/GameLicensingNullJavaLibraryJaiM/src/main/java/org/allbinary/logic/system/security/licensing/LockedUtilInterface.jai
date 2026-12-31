// Generated Code Do Not Modify

//@class JcLockedUtilInterface interface
//@sel Z_jm__isLocked_0
//@sel Z_jm__isLockedFeature_1
jsv_JcLockedUtilInterface: [1] JV;
jsd_JcLockedUtilInterface :: () {
}
jci_JcLockedUtilInterface: bool;
jcf_JcLockedUtilInterface: bool;
jdc_JcLockedUtilInterface: *JDesc;
jdesc_JcLockedUtilInterface :: () -> *JDesc {
    if jdc_JcLockedUtilInterface return jdc_JcLockedUtilInterface;
    d := jr_desc_new("JcLockedUtilInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcLockedUtilInterface, jdisp_JcLockedUtilInterface, jr_no_new_instance);
    jdc_JcLockedUtilInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLockedUtilInterface :: () {
    s_JcLockedUtilInterface_m_jclinit_0();
}
jhas_JcLockedUtilInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isLocked_0; return true;
        case Z_jm__isLockedFeature_1; return true;
    }
    return false;
}
jdisp_JcLockedUtilInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isLocked_0; return i_JcLockedUtilInterface_m_jm__isLocked_0(jthis);
        case Z_jm__isLockedFeature_1; return i_JcLockedUtilInterface_m_jm__isLockedFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockedUtilInterface :: () -> JV {
    return JNULL;
}
s_JcLockedUtilInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLockedUtilInterface {
        jr_init_failed(jdesc_JcLockedUtilInterface());
        return JNULL;
    }
    if !jci_JcLockedUtilInterface {
        jci_JcLockedUtilInterface = true;
        jcb_JcLockedUtilInterface();
        if jxp {
            jcf_JcLockedUtilInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLockedUtilInterface_m_jm__isLocked_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLockedUtilInterface.isLocked");
    if jxp return JNULL;
    return jt1;
}
i_JcLockedUtilInterface_m_jm__isLockedFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeatrue: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLockedUtilInterface.isLockedFeature");
    if jxp return JNULL;
    return jt1;
}

