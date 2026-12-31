// Generated Code Do Not Modify

//@class JcLayerInterface interface
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__isVisible_0
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__setVisible_1
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__getType_0
jsv_JcLayerInterface: [1] JV;
jsd_JcLayerInterface :: () {
}
jci_JcLayerInterface: bool;
jcf_JcLayerInterface: bool;
jdc_JcLayerInterface: *JDesc;
jdesc_JcLayerInterface :: () -> *JDesc {
    if jdc_JcLayerInterface return jdc_JcLayerInterface;
    d := jr_desc_new("JcLayerInterface", "org.allbinary.layer", "interface", jhas_JcLayerInterface, jdisp_JcLayerInterface, jr_no_new_instance);
    jdc_JcLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_interface_name(d, "JcGroupInterfaceCompositeInterface");
    jr_add_interface_name(d, "JcPositionInterface");
    jr_link(d);
    return d;
}
jss_JcLayerInterface :: () {
    s_JcLayerInterface_m_jclinit_0();
}
jhas_JcLayerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getHeight_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHalfHeight_0; return true;
        case Z_jm__getHalfWidth_0; return true;
        case Z_jm__getXP_0; return true;
        case Z_jm__getYP_0; return true;
        case Z_jm__getZP_0; return true;
        case Z_jm__getX2_0; return true;
        case Z_jm__getY2_0; return true;
        case Z_jm__getZ2_0; return true;
        case Z_jm__isVisible_0; return true;
        case Z_jm__moveDXYZ_3; return true;
        case Z_jm__setVisible_1; return true;
        case Z_jm__implmentsTickableInterface_0; return true;
        case Z_jm__implmentsCollidableInterface_0; return true;
        case Z_jm__implmentsGameInputInterface_0; return true;
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getHeight_0; return i_JcLayerInterface_m_jm__getHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcLayerInterface_m_jm__getWidth_0(jthis);
        case Z_jm__getHalfHeight_0; return i_JcLayerInterface_m_jm__getHalfHeight_0(jthis);
        case Z_jm__getHalfWidth_0; return i_JcLayerInterface_m_jm__getHalfWidth_0(jthis);
        case Z_jm__getXP_0; return i_JcLayerInterface_m_jm__getXP_0(jthis);
        case Z_jm__getYP_0; return i_JcLayerInterface_m_jm__getYP_0(jthis);
        case Z_jm__getZP_0; return i_JcLayerInterface_m_jm__getZP_0(jthis);
        case Z_jm__getX2_0; return i_JcLayerInterface_m_jm__getX2_0(jthis);
        case Z_jm__getY2_0; return i_JcLayerInterface_m_jm__getY2_0(jthis);
        case Z_jm__getZ2_0; return i_JcLayerInterface_m_jm__getZ2_0(jthis);
        case Z_jm__isVisible_0; return i_JcLayerInterface_m_jm__isVisible_0(jthis);
        case Z_jm__moveDXYZ_3; return i_JcLayerInterface_m_jm__moveDXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVisible_1; return i_JcLayerInterface_m_jm__setVisible_1(jthis, a[0]);
        case Z_jm__implmentsTickableInterface_0; return i_JcLayerInterface_m_jm__implmentsTickableInterface_0(jthis);
        case Z_jm__implmentsCollidableInterface_0; return i_JcLayerInterface_m_jm__implmentsCollidableInterface_0(jthis);
        case Z_jm__implmentsGameInputInterface_0; return i_JcLayerInterface_m_jm__implmentsGameInputInterface_0(jthis);
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return i_JcLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis);
        case Z_jm__getType_0; return i_JcLayerInterface_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerInterface :: () -> JV {
    return JNULL;
}
s_JcLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerInterface {
        jr_init_failed(jdesc_JcLayerInterface());
        return JNULL;
    }
    if !jci_JcLayerInterface {
        jci_JcLayerInterface = true;
        jcb_JcLayerInterface();
        if jxp {
            jcf_JcLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerInterface_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getWidth");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getHalfHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getHalfHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getHalfWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getHalfWidth");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getXP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getXP");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getYP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getYP");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getZP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getZP");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getX2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getX2");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getY2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getY2");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getZ2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getZ2");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__isVisible_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.isVisible");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__moveDXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__dz: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.moveDXYZ");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__setVisible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__visible: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.setVisible");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__implmentsTickableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.implmentsTickableInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__implmentsCollidableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.implmentsCollidableInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__implmentsGameInputInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.implmentsGameInputInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.implmentsArtificialIntelligenceCompositeInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerInterface_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerInterface.getType");
    if jxp return JNULL;
    return jt1;
}

