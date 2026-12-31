// Generated Code Do Not Modify

//@class JcSelectionToolFactory class
//@sel Z_jinit__JcSelectionToolFactory_0
//@sel Z_jm__getInstance_1
jsv_JcSelectionToolFactory: [1] JV;
jsd_JcSelectionToolFactory :: () {
}
jci_JcSelectionToolFactory: bool;
jcf_JcSelectionToolFactory: bool;
jdc_JcSelectionToolFactory: *JDesc;
jdesc_JcSelectionToolFactory :: () -> *JDesc {
    if jdc_JcSelectionToolFactory return jdc_JcSelectionToolFactory;
    d := jr_desc_new("JcSelectionToolFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcSelectionToolFactory, jdisp_JcSelectionToolFactory, jnewi_JcSelectionToolFactory);
    jdc_JcSelectionToolFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGraphicsItemInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSelectionToolFactory :: () {
    s_JcSelectionToolFactory_m_jclinit_0();
}
jnewi_JcSelectionToolFactory :: () -> JV {
    return s_JcSelectionToolFactory_m_jnew_0();
}
jhas_JcSelectionToolFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectionToolFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcSelectionToolFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectionToolFactory_0; return i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcSelectionToolFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectionToolFactory :: () -> JV {
    return JNULL;
}
s_JcSelectionToolFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectionToolFactory {
        jr_init_failed(jdesc_JcSelectionToolFactory());
        return JNULL;
    }
    if !jci_JcSelectionToolFactory {
        jci_JcSelectionToolFactory = true;
        jcb_JcSelectionToolFactory();
        if jxp {
            jcf_JcSelectionToolFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectionToolFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSelectionToolFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectionToolFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectionToolFactory(), false);
    i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionToolFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasJPanel: JV = a1;
    jt1: JV;
    jt1 = s_JcSelectionTool_m_jnew_1(v_l__canvasJPanel);
    if jxp return JNULL;
    return jt1;
}

