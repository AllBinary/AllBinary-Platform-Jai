// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryBase class
//@sel Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
//@fld Q_f__commonStrings
jsv_JcTransformInfoObjectConfigAndManipulatorFactoryBase: [1] JV;
jsd_JcTransformInfoObjectConfigAndManipulatorFactoryBase :: () {
}
jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase: bool;
jcf_JcTransformInfoObjectConfigAndManipulatorFactoryBase: bool;
jdc_JcTransformInfoObjectConfigAndManipulatorFactoryBase: *JDesc;
jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigAndManipulatorFactoryBase return jdc_JcTransformInfoObjectConfigAndManipulatorFactoryBase;
    d := jr_desc_new("JcTransformInfoObjectConfigAndManipulatorFactoryBase", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigAndManipulatorFactoryBase, jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryBase, jnewi_JcTransformInfoObjectConfigAndManipulatorFactoryBase);
    jdc_JcTransformInfoObjectConfigAndManipulatorFactoryBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoObjectConfigAndManipulatorFactoryInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigAndManipulatorFactoryBase :: () {
    s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
}
jnewi_JcTransformInfoObjectConfigAndManipulatorFactoryBase :: () -> JV {
    return s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jnew_0();
}
jhas_JcTransformInfoObjectConfigAndManipulatorFactoryBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance____1_3; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance____2_3; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0; return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jthis);
        case Z_jm__getInstance_3; return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____1_3; return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_2; return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____2_3; return i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____2_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigAndManipulatorFactoryBase :: () -> JV {
    return JNULL;
}
s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigAndManipulatorFactoryBase {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase {
        jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase = true;
        jcb_JcTransformInfoObjectConfigAndManipulatorFactoryBase();
        if jxp {
            jcf_JcTransformInfoObjectConfigAndManipulatorFactoryBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase(), false);
    i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__objectConfigFileAbPath: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument"], JV.[v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__objectConfigFileAbPath: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

