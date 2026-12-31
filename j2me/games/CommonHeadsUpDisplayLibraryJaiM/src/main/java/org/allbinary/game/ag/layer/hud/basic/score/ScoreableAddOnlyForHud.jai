// Generated Code Do Not Modify

//@class JcScoreableAddOnlyForHud class
//@sel Z_jinit__JcScoreableAddOnlyForHud_1
//@sel Z_jm__removePoints_1
//@sel Z_jm__addPoints_1
//@sel Z_jm__getScoreHudWidget_0
//@fld Q_f__scoreHudWidget
jsv_JcScoreableAddOnlyForHud: [1] JV;
jsd_JcScoreableAddOnlyForHud :: () {
}
jci_JcScoreableAddOnlyForHud: bool;
jcf_JcScoreableAddOnlyForHud: bool;
jdc_JcScoreableAddOnlyForHud: *JDesc;
jdesc_JcScoreableAddOnlyForHud :: () -> *JDesc {
    if jdc_JcScoreableAddOnlyForHud return jdc_JcScoreableAddOnlyForHud;
    d := jr_desc_new("JcScoreableAddOnlyForHud", "org.allbinary.game.ag.layer.hud.basic.score", "class", jhas_JcScoreableAddOnlyForHud, jdisp_JcScoreableAddOnlyForHud, jr_no_new_instance);
    jdc_JcScoreableAddOnlyForHud = d;
    jr_set_super(d, jdesc_JcScoreable());
    jr_add_slot(d, Q_f__scoreHudWidget, JNULL);
    jr_link(d);
    return d;
}
jss_JcScoreableAddOnlyForHud :: () {
    s_JcScoreableAddOnlyForHud_m_jclinit_0();
}
jhas_JcScoreableAddOnlyForHud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScoreableAddOnlyForHud_1; return true;
        case Z_jm__removePoints_1; return true;
        case Z_jm__addPoints_1; return true;
        case Z_jm__getScoreHudWidget_0; return true;
    }
    return false;
}
jdisp_JcScoreableAddOnlyForHud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScoreableAddOnlyForHud_1; return i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(jthis, a[0]);
        case Z_jm__removePoints_1; return i_JcScoreableAddOnlyForHud_m_jm__removePoints_1(jthis, a[0]);
        case Z_jm__addPoints_1; return i_JcScoreableAddOnlyForHud_m_jm__addPoints_1(jthis, a[0]);
        case Z_jm__getScoreHudWidget_0; return i_JcScoreableAddOnlyForHud_m_jm__getScoreHudWidget_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScoreableAddOnlyForHud :: () -> JV {
    jt1: JV;
    jt1 = s_JcScoreable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScoreableAddOnlyForHud_m_jclinit_0 :: () -> JV {
    if jcf_JcScoreableAddOnlyForHud {
        jr_init_failed(jdesc_JcScoreableAddOnlyForHud());
        return JNULL;
    }
    if !jci_JcScoreableAddOnlyForHud {
        jci_JcScoreableAddOnlyForHud = true;
        jcb_JcScoreableAddOnlyForHud();
        if jxp {
            jcf_JcScoreableAddOnlyForHud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScoreableAddOnlyForHud_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scoreVectorGraphic: JV = a1;
    jt1: JV;
    s_JcScoreableAddOnlyForHud_m_jclinit_0();
    if jxp return JNULL;
    s_JcScoreableAddOnlyForHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScoreableAddOnlyForHud(), false);
    i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(jt1, v_l__scoreVectorGraphic);
    if jxp return JNULL;
    return jt1;
}
i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scoreVectorGraphic: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcScoreable_m_jinit__JcScoreable_1(jthis, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scoreHudWidget, v_l__scoreVectorGraphic);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getScoreHudWidget_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__set_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreableAddOnlyForHud_m_jm__removePoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    return JNULL;
}
i_JcScoreableAddOnlyForHud_m_jm__addPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcScoreable(), Z_jm__addPoints_1, JV.[v_l__points]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getScoreHudWidget_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__points]);
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreableAddOnlyForHud_m_jm__getScoreHudWidget_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scoreHudWidget);
    if jxp return JNULL;
    return jt1;
}

