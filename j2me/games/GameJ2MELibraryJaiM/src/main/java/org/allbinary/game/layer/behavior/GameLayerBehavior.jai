// Generated Code Do Not Modify

//@class JcGameLayerBehavior class
//@sel Z_jinit__JcGameLayerBehavior_0
jsv_JcGameLayerBehavior: [1] JV;
jsd_JcGameLayerBehavior :: () {
}
jci_JcGameLayerBehavior: bool;
jcf_JcGameLayerBehavior: bool;
jdc_JcGameLayerBehavior: *JDesc;
jdesc_JcGameLayerBehavior :: () -> *JDesc {
    if jdc_JcGameLayerBehavior return jdc_JcGameLayerBehavior;
    d := jr_desc_new("JcGameLayerBehavior", "org.allbinary.game.layer.behavior", "class", jhas_JcGameLayerBehavior, jdisp_JcGameLayerBehavior, jnewi_JcGameLayerBehavior);
    jdc_JcGameLayerBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameLayerBehavior :: () {
    s_JcGameLayerBehavior_m_jclinit_0();
}
jnewi_JcGameLayerBehavior :: () -> JV {
    return s_JcGameLayerBehavior_m_jnew_0();
}
jhas_JcGameLayerBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameLayerBehavior_0; return true;
    }
    return false;
}
jdisp_JcGameLayerBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameLayerBehavior_0; return i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameLayerBehavior :: () -> JV {
    return JNULL;
}
s_JcGameLayerBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcGameLayerBehavior {
        jr_init_failed(jdesc_JcGameLayerBehavior());
        return JNULL;
    }
    if !jci_JcGameLayerBehavior {
        jci_JcGameLayerBehavior = true;
        jcb_JcGameLayerBehavior();
        if jxp {
            jcf_JcGameLayerBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameLayerBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameLayerBehavior(), false);
    i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

