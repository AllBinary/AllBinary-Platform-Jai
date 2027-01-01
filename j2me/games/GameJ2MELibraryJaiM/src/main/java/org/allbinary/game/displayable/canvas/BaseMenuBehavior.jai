// Generated Code Do Not Modify

//@class JcBaseMenuBehavior class
//@sel Z_jinit__JcBaseMenuBehavior_0
//@sel Z_jm__onDisplayChangeEvent_2
//@sel Z_jm__initSpecialPaint_1
//@sel Z_jm__initMenu_1
//@sel Z_jm__updateMenu_1
//@sel Z_jm__popupMenu_1
//@sel Z_jm__closeMenu_1
jsv_JcBaseMenuBehavior: [1] JV;
X_JcBaseMenuBehavior_f_instance :: 0;
jck_X_JcBaseMenuBehavior_f_instance :: false;
jsd_JcBaseMenuBehavior :: () {
    jsv_JcBaseMenuBehavior[0] = JNULL;
}
jci_JcBaseMenuBehavior: bool;
jcf_JcBaseMenuBehavior: bool;
jdc_JcBaseMenuBehavior: *JDesc;
jdesc_JcBaseMenuBehavior :: () -> *JDesc {
    if jdc_JcBaseMenuBehavior return jdc_JcBaseMenuBehavior;
    d := jr_desc_new("JcBaseMenuBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcBaseMenuBehavior, jdisp_JcBaseMenuBehavior, jnewi_JcBaseMenuBehavior);
    jdc_JcBaseMenuBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBaseMenuBehavior :: () {
    s_JcBaseMenuBehavior_m_jclinit_0();
}
jnewi_JcBaseMenuBehavior :: () -> JV {
    return s_JcBaseMenuBehavior_m_jnew_0();
}
jhas_JcBaseMenuBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseMenuBehavior_0; return true;
        case Z_jm__onDisplayChangeEvent_2; return true;
        case Z_jm__initSpecialPaint_1; return true;
        case Z_jm__initMenu_1; return true;
        case Z_jm__updateMenu_1; return true;
        case Z_jm__popupMenu_1; return true;
        case Z_jm__closeMenu_1; return true;
    }
    return false;
}
jdisp_JcBaseMenuBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseMenuBehavior_0; return i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jthis);
        case Z_jm__onDisplayChangeEvent_2; return i_JcBaseMenuBehavior_m_jm__onDisplayChangeEvent_2(jthis, a[0], a[1]);
        case Z_jm__initSpecialPaint_1; return i_JcBaseMenuBehavior_m_jm__initSpecialPaint_1(jthis, a[0]);
        case Z_jm__initMenu_1; return i_JcBaseMenuBehavior_m_jm__initMenu_1(jthis, a[0]);
        case Z_jm__updateMenu_1; return i_JcBaseMenuBehavior_m_jm__updateMenu_1(jthis, a[0]);
        case Z_jm__popupMenu_1; return i_JcBaseMenuBehavior_m_jm__popupMenu_1(jthis, a[0]);
        case Z_jm__closeMenu_1; return i_JcBaseMenuBehavior_m_jm__closeMenu_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseMenuBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseMenuBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBaseMenuBehavior[X_JcBaseMenuBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcBaseMenuBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseMenuBehavior {
        jr_init_failed(jdesc_JcBaseMenuBehavior());
        return JNULL;
    }
    if !jci_JcBaseMenuBehavior {
        jci_JcBaseMenuBehavior = true;
        jcb_JcBaseMenuBehavior();
        if jxp {
            jcf_JcBaseMenuBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseMenuBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseMenuBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseMenuBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseMenuBehavior(), false);
    i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBaseMenuBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBaseMenuBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBaseMenuBehavior[X_JcBaseMenuBehavior_f_instance];
    return jt1;
}
i_JcBaseMenuBehavior_m_jm__onDisplayChangeEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    v_l__displayChangeEvent: JV = a2;
    return JNULL;
}
i_JcBaseMenuBehavior_m_jm__initSpecialPaint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setNonBotPaintableP_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseMenuBehavior_m_jm__initMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcBaseMenuBehavior_m_jm__updateMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcBaseMenuBehavior_m_jm__popupMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}
i_JcBaseMenuBehavior_m_jm__closeMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    return JNULL;
}

