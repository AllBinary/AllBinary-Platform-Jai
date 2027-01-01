// Generated Code Do Not Modify

//@class JcModelViewProjection class
//@sel Z_jinit__JcModelViewProjection_0
//@sel Z_jm__get_0
jsv_JcModelViewProjection: [1] JV;
X_JcModelViewProjection_f_instance :: 0;
jck_X_JcModelViewProjection_f_instance :: false;
jsd_JcModelViewProjection :: () {
    jsv_JcModelViewProjection[0] = JNULL;
}
jci_JcModelViewProjection: bool;
jcf_JcModelViewProjection: bool;
jdc_JcModelViewProjection: *JDesc;
jdesc_JcModelViewProjection :: () -> *JDesc {
    if jdc_JcModelViewProjection return jdc_JcModelViewProjection;
    d := jr_desc_new("JcModelViewProjection", "org.allbinary.graphics.opengles.shader", "class", jhas_JcModelViewProjection, jdisp_JcModelViewProjection, jnewi_JcModelViewProjection);
    jdc_JcModelViewProjection = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcModelViewProjection :: () {
    s_JcModelViewProjection_m_jclinit_0();
}
jnewi_JcModelViewProjection :: () -> JV {
    return s_JcModelViewProjection_m_jnew_0();
}
jhas_JcModelViewProjection :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcModelViewProjection_0; return true;
        case Z_jm__get_0; return true;
    }
    return false;
}
jdisp_JcModelViewProjection :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcModelViewProjection_0; return i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(jthis);
        case Z_jm__get_0; return i_JcModelViewProjection_m_jm__get_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcModelViewProjection :: () -> JV {
    jt1: JV;
    jt1 = s_JcModelViewProjection_m_jnew_0();
    if jxp return JNULL;
    jsv_JcModelViewProjection[X_JcModelViewProjection_f_instance] = jt1;
    return JNULL;
}
s_JcModelViewProjection_m_jclinit_0 :: () -> JV {
    if jcf_JcModelViewProjection {
        jr_init_failed(jdesc_JcModelViewProjection());
        return JNULL;
    }
    if !jci_JcModelViewProjection {
        jci_JcModelViewProjection = true;
        jcb_JcModelViewProjection();
        if jxp {
            jcf_JcModelViewProjection = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcModelViewProjection_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcModelViewProjection_m_jclinit_0();
    if jxp return JNULL;
    s_JcModelViewProjection_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcModelViewProjection(), false);
    i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcModelViewProjection_m_jinit__JcModelViewProjection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcModelViewProjection_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcModelViewProjection_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcModelViewProjection[X_JcModelViewProjection_f_instance];
    return jt1;
}
i_JcModelViewProjection_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__FLOAT__ARRAY);
    if jxp return JNULL;
    return jt2;
}

