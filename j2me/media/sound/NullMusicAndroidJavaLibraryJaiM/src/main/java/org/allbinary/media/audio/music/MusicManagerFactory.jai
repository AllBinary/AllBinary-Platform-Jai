// Generated Code Do Not Modify

//@class JcMusicManagerFactory class
//@sel Z_jinit__JcMusicManagerFactory_0
jsv_JcMusicManagerFactory: [1] JV;
jsd_JcMusicManagerFactory :: () {
}
jci_JcMusicManagerFactory: bool;
jcf_JcMusicManagerFactory: bool;
jdc_JcMusicManagerFactory: *JDesc;
jdesc_JcMusicManagerFactory :: () -> *JDesc {
    if jdc_JcMusicManagerFactory return jdc_JcMusicManagerFactory;
    d := jr_desc_new("JcMusicManagerFactory", "org.allbinary.media.audio.music", "class", jhas_JcMusicManagerFactory, jdisp_JcMusicManagerFactory, jnewi_JcMusicManagerFactory);
    jdc_JcMusicManagerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMusicManagerFactory :: () {
    s_JcMusicManagerFactory_m_jclinit_0();
}
jnewi_JcMusicManagerFactory :: () -> JV {
    return s_JcMusicManagerFactory_m_jnew_0();
}
jhas_JcMusicManagerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMusicManagerFactory_0; return true;
    }
    return false;
}
jdisp_JcMusicManagerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMusicManagerFactory_0; return i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMusicManagerFactory :: () -> JV {
    return JNULL;
}
s_JcMusicManagerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMusicManagerFactory {
        jr_init_failed(jdesc_JcMusicManagerFactory());
        return JNULL;
    }
    if !jci_JcMusicManagerFactory {
        jci_JcMusicManagerFactory = true;
        jcb_JcMusicManagerFactory();
        if jxp {
            jcf_JcMusicManagerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMusicManagerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMusicManagerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMusicManagerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMusicManagerFactory(), false);
    i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMusicManagerFactory_m_jm__createMusicManager_1 :: (a1: JV) -> JV {
    v_l__soundList: JV = a1;
    jt1, jt2: JV;
    s_JcMusicManagerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_class_named("JcMusicService");
    jt2 = s_JcMusicManager_m_jnew_2(jt1, v_l__soundList);
    if jxp return JNULL;
    return jt2;
}

