// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryBase class
//@sel Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getPickedUpLayerType_0
jsv_JcPickedUpLayerInterfaceFactoryBase: [1] JV;
X_JcPickedUpLayerInterfaceFactoryBase_f_NULL__PICKED__UP__LAYER__FACTORY__BASE :: 0;
jck_X_JcPickedUpLayerInterfaceFactoryBase_f_NULL__PICKED__UP__LAYER__FACTORY__BASE :: false;
jsd_JcPickedUpLayerInterfaceFactoryBase :: () {
    jsv_JcPickedUpLayerInterfaceFactoryBase[0] = JNULL;
}
jci_JcPickedUpLayerInterfaceFactoryBase: bool;
jcf_JcPickedUpLayerInterfaceFactoryBase: bool;
jdc_JcPickedUpLayerInterfaceFactoryBase: *JDesc;
jdesc_JcPickedUpLayerInterfaceFactoryBase :: () -> *JDesc {
    if jdc_JcPickedUpLayerInterfaceFactoryBase return jdc_JcPickedUpLayerInterfaceFactoryBase;
    d := jr_desc_new("JcPickedUpLayerInterfaceFactoryBase", "org.allbinary.game.layer.pickup", "class", jhas_JcPickedUpLayerInterfaceFactoryBase, jdisp_JcPickedUpLayerInterfaceFactoryBase, jnewi_JcPickedUpLayerInterfaceFactoryBase);
    jdc_JcPickedUpLayerInterfaceFactoryBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPickedUpLayerInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPickedUpLayerInterfaceFactoryBase :: () {
    s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
}
jnewi_JcPickedUpLayerInterfaceFactoryBase :: () -> JV {
    return s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0();
}
jhas_JcPickedUpLayerInterfaceFactoryBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0; return true;
        case Z_jm__getIconLayer_0; return true;
        case Z_jm__getAnimationInterface_0; return true;
        case Z_jm__getPickedUpLayerType_0; return true;
    }
    return false;
}
jdisp_JcPickedUpLayerInterfaceFactoryBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0; return i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jthis);
        case Z_jm__getIconLayer_0; return i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getIconLayer_0(jthis);
        case Z_jm__getAnimationInterface_0; return i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getAnimationInterface_0(jthis);
        case Z_jm__getPickedUpLayerType_0; return i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getPickedUpLayerType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickedUpLayerInterfaceFactoryBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPickedUpLayerInterfaceFactoryBase[X_JcPickedUpLayerInterfaceFactoryBase_f_NULL__PICKED__UP__LAYER__FACTORY__BASE] = jt1;
    return JNULL;
}
s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0 :: () -> JV {
    if jcf_JcPickedUpLayerInterfaceFactoryBase {
        jr_init_failed(jdesc_JcPickedUpLayerInterfaceFactoryBase());
        return JNULL;
    }
    if !jci_JcPickedUpLayerInterfaceFactoryBase {
        jci_JcPickedUpLayerInterfaceFactoryBase = true;
        jcb_JcPickedUpLayerInterfaceFactoryBase();
        if jxp {
            jcf_JcPickedUpLayerInterfaceFactoryBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickedUpLayerInterfaceFactoryBase(), false);
    i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getIconLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getPickedUpLayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

