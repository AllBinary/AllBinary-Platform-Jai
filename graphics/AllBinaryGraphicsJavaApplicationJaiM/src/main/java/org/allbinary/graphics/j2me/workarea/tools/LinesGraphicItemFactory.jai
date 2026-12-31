// Generated Code Do Not Modify

//@class JcLinesGraphicItemFactory class
//@sel Z_jinit__JcLinesGraphicItemFactory_0
//@sel Z_jm__getInstance_1
jsv_JcLinesGraphicItemFactory: [1] JV;
jsd_JcLinesGraphicItemFactory :: () {
}
jci_JcLinesGraphicItemFactory: bool;
jcf_JcLinesGraphicItemFactory: bool;
jdc_JcLinesGraphicItemFactory: *JDesc;
jdesc_JcLinesGraphicItemFactory :: () -> *JDesc {
    if jdc_JcLinesGraphicItemFactory return jdc_JcLinesGraphicItemFactory;
    d := jr_desc_new("JcLinesGraphicItemFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcLinesGraphicItemFactory, jdisp_JcLinesGraphicItemFactory, jnewi_JcLinesGraphicItemFactory);
    jdc_JcLinesGraphicItemFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGraphicsItemInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcLinesGraphicItemFactory :: () {
    s_JcLinesGraphicItemFactory_m_jclinit_0();
}
jnewi_JcLinesGraphicItemFactory :: () -> JV {
    return s_JcLinesGraphicItemFactory_m_jnew_0();
}
jhas_JcLinesGraphicItemFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLinesGraphicItemFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcLinesGraphicItemFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLinesGraphicItemFactory_0; return i_JcLinesGraphicItemFactory_m_jinit__JcLinesGraphicItemFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcLinesGraphicItemFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLinesGraphicItemFactory :: () -> JV {
    return JNULL;
}
s_JcLinesGraphicItemFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLinesGraphicItemFactory {
        jr_init_failed(jdesc_JcLinesGraphicItemFactory());
        return JNULL;
    }
    if !jci_JcLinesGraphicItemFactory {
        jci_JcLinesGraphicItemFactory = true;
        jcb_JcLinesGraphicItemFactory();
        if jxp {
            jcf_JcLinesGraphicItemFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLinesGraphicItemFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLinesGraphicItemFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinesGraphicItemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinesGraphicItemFactory(), false);
    i_JcLinesGraphicItemFactory_m_jinit__JcLinesGraphicItemFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItemFactory_m_jinit__JcLinesGraphicItemFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItemFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasJPanel: JV = a1;
    jt1: JV;
    jt1 = s_JcLinesGraphicItem_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

