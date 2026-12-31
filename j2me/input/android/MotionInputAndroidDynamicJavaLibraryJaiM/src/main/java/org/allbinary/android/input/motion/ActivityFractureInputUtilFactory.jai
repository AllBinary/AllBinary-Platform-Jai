// Generated Code Do Not Modify

//@class JcActivityFractureInputUtilFactory class
//@sel Z_jinit__JcActivityFractureInputUtilFactory_0
jsv_JcActivityFractureInputUtilFactory: [1] JV;
jsd_JcActivityFractureInputUtilFactory :: () {
}
jci_JcActivityFractureInputUtilFactory: bool;
jcf_JcActivityFractureInputUtilFactory: bool;
jdc_JcActivityFractureInputUtilFactory: *JDesc;
jdesc_JcActivityFractureInputUtilFactory :: () -> *JDesc {
    if jdc_JcActivityFractureInputUtilFactory return jdc_JcActivityFractureInputUtilFactory;
    d := jr_desc_new("JcActivityFractureInputUtilFactory", "org.allbinary.android.input.motion", "class", jhas_JcActivityFractureInputUtilFactory, jdisp_JcActivityFractureInputUtilFactory, jnewi_JcActivityFractureInputUtilFactory);
    jdc_JcActivityFractureInputUtilFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcActivityFractureInputUtilFactory :: () {
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
}
jnewi_JcActivityFractureInputUtilFactory :: () -> JV {
    return s_JcActivityFractureInputUtilFactory_m_jnew_0();
}
jhas_JcActivityFractureInputUtilFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureInputUtilFactory_0; return true;
    }
    return false;
}
jdisp_JcActivityFractureInputUtilFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureInputUtilFactory_0; return i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureInputUtilFactory :: () -> JV {
    return JNULL;
}
s_JcActivityFractureInputUtilFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureInputUtilFactory {
        jr_init_failed(jdesc_JcActivityFractureInputUtilFactory());
        return JNULL;
    }
    if !jci_JcActivityFractureInputUtilFactory {
        jci_JcActivityFractureInputUtilFactory = true;
        jcb_JcActivityFractureInputUtilFactory();
        if jxp {
            jcf_JcActivityFractureInputUtilFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureInputUtilFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureInputUtilFactory(), false);
    i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcActivityFractureInputUtilFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__SDK__VERSION: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcActivityFractureInputUtilFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_le(v_l__SDK__VERSION, jI(4));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcActivityFractureUtilAPI1_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jb1 = jr_le(v_l__SDK__VERSION, jI(15));
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcActivityFractureUtilAPI5_m_jm__getInstance_0();
            if jxp return JNULL;
            return jt1;
        } else {
            jb1 = jr_le(v_l__SDK__VERSION, jI(16));
            if jxp return JNULL;
            if jb1 {
                jt1 = s_JcActivityFractureUtilAPI16_m_jm__getInstance_0();
                if jxp return JNULL;
                return jt1;
            } else {
                jt1 = s_JcActivityFractureUtilAPI19_m_jm__getInstance_0();
                if jxp return JNULL;
                return jt1;
            }
        }
    }
    return JNULL;
}

