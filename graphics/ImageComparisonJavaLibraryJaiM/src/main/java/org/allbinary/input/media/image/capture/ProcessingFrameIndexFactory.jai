// Generated Code Do Not Modify

//@class JcProcessingFrameIndexFactory class
//@sel Z_jinit__JcProcessingFrameIndexFactory_0
jsv_JcProcessingFrameIndexFactory: [2] JV;
X_JcProcessingFrameIndexFactory_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcProcessingFrameIndexFactory_f_CLASS__LOCK__OBJECT :: false;
X_JcProcessingFrameIndexFactory_f_currentFrame :: 1;
jck_X_JcProcessingFrameIndexFactory_f_currentFrame :: false;
jsd_JcProcessingFrameIndexFactory :: () {
    jsv_JcProcessingFrameIndexFactory[0] = JNULL;
    jsv_JcProcessingFrameIndexFactory[1] = jI(0);
}
jci_JcProcessingFrameIndexFactory: bool;
jcf_JcProcessingFrameIndexFactory: bool;
jdc_JcProcessingFrameIndexFactory: *JDesc;
jdesc_JcProcessingFrameIndexFactory :: () -> *JDesc {
    if jdc_JcProcessingFrameIndexFactory return jdc_JcProcessingFrameIndexFactory;
    d := jr_desc_new("JcProcessingFrameIndexFactory", "org.allbinary.input.media.image.capture", "class", jhas_JcProcessingFrameIndexFactory, jdisp_JcProcessingFrameIndexFactory, jnewi_JcProcessingFrameIndexFactory);
    jdc_JcProcessingFrameIndexFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProcessingFrameIndexFactory :: () {
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
}
jnewi_JcProcessingFrameIndexFactory :: () -> JV {
    return s_JcProcessingFrameIndexFactory_m_jnew_0();
}
jhas_JcProcessingFrameIndexFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProcessingFrameIndexFactory_0; return true;
    }
    return false;
}
jdisp_JcProcessingFrameIndexFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProcessingFrameIndexFactory_0; return i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProcessingFrameIndexFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcProcessingFrameIndexFactory[X_JcProcessingFrameIndexFactory_f_CLASS__LOCK__OBJECT] = jt1;
    jsv_JcProcessingFrameIndexFactory[X_JcProcessingFrameIndexFactory_f_currentFrame] = jI(0);
    return JNULL;
}
s_JcProcessingFrameIndexFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcProcessingFrameIndexFactory {
        jr_init_failed(jdesc_JcProcessingFrameIndexFactory());
        return JNULL;
    }
    if !jci_JcProcessingFrameIndexFactory {
        jci_JcProcessingFrameIndexFactory = true;
        jcb_JcProcessingFrameIndexFactory();
        if jxp {
            jcf_JcProcessingFrameIndexFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProcessingFrameIndexFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProcessingFrameIndexFactory(), false);
    i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProcessingFrameIndexFactory_m_jinit__JcProcessingFrameIndexFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcProcessingFrameIndexFactory_m_jm__next_0 :: () -> JV {
    jt1: JV;
    s_JcProcessingFrameIndexFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcProcessingFrameIndexFactory[X_JcProcessingFrameIndexFactory_f_CLASS__LOCK__OBJECT];
    jt1 = jr_sinc(jsv_JcProcessingFrameIndexFactory, X_JcProcessingFrameIndexFactory_f_currentFrame, #char "l", jI(1), true);
    if jxp return JNULL;
    return jt1;
}

