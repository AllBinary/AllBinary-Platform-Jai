// Generated Code Do Not Modify

//@class JcActivityFractureControllerUtilFactory class
//@sel Z_jinit__JcActivityFractureControllerUtilFactory_0
jsv_JcActivityFractureControllerUtilFactory: [1] JV;
jsd_JcActivityFractureControllerUtilFactory :: () {
}
jci_JcActivityFractureControllerUtilFactory: bool;
jcf_JcActivityFractureControllerUtilFactory: bool;
jdc_JcActivityFractureControllerUtilFactory: *JDesc;
jdesc_JcActivityFractureControllerUtilFactory :: () -> *JDesc {
    if jdc_JcActivityFractureControllerUtilFactory return jdc_JcActivityFractureControllerUtilFactory;
    d := jr_desc_new("JcActivityFractureControllerUtilFactory", "org.allbinary.game.input", "class", jhas_JcActivityFractureControllerUtilFactory, jdisp_JcActivityFractureControllerUtilFactory, jnewi_JcActivityFractureControllerUtilFactory);
    jdc_JcActivityFractureControllerUtilFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcActivityFractureControllerUtilFactory :: () {
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
}
jnewi_JcActivityFractureControllerUtilFactory :: () -> JV {
    return s_JcActivityFractureControllerUtilFactory_m_jnew_0();
}
jhas_JcActivityFractureControllerUtilFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureControllerUtilFactory_0; return true;
    }
    return false;
}
jdisp_JcActivityFractureControllerUtilFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureControllerUtilFactory_0; return i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureControllerUtilFactory :: () -> JV {
    return JNULL;
}
s_JcActivityFractureControllerUtilFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureControllerUtilFactory {
        jr_init_failed(jdesc_JcActivityFractureControllerUtilFactory());
        return JNULL;
    }
    if !jci_JcActivityFractureControllerUtilFactory {
        jci_JcActivityFractureControllerUtilFactory = true;
        jcb_JcActivityFractureControllerUtilFactory();
        if jxp {
            jcf_JcActivityFractureControllerUtilFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureControllerUtilFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureControllerUtilFactory(), false);
    i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcActivityFractureControllerUtilFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__SDK__VERSION: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcActivityFractureControllerUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_le(v_l__SDK__VERSION, jI(8));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcAndroidAPI1KeyFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jb1 = jr_le(v_l__SDK__VERSION, jI(11));
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcAndroidAPI9KeyFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = s_JcAndroidAPI12KeyFactory_m_jm__getAPI12Instance_0();
            if jxp return JNULL;
            return jt1;
        }
    }
    return JNULL;
}

