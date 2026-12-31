// Generated Code Do Not Modify

//@class JcPreGameLockablePaintable class
//@sel Z_jinit__JcPreGameLockablePaintable_2
//@sel Z_jm__paint_4
//@sel Z_jm__getPaintableForm_0
//@fld Q_f__halfWidth
//@fld Q_f__paintableForm
jsv_JcPreGameLockablePaintable: [1] JV;
jsd_JcPreGameLockablePaintable :: () {
}
jci_JcPreGameLockablePaintable: bool;
jcf_JcPreGameLockablePaintable: bool;
jdc_JcPreGameLockablePaintable: *JDesc;
jdesc_JcPreGameLockablePaintable :: () -> *JDesc {
    if jdc_JcPreGameLockablePaintable return jdc_JcPreGameLockablePaintable;
    d := jr_desc_new("JcPreGameLockablePaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameLockablePaintable, jdisp_JcPreGameLockablePaintable, jr_no_new_instance);
    jdc_JcPreGameLockablePaintable = d;
    jr_set_super(d, jdesc_JcLockablePaintable());
    jr_add_slot(d, Q_f__halfWidth, jI(0));
    jr_add_slot(d, Q_f__paintableForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcPreGameLockablePaintable :: () {
    s_JcPreGameLockablePaintable_m_jclinit_0();
}
jhas_JcPreGameLockablePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreGameLockablePaintable_2; return true;
        case Z_jm__paint_4; return true;
        case Z_jm__getPaintableForm_0; return true;
    }
    return false;
}
jdisp_JcPreGameLockablePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreGameLockablePaintable_2; return i_JcPreGameLockablePaintable_m_jinit__JcPreGameLockablePaintable_2(jthis, a[0], a[1]);
        case Z_jm__paint_4; return i_JcPreGameLockablePaintable_m_jm__paint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getPaintableForm_0; return i_JcPreGameLockablePaintable_m_jm__getPaintableForm_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreGameLockablePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcLockablePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreGameLockablePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcPreGameLockablePaintable {
        jr_init_failed(jdesc_JcPreGameLockablePaintable());
        return JNULL;
    }
    if !jci_JcPreGameLockablePaintable {
        jci_JcPreGameLockablePaintable = true;
        jcb_JcPreGameLockablePaintable();
        if jxp {
            jcf_JcPreGameLockablePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreGameLockablePaintable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__paintableForm: JV = a1;
    v_l__lockedIndex: JV = a2;
    jt1: JV;
    s_JcPreGameLockablePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreGameLockablePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreGameLockablePaintable(), false);
    i_JcPreGameLockablePaintable_m_jinit__JcPreGameLockablePaintable_2(jt1, v_l__paintableForm, v_l__lockedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameLockablePaintable_m_jinit__JcPreGameLockablePaintable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__paintableForm: JV = a1;
    v_l__lockedIndex: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(jthis, v_l__lockedIndex);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintableForm, v_l__paintableForm);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcLockedResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getWithKey_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt5, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfWidth, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameLockablePaintable_m_jm__paint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__currentIndex: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLockablePaintable(), Z_jm__paint_4, JV.[v_l__graphics, v_l__currentIndex, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcLockedUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isLocked_0, JV.[]);
    if jxp return JNULL;
    jb2 = jr_tb(jt2);
    if jb2 {
        jt3 = jr_send(jthis, Z_jm__getPaintableForm_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getSelectedIndex_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getLockedIndex_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_ge(jt4, jt5);
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_send(jthis, Z_jm__getAnimation_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getPaintableForm_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getDx_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__halfWidth);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jthis, Z_jm__getPaintableForm_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getDy_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_op_add_i(jt7, jI(34));
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt5, jt8]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPreGameLockablePaintable_m_jm__getPaintableForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paintableForm);
    if jxp return JNULL;
    return jt1;
}

