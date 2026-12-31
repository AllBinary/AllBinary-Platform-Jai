// Generated Code Do Not Modify

//@class JcSubscription class
//@sel Z_jinit__JcSubscription_0
//@sel Z_jm__isSubscribed_0
jsv_JcSubscription: [1] JV;
jsd_JcSubscription :: () {
}
jci_JcSubscription: bool;
jcf_JcSubscription: bool;
jdc_JcSubscription: *JDesc;
jdesc_JcSubscription :: () -> *JDesc {
    if jdc_JcSubscription return jdc_JcSubscription;
    d := jr_desc_new("JcSubscription", "org.allbinary.business.user.subscription", "class", jhas_JcSubscription, jdisp_JcSubscription, jnewi_JcSubscription);
    jdc_JcSubscription = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSubscription :: () {
    s_JcSubscription_m_jclinit_0();
}
jnewi_JcSubscription :: () -> JV {
    return s_JcSubscription_m_jnew_0();
}
jhas_JcSubscription :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSubscription_0; return true;
        case Z_jm__isSubscribed_0; return true;
    }
    return false;
}
jdisp_JcSubscription :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSubscription_0; return i_JcSubscription_m_jinit__JcSubscription_0(jthis);
        case Z_jm__isSubscribed_0; return i_JcSubscription_m_jm__isSubscribed_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSubscription :: () -> JV {
    return JNULL;
}
s_JcSubscription_m_jclinit_0 :: () -> JV {
    if jcf_JcSubscription {
        jr_init_failed(jdesc_JcSubscription());
        return JNULL;
    }
    if !jci_JcSubscription {
        jci_JcSubscription = true;
        jcb_JcSubscription();
        if jxp {
            jcf_JcSubscription = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSubscription_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSubscription_m_jclinit_0();
    if jxp return JNULL;
    s_JcSubscription_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSubscription(), false);
    i_JcSubscription_m_jinit__JcSubscription_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSubscription_m_jinit__JcSubscription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSubscription_m_jm__isSubscribed_0 :: (jthis: JV) -> JV {
    return jB(true);
}

