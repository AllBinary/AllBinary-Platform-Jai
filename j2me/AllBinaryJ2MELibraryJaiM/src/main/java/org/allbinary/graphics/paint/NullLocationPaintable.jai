// Generated Code Do Not Modify

//@class JcNullLocationPaintable class
//@sel Z_jinit__JcNullLocationPaintable_0
jsv_JcNullLocationPaintable: [1] JV;
X_JcNullLocationPaintable_f_instanceC :: 0;
jsd_JcNullLocationPaintable :: () {
    jsv_JcNullLocationPaintable[0] = JNULL;
}
jci_JcNullLocationPaintable: bool;
jdc_JcNullLocationPaintable: *JDesc;
jdesc_JcNullLocationPaintable :: () -> *JDesc {
    if jdc_JcNullLocationPaintable return jdc_JcNullLocationPaintable;
    d := jr_desc_new("JcNullLocationPaintable", "org.allbinary.graphics.paint", "class", jhas_JcNullLocationPaintable, jdisp_JcNullLocationPaintable, jnewi_JcNullLocationPaintable);
    jdc_JcNullLocationPaintable = d;
    jr_set_super(d, jdesc_JcLocationPaintable());
    jr_link(d);
    return d;
}
jss_JcNullLocationPaintable :: () {
    s_JcNullLocationPaintable_m_jclinit_0();
}
jnewi_JcNullLocationPaintable :: () -> JV {
    return s_JcNullLocationPaintable_m_jnew_0();
}
jhas_JcNullLocationPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullLocationPaintable_0; return true;
    }
    return false;
}
jdisp_JcNullLocationPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullLocationPaintable_0; return i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcNullLocationPaintable_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcNullLocationPaintable {
        jci_JcNullLocationPaintable = true;
        jt1 = s_JcLocationPaintable_m_jclinit_0();
        if jxp return JNULL;
        jt1 = s_JcNullLocationPaintable_m_jnew_0();
        if jxp return JNULL;
        jsv_JcNullLocationPaintable[X_JcNullLocationPaintable_f_instanceC] = jt1;
    }
    return JNULL;
}
s_JcNullLocationPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullLocationPaintable(), false);
    i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullLocationPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullLocationPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullLocationPaintable[X_JcNullLocationPaintable_f_instanceC];
    return jt1;
}

