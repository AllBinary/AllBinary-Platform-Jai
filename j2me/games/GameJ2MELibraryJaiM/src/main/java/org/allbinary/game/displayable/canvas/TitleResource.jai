// Generated Code Do Not Modify

//@class JcTitleResource class
//@sel Z_jinit__JcTitleResource_0
jsv_JcTitleResource: [1] JV;
X_JcTitleResource_f_RESOURCE__TITLE :: 0;
jck_X_JcTitleResource_f_RESOURCE__TITLE :: true;
jsd_JcTitleResource :: () {
    jsv_JcTitleResource[0] = JNULL;
    s_JcTitleResource_m_jclinitBlockConst_0();
}
jci_JcTitleResource: bool;
jcf_JcTitleResource: bool;
jdc_JcTitleResource: *JDesc;
jdesc_JcTitleResource :: () -> *JDesc {
    if jdc_JcTitleResource return jdc_JcTitleResource;
    d := jr_desc_new("JcTitleResource", "org.allbinary.game.displayable.canvas", "class", jhas_JcTitleResource, jdisp_JcTitleResource, jnewi_JcTitleResource);
    jdc_JcTitleResource = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTitleResource :: () {
    s_JcTitleResource_m_jclinit_0();
}
jnewi_JcTitleResource :: () -> JV {
    return s_JcTitleResource_m_jnew_0();
}
jhas_JcTitleResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleResource_0; return true;
    }
    return false;
}
jdisp_JcTitleResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleResource_0; return i_JcTitleResource_m_jinit__JcTitleResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleResource :: () -> JV {
    jsv_JcTitleResource[X_JcTitleResource_f_RESOURCE__TITLE] = jr_s("/title_sprite_100_by_100.png");
    return JNULL;
}
s_JcTitleResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleResource {
        jr_init_failed(jdesc_JcTitleResource());
        return JNULL;
    }
    if !jci_JcTitleResource {
        jci_JcTitleResource = true;
        jcb_JcTitleResource();
        if jxp {
            jcf_JcTitleResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTitleResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleResource(), false);
    i_JcTitleResource_m_jinit__JcTitleResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleResource_m_jinit__JcTitleResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleResource_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTitleResource[X_JcTitleResource_f_RESOURCE__TITLE] = jr_s("/title_sprite_100_by_100.png");
    return JNULL;
}

