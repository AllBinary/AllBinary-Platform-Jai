// Generated Code Do Not Modify

//@class JcScreenCapture class
//@sel Z_jinit__JcScreenCapture_0
//@sel Z_jm__saveFrame_0
//@sel Z_jm__startRecording_0
//@sel Z_jm__endRecording_0
jsv_JcScreenCapture: [1] JV;
jsd_JcScreenCapture :: () {
}
jci_JcScreenCapture: bool;
jcf_JcScreenCapture: bool;
jdc_JcScreenCapture: *JDesc;
jdesc_JcScreenCapture :: () -> *JDesc {
    if jdc_JcScreenCapture return jdc_JcScreenCapture;
    d := jr_desc_new("JcScreenCapture", "org.allbinary.graphics", "class", jhas_JcScreenCapture, jdisp_JcScreenCapture, jnewi_JcScreenCapture);
    jdc_JcScreenCapture = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScreenCapture :: () {
    s_JcScreenCapture_m_jclinit_0();
}
jnewi_JcScreenCapture :: () -> JV {
    return s_JcScreenCapture_m_jnew_0();
}
jhas_JcScreenCapture :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenCapture_0; return true;
        case Z_jm__saveFrame_0; return true;
        case Z_jm__startRecording_0; return true;
        case Z_jm__endRecording_0; return true;
    }
    return false;
}
jdisp_JcScreenCapture :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenCapture_0; return i_JcScreenCapture_m_jinit__JcScreenCapture_0(jthis);
        case Z_jm__saveFrame_0; return i_JcScreenCapture_m_jm__saveFrame_0(jthis);
        case Z_jm__startRecording_0; return i_JcScreenCapture_m_jm__startRecording_0(jthis);
        case Z_jm__endRecording_0; return i_JcScreenCapture_m_jm__endRecording_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenCapture :: () -> JV {
    return JNULL;
}
s_JcScreenCapture_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenCapture {
        jr_init_failed(jdesc_JcScreenCapture());
        return JNULL;
    }
    if !jci_JcScreenCapture {
        jci_JcScreenCapture = true;
        jcb_JcScreenCapture();
        if jxp {
            jcf_JcScreenCapture = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenCapture_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenCapture_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenCapture_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenCapture(), false);
    i_JcScreenCapture_m_jinit__JcScreenCapture_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenCapture_m_jinit__JcScreenCapture_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenCapture_m_jm__saveFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcScreenCapture_m_jm__startRecording_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcScreenCapture_m_jm__endRecording_0 :: (jthis: JV) -> JV {
    return JNULL;
}

