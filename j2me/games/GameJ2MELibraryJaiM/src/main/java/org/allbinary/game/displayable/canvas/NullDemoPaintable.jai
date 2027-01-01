// Generated Code Do Not Modify

//@class JcNullDemoPaintable class
//@sel Z_jinit__JcNullDemoPaintable_0
//@sel Z_jm__showGamePaintable_0
jsv_JcNullDemoPaintable: [1] JV;
X_JcNullDemoPaintable_f_NULL__DEMO__PAINTABLE :: 0;
jck_X_JcNullDemoPaintable_f_NULL__DEMO__PAINTABLE :: false;
jsd_JcNullDemoPaintable :: () {
    jsv_JcNullDemoPaintable[0] = JNULL;
}
jci_JcNullDemoPaintable: bool;
jcf_JcNullDemoPaintable: bool;
jdc_JcNullDemoPaintable: *JDesc;
jdesc_JcNullDemoPaintable :: () -> *JDesc {
    if jdc_JcNullDemoPaintable return jdc_JcNullDemoPaintable;
    d := jr_desc_new("JcNullDemoPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullDemoPaintable, jdisp_JcNullDemoPaintable, jnewi_JcNullDemoPaintable);
    jdc_JcNullDemoPaintable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDemoPaintableInterface");
    jr_link(d);
    return d;
}
jss_JcNullDemoPaintable :: () {
    s_JcNullDemoPaintable_m_jclinit_0();
}
jnewi_JcNullDemoPaintable :: () -> JV {
    return s_JcNullDemoPaintable_m_jnew_0();
}
jhas_JcNullDemoPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullDemoPaintable_0; return true;
        case Z_jm__showGamePaintable_0; return true;
    }
    return false;
}
jdisp_JcNullDemoPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullDemoPaintable_0; return i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(jthis);
        case Z_jm__showGamePaintable_0; return i_JcNullDemoPaintable_m_jm__showGamePaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullDemoPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullDemoPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullDemoPaintable[X_JcNullDemoPaintable_f_NULL__DEMO__PAINTABLE] = jt1;
    return JNULL;
}
s_JcNullDemoPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullDemoPaintable {
        jr_init_failed(jdesc_JcNullDemoPaintable());
        return JNULL;
    }
    if !jci_JcNullDemoPaintable {
        jci_JcNullDemoPaintable = true;
        jcb_JcNullDemoPaintable();
        if jxp {
            jcf_JcNullDemoPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullDemoPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullDemoPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullDemoPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullDemoPaintable(), false);
    i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullDemoPaintable_m_jm__showGamePaintable_0 :: (jthis: JV) -> JV {
    return JNULL;
}

