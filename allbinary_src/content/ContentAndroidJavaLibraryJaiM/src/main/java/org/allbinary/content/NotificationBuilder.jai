// Generated Code Do Not Modify

//@class JcNotificationBuilder class
//@sel Z_jinit__JcNotificationBuilder_0
//@sel Z_jm__build_5
jsv_JcNotificationBuilder: [1] JV;
X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER :: 0;
jck_X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER :: false;
jsd_JcNotificationBuilder :: () {
    jsv_JcNotificationBuilder[0] = JNULL;
}
jci_JcNotificationBuilder: bool;
jcf_JcNotificationBuilder: bool;
jdc_JcNotificationBuilder: *JDesc;
jdesc_JcNotificationBuilder :: () -> *JDesc {
    if jdc_JcNotificationBuilder return jdc_JcNotificationBuilder;
    d := jr_desc_new("JcNotificationBuilder", "org.allbinary.content", "class", jhas_JcNotificationBuilder, jdisp_JcNotificationBuilder, jnewi_JcNotificationBuilder);
    jdc_JcNotificationBuilder = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNotificationBuilder :: () {
    s_JcNotificationBuilder_m_jclinit_0();
}
jnewi_JcNotificationBuilder :: () -> JV {
    return s_JcNotificationBuilder_m_jnew_0();
}
jhas_JcNotificationBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNotificationBuilder_0; return true;
        case Z_jm__build_5; return true;
    }
    return false;
}
jdisp_JcNotificationBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNotificationBuilder_0; return i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jthis);
        case Z_jm__build_5; return i_JcNotificationBuilder_m_jm__build_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNotificationBuilder :: () -> JV {
    jt1: JV;
    jt1 = s_JcNotificationBuilder_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNotificationBuilder[X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER] = jt1;
    return JNULL;
}
s_JcNotificationBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcNotificationBuilder {
        jr_init_failed(jdesc_JcNotificationBuilder());
        return JNULL;
    }
    if !jci_JcNotificationBuilder {
        jci_JcNotificationBuilder = true;
        jcb_JcNotificationBuilder();
        if jxp {
            jcf_JcNotificationBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNotificationBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNotificationBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcNotificationBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNotificationBuilder(), false);
    i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNotificationBuilder_m_jm__build_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__context: JV = a1;
    v_l__command: JV = a2;
    v_l__message: JV = a3;
    v_l__integer: JV = a4;
    v_l__pendingIntent: JV = a5;
    jt1: JV;
    #if !jck_X_JcNullParcelable_f_NULL__PARCELABLE {
        jss_JcNullParcelable();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullParcelable[X_JcNullParcelable_f_NULL__PARCELABLE];
    return jt1;
}

