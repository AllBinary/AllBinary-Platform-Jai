// Generated Code Do Not Modify

//@class JcOSGIServiceVisitorInterface interface
//@sel Z_jm__visit_1
jsv_JcOSGIServiceVisitorInterface: [1] JV;
jsd_JcOSGIServiceVisitorInterface :: () {
}
jci_JcOSGIServiceVisitorInterface: bool;
jdc_JcOSGIServiceVisitorInterface: *JDesc;
jdesc_JcOSGIServiceVisitorInterface :: () -> *JDesc {
    if jdc_JcOSGIServiceVisitorInterface return jdc_JcOSGIServiceVisitorInterface;
    d := jr_desc_new("JcOSGIServiceVisitorInterface", "org.allbinary.osgi", "interface", jhas_JcOSGIServiceVisitorInterface, jdisp_JcOSGIServiceVisitorInterface, jr_no_new_instance);
    jdc_JcOSGIServiceVisitorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVisitorInterface");
    jr_link(d);
    return d;
}
jss_JcOSGIServiceVisitorInterface :: () {
    s_JcOSGIServiceVisitorInterface_m_jclinit_0();
}
jhas_JcOSGIServiceVisitorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcOSGIServiceVisitorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__visit_1; return i_JcOSGIServiceVisitorInterface_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcOSGIServiceVisitorInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcOSGIServiceVisitorInterface {
        jci_JcOSGIServiceVisitorInterface = true;
    }
    return JNULL;
}
i_JcOSGIServiceVisitorInterface_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__osgiServiceInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOSGIServiceVisitorInterface.visit");
    if jxp return JNULL;
    return jt1;
}

