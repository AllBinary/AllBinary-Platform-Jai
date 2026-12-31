// Generated Code Do Not Modify

//@class JcDemoGameMidletJs interface
//@sel Z_jm__createDemoGameCanvasRunnableInterface_0
jsv_JcDemoGameMidletJs: [1] JV;
jsd_JcDemoGameMidletJs :: () {
}
jci_JcDemoGameMidletJs: bool;
jcf_JcDemoGameMidletJs: bool;
jdc_JcDemoGameMidletJs: *JDesc;
jdesc_JcDemoGameMidletJs :: () -> *JDesc {
    if jdc_JcDemoGameMidletJs return jdc_JcDemoGameMidletJs;
    d := jr_desc_new("JcDemoGameMidletJs", "org.allbinary.game.midlet", "interface", jhas_JcDemoGameMidletJs, jdisp_JcDemoGameMidletJs, jr_no_new_instance);
    jdc_JcDemoGameMidletJs = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDemoGameMidletJs :: () {
    s_JcDemoGameMidletJs_m_jclinit_0();
}
jhas_JcDemoGameMidletJs :: (s: s32) -> bool {
    if s == {
        case Z_jm__createDemoGameCanvasRunnableInterface_0; return true;
    }
    return false;
}
jdisp_JcDemoGameMidletJs :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__createDemoGameCanvasRunnableInterface_0; return i_JcDemoGameMidletJs_m_jm__createDemoGameCanvasRunnableInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameMidletJs :: () -> JV {
    return JNULL;
}
s_JcDemoGameMidletJs_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameMidletJs {
        jr_init_failed(jdesc_JcDemoGameMidletJs());
        return JNULL;
    }
    if !jci_JcDemoGameMidletJs {
        jci_JcDemoGameMidletJs = true;
        jcb_JcDemoGameMidletJs();
        if jxp {
            jcf_JcDemoGameMidletJs = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDemoGameMidletJs_m_jm__createDemoGameCanvasRunnableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDemoGameMidletJs.createDemoGameCanvasRunnableInterface");
    if jxp return JNULL;
    return jt1;
}

