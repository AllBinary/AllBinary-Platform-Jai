// Generated Code Do Not Modify

//@class JcNullInitUpdatePaintable class
//@sel Z_jinit__JcNullInitUpdatePaintable_0
jsv_JcNullInitUpdatePaintable: [1] JV;
X_JcNullInitUpdatePaintable_f_SINGLETON :: 0;
jck_X_JcNullInitUpdatePaintable_f_SINGLETON :: false;
jsd_JcNullInitUpdatePaintable :: () {
    jsv_JcNullInitUpdatePaintable[0] = JNULL;
}
jci_JcNullInitUpdatePaintable: bool;
jcf_JcNullInitUpdatePaintable: bool;
jdc_JcNullInitUpdatePaintable: *JDesc;
jdesc_JcNullInitUpdatePaintable :: () -> *JDesc {
    if jdc_JcNullInitUpdatePaintable return jdc_JcNullInitUpdatePaintable;
    d := jr_desc_new("JcNullInitUpdatePaintable", "org.allbinary.graphics.paint", "class", jhas_JcNullInitUpdatePaintable, jdisp_JcNullInitUpdatePaintable, jnewi_JcNullInitUpdatePaintable);
    jdc_JcNullInitUpdatePaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_link(d);
    return d;
}
jss_JcNullInitUpdatePaintable :: () {
    s_JcNullInitUpdatePaintable_m_jclinit_0();
}
jnewi_JcNullInitUpdatePaintable :: () -> JV {
    return s_JcNullInitUpdatePaintable_m_jnew_0();
}
jhas_JcNullInitUpdatePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullInitUpdatePaintable_0; return true;
    }
    return false;
}
jdisp_JcNullInitUpdatePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullInitUpdatePaintable_0; return i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullInitUpdatePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullInitUpdatePaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullInitUpdatePaintable[X_JcNullInitUpdatePaintable_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNullInitUpdatePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullInitUpdatePaintable {
        jr_init_failed(jdesc_JcNullInitUpdatePaintable());
        return JNULL;
    }
    if !jci_JcNullInitUpdatePaintable {
        jci_JcNullInitUpdatePaintable = true;
        jcb_JcNullInitUpdatePaintable();
        if jxp {
            jcf_JcNullInitUpdatePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullInitUpdatePaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullInitUpdatePaintable(), false);
    i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullInitUpdatePaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullInitUpdatePaintable[X_JcNullInitUpdatePaintable_f_SINGLETON];
    return jt1;
}

