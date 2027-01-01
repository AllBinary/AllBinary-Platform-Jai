// Generated Code Do Not Modify

//@class JcNullCloseable class
//@sel Z_jinit__JcNullCloseable_0
//@sel Z_jm__close_0
jsv_JcNullCloseable: [1] JV;
X_JcNullCloseable_f_NULL__CLOSEABLE :: 0;
jck_X_JcNullCloseable_f_NULL__CLOSEABLE :: false;
jsd_JcNullCloseable :: () {
    jsv_JcNullCloseable[0] = JNULL;
}
jci_JcNullCloseable: bool;
jcf_JcNullCloseable: bool;
jdc_JcNullCloseable: *JDesc;
jdesc_JcNullCloseable :: () -> *JDesc {
    if jdc_JcNullCloseable return jdc_JcNullCloseable;
    d := jr_desc_new("JcNullCloseable", "org.allbinary.logic.io", "class", jhas_JcNullCloseable, jdisp_JcNullCloseable, jnewi_JcNullCloseable);
    jdc_JcNullCloseable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCloseable");
    jr_link(d);
    return d;
}
jss_JcNullCloseable :: () {
    s_JcNullCloseable_m_jclinit_0();
}
jnewi_JcNullCloseable :: () -> JV {
    return s_JcNullCloseable_m_jnew_0();
}
jhas_JcNullCloseable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullCloseable_0; return true;
        case Z_jm__close_0; return true;
    }
    return false;
}
jdisp_JcNullCloseable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullCloseable_0; return i_JcNullCloseable_m_jinit__JcNullCloseable_0(jthis);
        case Z_jm__close_0; return i_JcNullCloseable_m_jm__close_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullCloseable :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullCloseable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullCloseable[X_JcNullCloseable_f_NULL__CLOSEABLE] = jt1;
    return JNULL;
}
s_JcNullCloseable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullCloseable {
        jr_init_failed(jdesc_JcNullCloseable());
        return JNULL;
    }
    if !jci_JcNullCloseable {
        jci_JcNullCloseable = true;
        jcb_JcNullCloseable();
        if jxp {
            jcf_JcNullCloseable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullCloseable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullCloseable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullCloseable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullCloseable(), false);
    i_JcNullCloseable_m_jinit__JcNullCloseable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullCloseable_m_jinit__JcNullCloseable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCloseable_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}

