// Generated Code Do Not Modify

//@class JcGameFeatureCanvas class
//@sel Z_jinit__JcGameFeatureCanvas_0
//@sel Z_jm__paint_1
jsv_JcGameFeatureCanvas: [1] JV;
jsd_JcGameFeatureCanvas :: () {
}
jci_JcGameFeatureCanvas: bool;
jcf_JcGameFeatureCanvas: bool;
jdc_JcGameFeatureCanvas: *JDesc;
jdesc_JcGameFeatureCanvas :: () -> *JDesc {
    if jdc_JcGameFeatureCanvas return jdc_JcGameFeatureCanvas;
    d := jr_desc_new("JcGameFeatureCanvas", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureCanvas, jdisp_JcGameFeatureCanvas, jnewi_JcGameFeatureCanvas);
    jdc_JcGameFeatureCanvas = d;
    jr_set_super(d, jdesc_JcCanvas());
    jr_link(d);
    return d;
}
jss_JcGameFeatureCanvas :: () {
    s_JcGameFeatureCanvas_m_jclinit_0();
}
jnewi_JcGameFeatureCanvas :: () -> JV {
    return s_JcGameFeatureCanvas_m_jnew_0();
}
jhas_JcGameFeatureCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureCanvas_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcGameFeatureCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureCanvas_0; return i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(jthis);
        case Z_jm__paint_1; return i_JcGameFeatureCanvas_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureCanvas {
        jr_init_failed(jdesc_JcGameFeatureCanvas());
        return JNULL;
    }
    if !jci_JcGameFeatureCanvas {
        jci_JcGameFeatureCanvas = true;
        jcb_JcGameFeatureCanvas();
        if jxp {
            jcf_JcGameFeatureCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureCanvas_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureCanvas(), false);
    i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureCanvas_m_jinit__JcGameFeatureCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameFeatureCanvas_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

