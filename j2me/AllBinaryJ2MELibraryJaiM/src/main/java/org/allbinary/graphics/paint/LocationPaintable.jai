// Generated Code Do Not Modify

//@class JcLocationPaintable class
//@sel Z_jinit__JcLocationPaintable_0
//@sel Z_jm__paintXY_3
jsv_JcLocationPaintable: [1] JV;
X_JcLocationPaintable_f_instance :: 0;
jck_X_JcLocationPaintable_f_instance :: false;
jsd_JcLocationPaintable :: () {
    jsv_JcLocationPaintable[0] = JNULL;
}
jci_JcLocationPaintable: bool;
jcf_JcLocationPaintable: bool;
jdc_JcLocationPaintable: *JDesc;
jdesc_JcLocationPaintable :: () -> *JDesc {
    if jdc_JcLocationPaintable return jdc_JcLocationPaintable;
    d := jr_desc_new("JcLocationPaintable", "org.allbinary.graphics.paint", "class", jhas_JcLocationPaintable, jdisp_JcLocationPaintable, jnewi_JcLocationPaintable);
    jdc_JcLocationPaintable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLocationPaintableInterface");
    jr_link(d);
    return d;
}
jss_JcLocationPaintable :: () {
    s_JcLocationPaintable_m_jclinit_0();
}
jnewi_JcLocationPaintable :: () -> JV {
    return s_JcLocationPaintable_m_jnew_0();
}
jhas_JcLocationPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLocationPaintable_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcLocationPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLocationPaintable_0; return i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jthis);
        case Z_jm__paintXY_3; return i_JcLocationPaintable_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLocationPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcLocationPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLocationPaintable[X_JcLocationPaintable_f_instance] = jt1;
    return JNULL;
}
s_JcLocationPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcLocationPaintable {
        jr_init_failed(jdesc_JcLocationPaintable());
        return JNULL;
    }
    if !jci_JcLocationPaintable {
        jci_JcLocationPaintable = true;
        jcb_JcLocationPaintable();
        if jxp {
            jcf_JcLocationPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLocationPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLocationPaintable(), false);
    i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLocationPaintable_m_jinit__JcLocationPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLocationPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLocationPaintable[X_JcLocationPaintable_f_instance];
    return jt1;
}
i_JcLocationPaintable_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    return JNULL;
}

