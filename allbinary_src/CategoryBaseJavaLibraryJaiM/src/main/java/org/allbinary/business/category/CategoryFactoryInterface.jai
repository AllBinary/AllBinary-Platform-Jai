// Generated Code Do Not Modify

//@class JcCategoryFactoryInterface interface
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance____3_3
jsv_JcCategoryFactoryInterface: [1] JV;
jsd_JcCategoryFactoryInterface :: () {
}
jci_JcCategoryFactoryInterface: bool;
jcf_JcCategoryFactoryInterface: bool;
jdc_JcCategoryFactoryInterface: *JDesc;
jdesc_JcCategoryFactoryInterface :: () -> *JDesc {
    if jdc_JcCategoryFactoryInterface return jdc_JcCategoryFactoryInterface;
    d := jr_desc_new("JcCategoryFactoryInterface", "org.allbinary.business.category", "interface", jhas_JcCategoryFactoryInterface, jdisp_JcCategoryFactoryInterface, jr_no_new_instance);
    jdc_JcCategoryFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCategoryFactoryInterface :: () {
    s_JcCategoryFactoryInterface_m_jclinit_0();
}
jhas_JcCategoryFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRootInstance_0; return true;
        case Z_jm__getRootInstance_1; return true;
        case Z_jm__getRootInstanceFromNode_1; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance____1_3; return true;
        case Z_jm__getInstance____2_3; return true;
        case Z_jm__getInstance____3_3; return true;
    }
    return false;
}
jdisp_JcCategoryFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRootInstance_0; return i_JcCategoryFactoryInterface_m_jm__getRootInstance_0(jthis);
        case Z_jm__getRootInstance_1; return i_JcCategoryFactoryInterface_m_jm__getRootInstance_1(jthis, a[0]);
        case Z_jm__getRootInstanceFromNode_1; return i_JcCategoryFactoryInterface_m_jm__getRootInstanceFromNode_1(jthis, a[0]);
        case Z_jm__getInstance_3; return i_JcCategoryFactoryInterface_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____1_3; return i_JcCategoryFactoryInterface_m_jm__getInstance____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____2_3; return i_JcCategoryFactoryInterface_m_jm__getInstance____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____3_3; return i_JcCategoryFactoryInterface_m_jm__getInstance____3_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryFactoryInterface {
        jr_init_failed(jdesc_JcCategoryFactoryInterface());
        return JNULL;
    }
    if !jci_JcCategoryFactoryInterface {
        jci_JcCategoryFactoryInterface = true;
        jcb_JcCategoryFactoryInterface();
        if jxp {
            jcf_JcCategoryFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryFactoryInterface_m_jm__getRootInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryFactoryInterface.getRootInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryFactoryInterface_m_jm__getRootInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPath: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryFactoryInterface.getRootInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryFactoryInterface_m_jm__getRootInstanceFromNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryFactoryInterface.getRootInstanceFromNode");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryFactoryInterface_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_3, Z_jm__getInstance____2_3, Z_jm__getInstance____3_3], string.["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], string.["L:JcCategoryInterface,L:JcCategoryInterface,T", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], JV.[v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__name]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryFactoryInterface_m_jm__getInstance____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryFactoryInterface_m_jm__getInstance____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__node: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryFactoryInterface_m_jm__getInstance____3_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPropertiesHashMap: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

