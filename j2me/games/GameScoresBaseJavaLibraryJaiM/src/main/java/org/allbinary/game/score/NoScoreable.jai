// Generated Code Do Not Modify

//@class JcNoScoreable class
//@sel Z_jinit__JcNoScoreable_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
jsv_JcNoScoreable: [1] JV;
X_JcNoScoreable_f_SINGLETON :: 0;
jck_X_JcNoScoreable_f_SINGLETON :: false;
jsd_JcNoScoreable :: () {
    jsv_JcNoScoreable[0] = JNULL;
}
jci_JcNoScoreable: bool;
jcf_JcNoScoreable: bool;
jdc_JcNoScoreable: *JDesc;
jdesc_JcNoScoreable :: () -> *JDesc {
    if jdc_JcNoScoreable return jdc_JcNoScoreable;
    d := jr_desc_new("JcNoScoreable", "org.allbinary.game.score", "class", jhas_JcNoScoreable, jdisp_JcNoScoreable, jnewi_JcNoScoreable);
    jdc_JcNoScoreable = d;
    jr_set_super(d, jdesc_JcScoreable());
    jr_link(d);
    return d;
}
jss_JcNoScoreable :: () {
    s_JcNoScoreable_m_jclinit_0();
}
jnewi_JcNoScoreable :: () -> JV {
    return s_JcNoScoreable_m_jnew_0();
}
jhas_JcNoScoreable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoScoreable_0; return true;
        case Z_jm__addPoints_1; return true;
        case Z_jm__removePoints_1; return true;
    }
    return false;
}
jdisp_JcNoScoreable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoScoreable_0; return i_JcNoScoreable_m_jinit__JcNoScoreable_0(jthis);
        case Z_jm__addPoints_1; return i_JcNoScoreable_m_jm__addPoints_1(jthis, a[0]);
        case Z_jm__removePoints_1; return i_JcNoScoreable_m_jm__removePoints_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoScoreable :: () -> JV {
    jt1: JV;
    jt1 = s_JcScoreable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoScoreable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoScoreable[X_JcNoScoreable_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNoScoreable_m_jclinit_0 :: () -> JV {
    if jcf_JcNoScoreable {
        jr_init_failed(jdesc_JcNoScoreable());
        return JNULL;
    }
    if !jci_JcNoScoreable {
        jci_JcNoScoreable = true;
        jcb_JcNoScoreable();
        if jxp {
            jcf_JcNoScoreable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoScoreable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoScoreable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoScoreable[X_JcNoScoreable_f_SINGLETON];
    return jt1;
}
s_JcNoScoreable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoScoreable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoScoreable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoScoreable(), false);
    i_JcNoScoreable_m_jinit__JcNoScoreable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoScoreable_m_jinit__JcNoScoreable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcScoreable_m_jinit__JcScoreable_1(jthis, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcNoScoreable_m_jm__addPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    return JNULL;
}
i_JcNoScoreable_m_jm__removePoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    return JNULL;
}

