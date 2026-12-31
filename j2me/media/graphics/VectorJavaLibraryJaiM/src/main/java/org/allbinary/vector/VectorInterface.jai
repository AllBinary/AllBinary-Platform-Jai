// Generated Code Do Not Modify

//@class JcVectorInterface interface
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
jsv_JcVectorInterface: [1] JV;
jsd_JcVectorInterface :: () {
}
jci_JcVectorInterface: bool;
jcf_JcVectorInterface: bool;
jdc_JcVectorInterface: *JDesc;
jdesc_JcVectorInterface :: () -> *JDesc {
    if jdc_JcVectorInterface return jdc_JcVectorInterface;
    d := jr_desc_new("JcVectorInterface", "org.allbinary.vector", "interface", jhas_JcVectorInterface, jdisp_JcVectorInterface, jr_no_new_instance);
    jdc_JcVectorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVectorInterface :: () {
    s_JcVectorInterface_m_jclinit_0();
}
jhas_JcVectorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPoints_1; return true;
        case Z_jm__setPoints_1; return true;
    }
    return false;
}
jdisp_JcVectorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPoints_1; return i_JcVectorInterface_m_jm__getPoints_1(jthis, a[0]);
        case Z_jm__setPoints_1; return i_JcVectorInterface_m_jm__setPoints_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorInterface :: () -> JV {
    return JNULL;
}
s_JcVectorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorInterface {
        jr_init_failed(jdesc_JcVectorInterface());
        return JNULL;
    }
    if !jci_JcVectorInterface {
        jci_JcVectorInterface = true;
        jcb_JcVectorInterface();
        if jxp {
            jcf_JcVectorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVectorInterface_m_jm__getPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVectorInterface.getPoints");
    if jxp return JNULL;
    return jt1;
}
i_JcVectorInterface_m_jm__setPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentPoints: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVectorInterface.setPoints");
    if jxp return JNULL;
    return jt1;
}

