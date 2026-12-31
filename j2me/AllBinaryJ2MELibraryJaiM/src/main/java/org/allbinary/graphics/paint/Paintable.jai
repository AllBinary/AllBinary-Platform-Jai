// Generated Code Do Not Modify

//@class JcPaintable class
//@sel Z_jinit__JcPaintable_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
jsv_JcPaintable: [1] JV;
jsd_JcPaintable :: () {
}
jci_JcPaintable: bool;
jcf_JcPaintable: bool;
jdc_JcPaintable: *JDesc;
jdesc_JcPaintable :: () -> *JDesc {
    if jdc_JcPaintable return jdc_JcPaintable;
    d := jr_desc_new("JcPaintable", "org.allbinary.graphics.paint", "class", jhas_JcPaintable, jdisp_JcPaintable, jnewi_JcPaintable);
    jdc_JcPaintable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_link(d);
    return d;
}
jss_JcPaintable :: () {
    s_JcPaintable_m_jclinit_0();
}
jnewi_JcPaintable :: () -> JV {
    return s_JcPaintable_m_jnew_0();
}
jhas_JcPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaintable_0; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaintable_0; return i_JcPaintable_m_jinit__JcPaintable_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcPaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcPaintable_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaintable :: () -> JV {
    return JNULL;
}
s_JcPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcPaintable {
        jr_init_failed(jdesc_JcPaintable());
        return JNULL;
    }
    if !jci_JcPaintable {
        jci_JcPaintable = true;
        jcb_JcPaintable();
        if jxp {
            jcf_JcPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaintable(), false);
    i_JcPaintable_m_jinit__JcPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaintable_m_jinit__JcPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    return JNULL;
}
i_JcPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcPaintable_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

