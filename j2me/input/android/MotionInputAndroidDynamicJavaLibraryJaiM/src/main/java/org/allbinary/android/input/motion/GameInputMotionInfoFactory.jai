// Generated Code Do Not Modify

//@class JcGameInputMotionInfoFactory class
//@sel Z_jinit__JcGameInputMotionInfoFactory_0
jsv_JcGameInputMotionInfoFactory: [1] JV;
jsd_JcGameInputMotionInfoFactory :: () {
}
jci_JcGameInputMotionInfoFactory: bool;
jcf_JcGameInputMotionInfoFactory: bool;
jdc_JcGameInputMotionInfoFactory: *JDesc;
jdesc_JcGameInputMotionInfoFactory :: () -> *JDesc {
    if jdc_JcGameInputMotionInfoFactory return jdc_JcGameInputMotionInfoFactory;
    d := jr_desc_new("JcGameInputMotionInfoFactory", "org.allbinary.android.input.motion", "class", jhas_JcGameInputMotionInfoFactory, jdisp_JcGameInputMotionInfoFactory, jnewi_JcGameInputMotionInfoFactory);
    jdc_JcGameInputMotionInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInputMotionInfoFactory :: () {
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
}
jnewi_JcGameInputMotionInfoFactory :: () -> JV {
    return s_JcGameInputMotionInfoFactory_m_jnew_0();
}
jhas_JcGameInputMotionInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMotionInfoFactory_0; return true;
    }
    return false;
}
jdisp_JcGameInputMotionInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMotionInfoFactory_0; return i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMotionInfoFactory :: () -> JV {
    return JNULL;
}
s_JcGameInputMotionInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMotionInfoFactory {
        jr_init_failed(jdesc_JcGameInputMotionInfoFactory());
        return JNULL;
    }
    if !jci_JcGameInputMotionInfoFactory {
        jci_JcGameInputMotionInfoFactory = true;
        jcb_JcGameInputMotionInfoFactory();
        if jxp {
            jcf_JcGameInputMotionInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMotionInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMotionInfoFactory(), false);
    i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputMotionInfoFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__SDK__VERSION: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcGameInputMotionInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_le(v_l__SDK__VERSION, jI(4));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcGameInputMotionInfoAPI1_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

