// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorFactory class
//@sel Z_jinit__JcGameInputMotionEventProcessorFactory_0
jsv_JcGameInputMotionEventProcessorFactory: [1] JV;
jsd_JcGameInputMotionEventProcessorFactory :: () {
}
jci_JcGameInputMotionEventProcessorFactory: bool;
jcf_JcGameInputMotionEventProcessorFactory: bool;
jdc_JcGameInputMotionEventProcessorFactory: *JDesc;
jdesc_JcGameInputMotionEventProcessorFactory :: () -> *JDesc {
    if jdc_JcGameInputMotionEventProcessorFactory return jdc_JcGameInputMotionEventProcessorFactory;
    d := jr_desc_new("JcGameInputMotionEventProcessorFactory", "org.allbinary.android.input.motion", "class", jhas_JcGameInputMotionEventProcessorFactory, jdisp_JcGameInputMotionEventProcessorFactory, jnewi_JcGameInputMotionEventProcessorFactory);
    jdc_JcGameInputMotionEventProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInputMotionEventProcessorFactory :: () {
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
}
jnewi_JcGameInputMotionEventProcessorFactory :: () -> JV {
    return s_JcGameInputMotionEventProcessorFactory_m_jnew_0();
}
jhas_JcGameInputMotionEventProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMotionEventProcessorFactory_0; return true;
    }
    return false;
}
jdisp_JcGameInputMotionEventProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMotionEventProcessorFactory_0; return i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMotionEventProcessorFactory :: () -> JV {
    return JNULL;
}
s_JcGameInputMotionEventProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMotionEventProcessorFactory {
        jr_init_failed(jdesc_JcGameInputMotionEventProcessorFactory());
        return JNULL;
    }
    if !jci_JcGameInputMotionEventProcessorFactory {
        jci_JcGameInputMotionEventProcessorFactory = true;
        jcb_JcGameInputMotionEventProcessorFactory();
        if jxp {
            jcf_JcGameInputMotionEventProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMotionEventProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMotionEventProcessorFactory(), false);
    i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMotionEventProcessorFactory_m_jinit__JcGameInputMotionEventProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputMotionEventProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__SDK__VERSION: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcGameInputMotionEventProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_le(v_l__SDK__VERSION, jI(4));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcGameInputMotionEventProcessorAPI1_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcGameInputMotionEventProcessorAPI5_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

