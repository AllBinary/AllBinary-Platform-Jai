// Generated Code Do Not Modify

//@class JcInitUpdatePaintable class
//@sel Z_jinit__JcInitUpdatePaintable_0
//@sel Z_jm__init_0
//@sel Z_jm__update_0
jsv_JcInitUpdatePaintable: [1] JV;
jsd_JcInitUpdatePaintable :: () {
}
jci_JcInitUpdatePaintable: bool;
jcf_JcInitUpdatePaintable: bool;
jdc_JcInitUpdatePaintable: *JDesc;
jdesc_JcInitUpdatePaintable :: () -> *JDesc {
    if jdc_JcInitUpdatePaintable return jdc_JcInitUpdatePaintable;
    d := jr_desc_new("JcInitUpdatePaintable", "org.allbinary.graphics.paint", "class", jhas_JcInitUpdatePaintable, jdisp_JcInitUpdatePaintable, jnewi_JcInitUpdatePaintable);
    jdc_JcInitUpdatePaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcInitUpdatePaintableInterface");
    jr_link(d);
    return d;
}
jss_JcInitUpdatePaintable :: () {
    s_JcInitUpdatePaintable_m_jclinit_0();
}
jnewi_JcInitUpdatePaintable :: () -> JV {
    return s_JcInitUpdatePaintable_m_jnew_0();
}
jhas_JcInitUpdatePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitUpdatePaintable_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcInitUpdatePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitUpdatePaintable_0; return i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
        case Z_jm__init_0; return i_JcInitUpdatePaintable_m_jm__init_0(jthis);
        case Z_jm__update_0; return i_JcInitUpdatePaintable_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitUpdatePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInitUpdatePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcInitUpdatePaintable {
        jr_init_failed(jdesc_JcInitUpdatePaintable());
        return JNULL;
    }
    if !jci_JcInitUpdatePaintable {
        jci_JcInitUpdatePaintable = true;
        jcb_JcInitUpdatePaintable();
        if jxp {
            jcf_JcInitUpdatePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitUpdatePaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitUpdatePaintable(), false);
    i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitUpdatePaintable_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInitUpdatePaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    return JNULL;
}

