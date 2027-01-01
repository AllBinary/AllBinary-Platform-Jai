// Generated Code Do Not Modify

//@class JcNullProgressActivity class
//@sel Z_jinit__JcNullProgressActivity_0
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onDismissTitleProgressBar_0
//@sel Z_jm__onShowTitleProgressBar_2
//@sel Z_jm__onTitleProgressBarSetProgress_1
jsv_JcNullProgressActivity: [1] JV;
X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY :: 0;
jck_X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY :: false;
jsd_JcNullProgressActivity :: () {
    jsv_JcNullProgressActivity[0] = JNULL;
}
jci_JcNullProgressActivity: bool;
jcf_JcNullProgressActivity: bool;
jdc_JcNullProgressActivity: *JDesc;
jdesc_JcNullProgressActivity :: () -> *JDesc {
    if jdc_JcNullProgressActivity return jdc_JcNullProgressActivity;
    d := jr_desc_new("JcNullProgressActivity", "org.allbinary.android.activity", "class", jhas_JcNullProgressActivity, jdisp_JcNullProgressActivity, jnewi_JcNullProgressActivity);
    jdc_JcNullProgressActivity = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProgressActivityInterface");
    jr_link(d);
    return d;
}
jss_JcNullProgressActivity :: () {
    s_JcNullProgressActivity_m_jclinit_0();
}
jnewi_JcNullProgressActivity :: () -> JV {
    return s_JcNullProgressActivity_m_jnew_0();
}
jhas_JcNullProgressActivity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullProgressActivity_0; return true;
        case Z_jm__runOnUiThread_1; return true;
        case Z_jm__onDismissTitleProgressBar_0; return true;
        case Z_jm__onShowTitleProgressBar_2; return true;
        case Z_jm__onTitleProgressBarSetProgress_1; return true;
    }
    return false;
}
jdisp_JcNullProgressActivity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullProgressActivity_0; return i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(jthis);
        case Z_jm__runOnUiThread_1; return i_JcNullProgressActivity_m_jm__runOnUiThread_1(jthis, a[0]);
        case Z_jm__onDismissTitleProgressBar_0; return i_JcNullProgressActivity_m_jm__onDismissTitleProgressBar_0(jthis);
        case Z_jm__onShowTitleProgressBar_2; return i_JcNullProgressActivity_m_jm__onShowTitleProgressBar_2(jthis, a[0], a[1]);
        case Z_jm__onTitleProgressBarSetProgress_1; return i_JcNullProgressActivity_m_jm__onTitleProgressBarSetProgress_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullProgressActivity :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullProgressActivity_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullProgressActivity[X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY] = jt1;
    return JNULL;
}
s_JcNullProgressActivity_m_jclinit_0 :: () -> JV {
    if jcf_JcNullProgressActivity {
        jr_init_failed(jdesc_JcNullProgressActivity());
        return JNULL;
    }
    if !jci_JcNullProgressActivity {
        jci_JcNullProgressActivity = true;
        jcb_JcNullProgressActivity();
        if jxp {
            jcf_JcNullProgressActivity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullProgressActivity_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullProgressActivity_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullProgressActivity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullProgressActivity(), false);
    i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullProgressActivity_m_jm__runOnUiThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    return JNULL;
}
i_JcNullProgressActivity_m_jm__onDismissTitleProgressBar_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullProgressActivity_m_jm__onShowTitleProgressBar_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__indeterminate: JV = a2;
    return JNULL;
}
i_JcNullProgressActivity_m_jm__onTitleProgressBarSetProgress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}

