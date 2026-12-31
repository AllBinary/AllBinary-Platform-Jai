// Generated Code Do Not Modify

//@class JcMusicService class
//@sel Z_jinit__JcMusicService_0
jsv_JcMusicService: [1] JV;
jsd_JcMusicService :: () {
}
jci_JcMusicService: bool;
jcf_JcMusicService: bool;
jdc_JcMusicService: *JDesc;
jdesc_JcMusicService :: () -> *JDesc {
    if jdc_JcMusicService return jdc_JcMusicService;
    d := jr_desc_new("JcMusicService", "org.allbinary.media.audio.music", "class", jhas_JcMusicService, jdisp_JcMusicService, jnewi_JcMusicService);
    jdc_JcMusicService = d;
    jr_set_super(d, jdesc_JcBaseMusicService());
    jr_link(d);
    return d;
}
jss_JcMusicService :: () {
    s_JcMusicService_m_jclinit_0();
}
jnewi_JcMusicService :: () -> JV {
    return s_JcMusicService_m_jnew_0();
}
jhas_JcMusicService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMusicService_0; return true;
    }
    return false;
}
jdisp_JcMusicService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMusicService_0; return i_JcMusicService_m_jinit__JcMusicService_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMusicService :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseMusicService_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMusicService_m_jclinit_0 :: () -> JV {
    if jcf_JcMusicService {
        jr_init_failed(jdesc_JcMusicService());
        return JNULL;
    }
    if !jci_JcMusicService {
        jci_JcMusicService = true;
        jcb_JcMusicService();
        if jxp {
            jcf_JcMusicService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMusicService_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMusicService_m_jclinit_0();
    if jxp return JNULL;
    s_JcMusicService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMusicService(), false);
    i_JcMusicService_m_jinit__JcMusicService_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMusicService_m_jinit__JcMusicService_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

