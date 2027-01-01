// Generated Code Do Not Modify

//@class JcNullPaintable class
//@sel Z_jinit__JcNullPaintable_0
jsv_JcNullPaintable: [1] JV;
X_JcNullPaintable_f_SINGLETON :: 0;
jck_X_JcNullPaintable_f_SINGLETON :: false;
jsd_JcNullPaintable :: () {
    jsv_JcNullPaintable[0] = JNULL;
}
jci_JcNullPaintable: bool;
jcf_JcNullPaintable: bool;
jdc_JcNullPaintable: *JDesc;
jdesc_JcNullPaintable :: () -> *JDesc {
    if jdc_JcNullPaintable return jdc_JcNullPaintable;
    d := jr_desc_new("JcNullPaintable", "org.allbinary.graphics.paint", "class", jhas_JcNullPaintable, jdisp_JcNullPaintable, jnewi_JcNullPaintable);
    jdc_JcNullPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_link(d);
    return d;
}
jss_JcNullPaintable :: () {
    s_JcNullPaintable_m_jclinit_0();
}
jnewi_JcNullPaintable :: () -> JV {
    return s_JcNullPaintable_m_jnew_0();
}
jhas_JcNullPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullPaintable_0; return true;
    }
    return false;
}
jdisp_JcNullPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullPaintable_0; return i_JcNullPaintable_m_jinit__JcNullPaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullPaintable[X_JcNullPaintable_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNullPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullPaintable {
        jr_init_failed(jdesc_JcNullPaintable());
        return JNULL;
    }
    if !jci_JcNullPaintable {
        jci_JcNullPaintable = true;
        jcb_JcNullPaintable();
        if jxp {
            jcf_JcNullPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullPaintable(), false);
    i_JcNullPaintable_m_jinit__JcNullPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullPaintable_m_jinit__JcNullPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullPaintable[X_JcNullPaintable_f_SINGLETON];
    return jt1;
}

