// Generated Code Do Not Modify

//@class JcBaseMusicService class
//@sel Z_jinit__JcBaseMusicService_0
jsv_JcBaseMusicService: [1] JV;
jsd_JcBaseMusicService :: () {
}
jci_JcBaseMusicService: bool;
jcf_JcBaseMusicService: bool;
jdc_JcBaseMusicService: *JDesc;
jdesc_JcBaseMusicService :: () -> *JDesc {
    if jdc_JcBaseMusicService return jdc_JcBaseMusicService;
    d := jr_desc_new("JcBaseMusicService", "org.allbinary.media.audio.music", "class", jhas_JcBaseMusicService, jdisp_JcBaseMusicService, jnewi_JcBaseMusicService);
    jdc_JcBaseMusicService = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBaseMusicService :: () {
    s_JcBaseMusicService_m_jclinit_0();
}
jnewi_JcBaseMusicService :: () -> JV {
    return s_JcBaseMusicService_m_jnew_0();
}
jhas_JcBaseMusicService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseMusicService_0; return true;
    }
    return false;
}
jdisp_JcBaseMusicService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseMusicService_0; return i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseMusicService :: () -> JV {
    return JNULL;
}
s_JcBaseMusicService_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseMusicService {
        jr_init_failed(jdesc_JcBaseMusicService());
        return JNULL;
    }
    if !jci_JcBaseMusicService {
        jci_JcBaseMusicService = true;
        jcb_JcBaseMusicService();
        if jxp {
            jcf_JcBaseMusicService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseMusicService_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseMusicService_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseMusicService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseMusicService(), false);
    i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseMusicService_m_jinit__JcBaseMusicService_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

