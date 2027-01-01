// Generated Code Do Not Modify

//@class JcAndroidTitleProgressBar class
//@sel Z_jinit__JcAndroidTitleProgressBar_3
//@sel Z_jm__init_1
//@sel Z_jm__isInitialized_0
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__waitUntilDisplayed_0
//@sel Z_jm__paint_1
//@fld Q_f__showTitleProgressBarRunnable
//@fld Q_f__dismissTitleProgressBarRunnable
//@fld Q_f__progressDialogPortionSetProgressRunnable
//@fld Q_f__progressDialogSetProgressRunnable
//@fld Q_f__progressActivity
//@fld Q_f__portion
jsv_JcAndroidTitleProgressBar: [1] JV;
jsd_JcAndroidTitleProgressBar :: () {
}
jci_JcAndroidTitleProgressBar: bool;
jcf_JcAndroidTitleProgressBar: bool;
jdc_JcAndroidTitleProgressBar: *JDesc;
jdesc_JcAndroidTitleProgressBar :: () -> *JDesc {
    if jdc_JcAndroidTitleProgressBar return jdc_JcAndroidTitleProgressBar;
    d := jr_desc_new("JcAndroidTitleProgressBar", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar, jdisp_JcAndroidTitleProgressBar, jr_no_new_instance);
    jdc_JcAndroidTitleProgressBar = d;
    jr_set_super(d, jdesc_JcProgressCanvas());
    jr_add_slot(d, Q_f__showTitleProgressBarRunnable, JNULL);
    jr_add_slot(d, Q_f__dismissTitleProgressBarRunnable, JNULL);
    jr_add_slot(d, Q_f__progressDialogPortionSetProgressRunnable, JNULL);
    jr_add_slot(d, Q_f__progressDialogSetProgressRunnable, JNULL);
    jr_add_slot(d, Q_f__progressActivity, JNULL);
    jr_add_slot(d, Q_f__portion, jI(0));
    jr_link(d);
    return d;
}
jss_JcAndroidTitleProgressBar :: () {
    s_JcAndroidTitleProgressBar_m_jclinit_0();
}
jhas_JcAndroidTitleProgressBar :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar_3; return true;
        case Z_jm__init_1; return true;
        case Z_jm__isInitialized_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__end_0; return true;
        case Z_jm__addPortion_3; return true;
        case Z_jm__addNormalPortion_2; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__waitUntilDisplayed_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAndroidTitleProgressBar :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar_3; return i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_1; return i_JcAndroidTitleProgressBar_m_jm__init_1(jthis, a[0]);
        case Z_jm__isInitialized_0; return i_JcAndroidTitleProgressBar_m_jm__isInitialized_0(jthis);
        case Z_jm__start_0; return i_JcAndroidTitleProgressBar_m_jm__start_0(jthis);
        case Z_jm__end_0; return i_JcAndroidTitleProgressBar_m_jm__end_0(jthis);
        case Z_jm__addPortion_3; return i_JcAndroidTitleProgressBar_m_jm__addPortion_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addNormalPortion_2; return i_JcAndroidTitleProgressBar_m_jm__addNormalPortion_2(jthis, a[0], a[1]);
        case Z_jm__setValue_1; return i_JcAndroidTitleProgressBar_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__waitUntilDisplayed_0; return i_JcAndroidTitleProgressBar_m_jm__waitUntilDisplayed_0(jthis);
        case Z_jm__paint_1; return i_JcAndroidTitleProgressBar_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidTitleProgressBar :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidTitleProgressBar_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidTitleProgressBar {
        jr_init_failed(jdesc_JcAndroidTitleProgressBar());
        return JNULL;
    }
    if !jci_JcAndroidTitleProgressBar {
        jci_JcAndroidTitleProgressBar = true;
        jcb_JcAndroidTitleProgressBar();
        if jxp {
            jcf_JcAndroidTitleProgressBar = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidTitleProgressBar_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcAndroidTitleProgressBar_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidTitleProgressBar_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidTitleProgressBar(), false);
    i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidTitleProgressBar_m_jinit__JcAndroidTitleProgressBar_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    jt1 = i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jthis, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__showTitleProgressBarRunnable, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dismissTitleProgressBarRunnable, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressDialogPortionSetProgressRunnable, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressDialogSetProgressRunnable, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY {
        jss_JcNullProgressActivity();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullProgressActivity[X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY];
    jr_setf(jthis, Q_f__progressActivity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__portion, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jr_setf(jthis, Q_f__progressActivity, v_l__activity);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__progressActivity);
    if jxp return JNULL;
    #if !jck_X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY {
        jss_JcNullProgressActivity();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullProgressActivity[X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY];
    if !jr_jeq(jt1, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__start_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__START__METHOD__NAME);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__start_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__progressActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__showTitleProgressBarRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__START__METHOD__NAME);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__end_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__END__METHOD__NAME);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__progressActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__dismissTitleProgressBarRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__end_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__END__METHOD__NAME);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__addPortion_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    v_l__index: JV = a3;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addPortion_3, JV.[v_l__value, v_l__text, v_l__index]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__portion, v_l__value);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__progressActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__progressDialogPortionSetProgressRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__ADD__PORTION);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__addNormalPortion_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addNormalPortion_2, JV.[v_l__value, v_l__text]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__portion, v_l__value);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__progressActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__progressDialogPortionSetProgressRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__ADD__PORTION);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__setValue_1, JV.[v_l__value]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__progressActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__progressDialogSetProgressRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setValue"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__waitUntilDisplayed_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAndroidTitleProgressBar_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

//@class JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
jsv_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable: [1] JV;
jsd_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable :: () {
}
jci_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable: bool;
jcf_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable: bool;
jdc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable: *JDesc;
jdesc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable :: () -> *JDesc {
    if jdc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable return jdc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable;
    d := jr_desc_new("JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable, jdisp_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable, jr_no_new_instance);
    jdc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__androidTitleProgressBar, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable :: () {
    s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0();
}
jhas_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1; return i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable :: () -> JV {
    return JNULL;
}
s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable {
        jr_init_failed(jdesc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable());
        return JNULL;
    }
    if !jci_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable {
        jci_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable = true;
        jcb_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable();
        if jxp {
            jcf_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable(), true);
    i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1(jt1, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar__TitleProgressBarSetProgressRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__value: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "i");
        if jxp break jty1;
        v_l__value = jt3;
        jt1 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__progressActivity);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__onTitleProgressBarSetProgress_1, JV.[v_l__value]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
jsv_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable: [1] JV;
jsd_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable :: () {
}
jci_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable: bool;
jcf_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable: bool;
jdc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable: *JDesc;
jdesc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable :: () -> *JDesc {
    if jdc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable return jdc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable;
    d := jr_desc_new("JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable, jdisp_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable, jr_no_new_instance);
    jdc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__androidTitleProgressBar, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable :: () {
    s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
}
jhas_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1; return i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable :: () -> JV {
    return JNULL;
}
s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable {
        jr_init_failed(jdesc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable());
        return JNULL;
    }
    if !jci_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable {
        jci_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable = true;
        jcb_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable();
        if jxp {
            jcf_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable(), true);
    i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1(jt1, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jinit__JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar__TitleProgressBarPortionSetProgressRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__value: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getMaxValue_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt6 = jr_getf(jt5, Q_f__portion);
        if jxp break jty1;
        jt7 = jr_op_div_d(jt4, jt6);
        if jxp break jty1;
        jt8 = jr_op_add_d(jt2, jt7);
        if jxp break jty1;
        jt9 = jr_conv(jt8, #char "i");
        if jxp break jty1;
        v_l__value = jt9;
        jt1 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__progressActivity);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__onTitleProgressBarSetProgress_1, JV.[v_l__value]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
jsv_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable: [1] JV;
jsd_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable :: () {
}
jci_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable: bool;
jcf_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable: bool;
jdc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable: *JDesc;
jdesc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable :: () -> *JDesc {
    if jdc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable return jdc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable;
    d := jr_desc_new("JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable, jdisp_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable, jr_no_new_instance);
    jdc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__androidTitleProgressBar, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable :: () {
    s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0();
}
jhas_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1; return i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable :: () -> JV {
    return JNULL;
}
s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable {
        jr_init_failed(jdesc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable());
        return JNULL;
    }
    if !jci_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable {
        jci_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable = true;
        jcb_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable();
        if jxp {
            jcf_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable(), true);
    i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1(jt1, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar__ShowTitleProgressBarRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__maxValue: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getMaxValue_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "i");
        if jxp break jty1;
        v_l__maxValue = jt3;
        jt1 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__progressActivity);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__onShowTitleProgressBar_2, JV.[v_l__maxValue, jB(false)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable class
//@sel Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__androidTitleProgressBar
jsv_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable: [1] JV;
jsd_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable :: () {
}
jci_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable: bool;
jcf_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable: bool;
jdc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable: *JDesc;
jdesc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable :: () -> *JDesc {
    if jdc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable return jdc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable;
    d := jr_desc_new("JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable, jdisp_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable, jr_no_new_instance);
    jdc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__androidTitleProgressBar, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable :: () {
    s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0();
}
jhas_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1; return i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable :: () -> JV {
    return JNULL;
}
s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable {
        jr_init_failed(jdesc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable());
        return JNULL;
    }
    if !jci_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable {
        jci_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable = true;
        jcb_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable();
        if jxp {
            jcf_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable(), true);
    i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1(jt1, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jinit__JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidTitleProgressBar: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidTitleProgressBar, v_l__androidTitleProgressBar);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidTitleProgressBar__DismissTitleProgressBarRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__androidTitleProgressBar);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__progressActivity);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__onDismissTitleProgressBar_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

