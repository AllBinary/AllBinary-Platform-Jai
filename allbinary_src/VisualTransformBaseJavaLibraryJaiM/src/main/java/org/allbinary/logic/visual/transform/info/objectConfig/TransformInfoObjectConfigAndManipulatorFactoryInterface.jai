// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryInterface interface
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
jsv_JcTransformInfoObjectConfigAndManipulatorFactoryInterface: [1] JV;
jsd_JcTransformInfoObjectConfigAndManipulatorFactoryInterface :: () {
}
jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface: bool;
jcf_JcTransformInfoObjectConfigAndManipulatorFactoryInterface: bool;
jdc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface: *JDesc;
jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface return jdc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface;
    d := jr_desc_new("JcTransformInfoObjectConfigAndManipulatorFactoryInterface", "org.allbinary.logic.visual.transform.info.objectConfig", "interface", jhas_JcTransformInfoObjectConfigAndManipulatorFactoryInterface, jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryInterface, jr_no_new_instance);
    jdc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigAndManipulatorFactoryInterface :: () {
    s_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jclinit_0();
}
jhas_JcTransformInfoObjectConfigAndManipulatorFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance____1_3; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance____2_3; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_3; return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____1_3; return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_2; return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____2_3; return i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____2_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigAndManipulatorFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigAndManipulatorFactoryInterface {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface {
        jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface = true;
        jcb_JcTransformInfoObjectConfigAndManipulatorFactoryInterface();
        if jxp {
            jcf_JcTransformInfoObjectConfigAndManipulatorFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__objectConfigFileAbPath: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument"], JV.[v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__objectConfigFileAbPath: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

