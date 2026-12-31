// Generated Code Do Not Modify

//@class JcProcessPaintable class
//@sel Z_jinit__JcProcessPaintable_0
//@sel Z_jm__process_0
jsv_JcProcessPaintable: [1] JV;
jsd_JcProcessPaintable :: () {
}
jci_JcProcessPaintable: bool;
jcf_JcProcessPaintable: bool;
jdc_JcProcessPaintable: *JDesc;
jdesc_JcProcessPaintable :: () -> *JDesc {
    if jdc_JcProcessPaintable return jdc_JcProcessPaintable;
    d := jr_desc_new("JcProcessPaintable", "org.allbinary.graphics.paint", "class", jhas_JcProcessPaintable, jdisp_JcProcessPaintable, jnewi_JcProcessPaintable);
    jdc_JcProcessPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_link(d);
    return d;
}
jss_JcProcessPaintable :: () {
    s_JcProcessPaintable_m_jclinit_0();
}
jnewi_JcProcessPaintable :: () -> JV {
    return s_JcProcessPaintable_m_jnew_0();
}
jhas_JcProcessPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProcessPaintable_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcProcessPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProcessPaintable_0; return i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis);
        case Z_jm__process_0; return i_JcProcessPaintable_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProcessPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcProcessPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcProcessPaintable {
        jr_init_failed(jdesc_JcProcessPaintable());
        return JNULL;
    }
    if !jci_JcProcessPaintable {
        jci_JcProcessPaintable = true;
        jcb_JcProcessPaintable();
        if jxp {
            jcf_JcProcessPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProcessPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProcessPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcProcessPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProcessPaintable(), false);
    i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProcessPaintable_m_jinit__JcProcessPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcProcessPaintable_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}

