// Generated Code Do Not Modify

//@class JcStatePaintable class
//@sel Z_jinit__JcStatePaintable_0
//@sel Z_jm__setState_1
jsv_JcStatePaintable: [1] JV;
jsd_JcStatePaintable :: () {
}
jci_JcStatePaintable: bool;
jcf_JcStatePaintable: bool;
jdc_JcStatePaintable: *JDesc;
jdesc_JcStatePaintable :: () -> *JDesc {
    if jdc_JcStatePaintable return jdc_JcStatePaintable;
    d := jr_desc_new("JcStatePaintable", "org.allbinary.graphics.paint", "class", jhas_JcStatePaintable, jdisp_JcStatePaintable, jnewi_JcStatePaintable);
    jdc_JcStatePaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcStateControlledInterface");
    jr_link(d);
    return d;
}
jss_JcStatePaintable :: () {
    s_JcStatePaintable_m_jclinit_0();
}
jnewi_JcStatePaintable :: () -> JV {
    return s_JcStatePaintable_m_jnew_0();
}
jhas_JcStatePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStatePaintable_0; return true;
        case Z_jm__setState_1; return true;
    }
    return false;
}
jdisp_JcStatePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStatePaintable_0; return i_JcStatePaintable_m_jinit__JcStatePaintable_0(jthis);
        case Z_jm__setState_1; return i_JcStatePaintable_m_jm__setState_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStatePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStatePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcStatePaintable {
        jr_init_failed(jdesc_JcStatePaintable());
        return JNULL;
    }
    if !jci_JcStatePaintable {
        jci_JcStatePaintable = true;
        jcb_JcStatePaintable();
        if jxp {
            jcf_JcStatePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStatePaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStatePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcStatePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStatePaintable(), false);
    i_JcStatePaintable_m_jinit__JcStatePaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStatePaintable_m_jinit__JcStatePaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStatePaintable_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    return JNULL;
}

