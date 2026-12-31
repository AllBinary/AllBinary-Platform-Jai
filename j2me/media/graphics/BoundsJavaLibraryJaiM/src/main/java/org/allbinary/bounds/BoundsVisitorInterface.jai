// Generated Code Do Not Modify

//@class JcBoundsVisitorInterface interface
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__maxX_0
//@sel Z_jm__maxY_0
//@sel Z_jm__minX_0
//@sel Z_jm__minY_0
jsv_JcBoundsVisitorInterface: [1] JV;
jsd_JcBoundsVisitorInterface :: () {
}
jci_JcBoundsVisitorInterface: bool;
jcf_JcBoundsVisitorInterface: bool;
jdc_JcBoundsVisitorInterface: *JDesc;
jdesc_JcBoundsVisitorInterface :: () -> *JDesc {
    if jdc_JcBoundsVisitorInterface return jdc_JcBoundsVisitorInterface;
    d := jr_desc_new("JcBoundsVisitorInterface", "org.allbinary.bounds", "interface", jhas_JcBoundsVisitorInterface, jdisp_JcBoundsVisitorInterface, jr_no_new_instance);
    jdc_JcBoundsVisitorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBoundsVisitorInterface :: () {
    s_JcBoundsVisitorInterface_m_jclinit_0();
}
jhas_JcBoundsVisitorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__maxX_0; return true;
        case Z_jm__maxY_0; return true;
        case Z_jm__minX_0; return true;
        case Z_jm__minY_0; return true;
    }
    return false;
}
jdisp_JcBoundsVisitorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getX_0; return i_JcBoundsVisitorInterface_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcBoundsVisitorInterface_m_jm__getY_0(jthis);
        case Z_jm__maxX_0; return i_JcBoundsVisitorInterface_m_jm__maxX_0(jthis);
        case Z_jm__maxY_0; return i_JcBoundsVisitorInterface_m_jm__maxY_0(jthis);
        case Z_jm__minX_0; return i_JcBoundsVisitorInterface_m_jm__minX_0(jthis);
        case Z_jm__minY_0; return i_JcBoundsVisitorInterface_m_jm__minY_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBoundsVisitorInterface :: () -> JV {
    return JNULL;
}
s_JcBoundsVisitorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBoundsVisitorInterface {
        jr_init_failed(jdesc_JcBoundsVisitorInterface());
        return JNULL;
    }
    if !jci_JcBoundsVisitorInterface {
        jci_JcBoundsVisitorInterface = true;
        jcb_JcBoundsVisitorInterface();
        if jxp {
            jcf_JcBoundsVisitorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBoundsVisitorInterface_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBoundsVisitorInterface.getX");
    if jxp return JNULL;
    return jt1;
}
i_JcBoundsVisitorInterface_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBoundsVisitorInterface.getY");
    if jxp return JNULL;
    return jt1;
}
i_JcBoundsVisitorInterface_m_jm__maxX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBoundsVisitorInterface.maxX");
    if jxp return JNULL;
    return jt1;
}
i_JcBoundsVisitorInterface_m_jm__maxY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBoundsVisitorInterface.maxY");
    if jxp return JNULL;
    return jt1;
}
i_JcBoundsVisitorInterface_m_jm__minX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBoundsVisitorInterface.minX");
    if jxp return JNULL;
    return jt1;
}
i_JcBoundsVisitorInterface_m_jm__minY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBoundsVisitorInterface.minY");
    if jxp return JNULL;
    return jt1;
}

