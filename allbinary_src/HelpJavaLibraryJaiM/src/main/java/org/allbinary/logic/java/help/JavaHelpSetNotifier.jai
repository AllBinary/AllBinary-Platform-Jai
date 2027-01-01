// Generated Code Do Not Modify

//@class JcJavaHelpSetNotifier class
//@sel Z_jinit__JcJavaHelpSetNotifier_0
jsv_JcJavaHelpSetNotifier: [1] JV;
X_JcJavaHelpSetNotifier_f_vector :: 0;
jck_X_JcJavaHelpSetNotifier_f_vector :: false;
jsd_JcJavaHelpSetNotifier :: () {
    jsv_JcJavaHelpSetNotifier[0] = JNULL;
}
jci_JcJavaHelpSetNotifier: bool;
jcf_JcJavaHelpSetNotifier: bool;
jdc_JcJavaHelpSetNotifier: *JDesc;
jdesc_JcJavaHelpSetNotifier :: () -> *JDesc {
    if jdc_JcJavaHelpSetNotifier return jdc_JcJavaHelpSetNotifier;
    d := jr_desc_new("JcJavaHelpSetNotifier", "org.allbinary.logic.java.help", "class", jhas_JcJavaHelpSetNotifier, jdisp_JcJavaHelpSetNotifier, jnewi_JcJavaHelpSetNotifier);
    jdc_JcJavaHelpSetNotifier = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcJavaHelpSetNotifier :: () {
    s_JcJavaHelpSetNotifier_m_jclinit_0();
}
jnewi_JcJavaHelpSetNotifier :: () -> JV {
    return s_JcJavaHelpSetNotifier_m_jnew_0();
}
jhas_JcJavaHelpSetNotifier :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJavaHelpSetNotifier_0; return true;
    }
    return false;
}
jdisp_JcJavaHelpSetNotifier :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJavaHelpSetNotifier_0; return i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJavaHelpSetNotifier :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector] = jt1;
    return JNULL;
}
s_JcJavaHelpSetNotifier_m_jclinit_0 :: () -> JV {
    if jcf_JcJavaHelpSetNotifier {
        jr_init_failed(jdesc_JcJavaHelpSetNotifier());
        return JNULL;
    }
    if !jci_JcJavaHelpSetNotifier {
        jci_JcJavaHelpSetNotifier = true;
        jcb_JcJavaHelpSetNotifier();
        if jxp {
            jcf_JcJavaHelpSetNotifier = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJavaHelpSetNotifier_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if jxp return JNULL;
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJavaHelpSetNotifier(), false);
    i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJavaHelpSetNotifier_m_jinit__JcJavaHelpSetNotifier_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcJavaHelpSetNotifier_m_jm__get_0 :: () -> JV {
    jt1: JV;
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector];
    return jt1;
}
s_JcJavaHelpSetNotifier_m_jm__isNotified_1 :: (a1: JV) -> JV {
    v_l__helpSet: JV = a1;
    v_l__isNotified: JV;
    v_l__url: JV;
    v_l__size: JV;
    v_l__urlArray: JV;
    v_l__i: JV;
    v_l__nextURL: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcJavaHelpSetNotifier_m_jclinit_0();
    if jxp return JNULL;
    v_l__isNotified = jB(false);
    jt1 = jr_send(v_l__helpSet, Z_jm__getHelpSetURL_0, JV.[]);
    if jxp return JNULL;
    v_l__url = jt1;
    jt1 = jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector];
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector];
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__urlArray = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__urlArray, v_l__i);
        if jxp return JNULL;
        v_l__nextURL = jt1;
        jt1 = jr_send(v_l__url, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__nextURL, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            v_l__isNotified = jB(true);
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jsv_JcJavaHelpSetNotifier[X_JcJavaHelpSetNotifier_f_vector];
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__url]);
    if jxp return JNULL;
    return v_l__isNotified;
}

