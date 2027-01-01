// Generated Code Do Not Modify

//@class JcCaptionResources class
//@sel Z_jinit__JcCaptionResources_0
jsv_JcCaptionResources: [1] JV;
X_JcCaptionResources_f_RESOURCE :: 0;
jck_X_JcCaptionResources_f_RESOURCE :: true;
jsd_JcCaptionResources :: () {
    jsv_JcCaptionResources[0] = JNULL;
    s_JcCaptionResources_m_jclinitBlockConst_0();
}
jci_JcCaptionResources: bool;
jcf_JcCaptionResources: bool;
jdc_JcCaptionResources: *JDesc;
jdesc_JcCaptionResources :: () -> *JDesc {
    if jdc_JcCaptionResources return jdc_JcCaptionResources;
    d := jr_desc_new("JcCaptionResources", "org.allbinary.animation.caption", "class", jhas_JcCaptionResources, jdisp_JcCaptionResources, jnewi_JcCaptionResources);
    jdc_JcCaptionResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCaptionResources :: () {
    s_JcCaptionResources_m_jclinit_0();
}
jnewi_JcCaptionResources :: () -> JV {
    return s_JcCaptionResources_m_jnew_0();
}
jhas_JcCaptionResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCaptionResources_0; return true;
    }
    return false;
}
jdisp_JcCaptionResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCaptionResources_0; return i_JcCaptionResources_m_jinit__JcCaptionResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCaptionResources :: () -> JV {
    jsv_JcCaptionResources[X_JcCaptionResources_f_RESOURCE] = jr_s("/character_message_bubbled_box.png");
    return JNULL;
}
s_JcCaptionResources_m_jclinit_0 :: () -> JV {
    if jcf_JcCaptionResources {
        jr_init_failed(jdesc_JcCaptionResources());
        return JNULL;
    }
    if !jci_JcCaptionResources {
        jci_JcCaptionResources = true;
        jcb_JcCaptionResources();
        if jxp {
            jcf_JcCaptionResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCaptionResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCaptionResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcCaptionResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCaptionResources(), false);
    i_JcCaptionResources_m_jinit__JcCaptionResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCaptionResources_m_jinit__JcCaptionResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCaptionResources_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCaptionResources[X_JcCaptionResources_f_RESOURCE] = jr_s("/character_message_bubbled_box.png");
    return JNULL;
}

