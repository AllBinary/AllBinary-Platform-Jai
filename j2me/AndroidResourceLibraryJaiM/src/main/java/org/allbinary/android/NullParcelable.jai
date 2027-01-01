// Generated Code Do Not Modify

//@class JcNullParcelable class
//@sel Z_jinit__JcNullParcelable_0
//@sel Z_jm__describeContents_0
//@sel Z_jm__writeToParcel_2
jsv_JcNullParcelable: [1] JV;
X_JcNullParcelable_f_NULL__PARCELABLE :: 0;
jck_X_JcNullParcelable_f_NULL__PARCELABLE :: false;
jsd_JcNullParcelable :: () {
    jsv_JcNullParcelable[0] = JNULL;
}
jci_JcNullParcelable: bool;
jcf_JcNullParcelable: bool;
jdc_JcNullParcelable: *JDesc;
jdesc_JcNullParcelable :: () -> *JDesc {
    if jdc_JcNullParcelable return jdc_JcNullParcelable;
    d := jr_desc_new("JcNullParcelable", "org.allbinary.android", "class", jhas_JcNullParcelable, jdisp_JcNullParcelable, jnewi_JcNullParcelable);
    jdc_JcNullParcelable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcParcelable");
    jr_link(d);
    return d;
}
jss_JcNullParcelable :: () {
    s_JcNullParcelable_m_jclinit_0();
}
jnewi_JcNullParcelable :: () -> JV {
    return s_JcNullParcelable_m_jnew_0();
}
jhas_JcNullParcelable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullParcelable_0; return true;
        case Z_jm__describeContents_0; return true;
        case Z_jm__writeToParcel_2; return true;
    }
    return false;
}
jdisp_JcNullParcelable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullParcelable_0; return i_JcNullParcelable_m_jinit__JcNullParcelable_0(jthis);
        case Z_jm__describeContents_0; return i_JcNullParcelable_m_jm__describeContents_0(jthis);
        case Z_jm__writeToParcel_2; return i_JcNullParcelable_m_jm__writeToParcel_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullParcelable :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullParcelable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullParcelable[X_JcNullParcelable_f_NULL__PARCELABLE] = jt1;
    return JNULL;
}
s_JcNullParcelable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullParcelable {
        jr_init_failed(jdesc_JcNullParcelable());
        return JNULL;
    }
    if !jci_JcNullParcelable {
        jci_JcNullParcelable = true;
        jcb_JcNullParcelable();
        if jxp {
            jcf_JcNullParcelable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullParcelable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullParcelable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullParcelable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullParcelable(), false);
    i_JcNullParcelable_m_jinit__JcNullParcelable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullParcelable_m_jinit__JcNullParcelable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullParcelable_m_jm__describeContents_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullParcelable_m_jm__writeToParcel_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dest: JV = a1;
    v_l__flags: JV = a2;
    return JNULL;
}

