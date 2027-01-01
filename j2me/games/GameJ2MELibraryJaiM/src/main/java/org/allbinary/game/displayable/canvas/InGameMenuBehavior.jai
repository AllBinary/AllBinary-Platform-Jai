// Generated Code Do Not Modify

//@class JcInGameMenuBehavior class
//@sel Z_jinit__JcInGameMenuBehavior_0
//@sel Z_jm__onDisplayChangeEvent_2
//@sel Z_jm__initSpecialPaint_1
//@sel Z_jm__initMenu_1
//@sel Z_jm__updateMenu_1
//@sel Z_jm__popupMenu_1
//@sel Z_jm__closeMenu_1
jsv_JcInGameMenuBehavior: [1] JV;
X_JcInGameMenuBehavior_f_instanceC :: 0;
jck_X_JcInGameMenuBehavior_f_instanceC :: false;
jsd_JcInGameMenuBehavior :: () {
    jsv_JcInGameMenuBehavior[0] = JNULL;
}
jci_JcInGameMenuBehavior: bool;
jcf_JcInGameMenuBehavior: bool;
jdc_JcInGameMenuBehavior: *JDesc;
jdesc_JcInGameMenuBehavior :: () -> *JDesc {
    if jdc_JcInGameMenuBehavior return jdc_JcInGameMenuBehavior;
    d := jr_desc_new("JcInGameMenuBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcInGameMenuBehavior, jdisp_JcInGameMenuBehavior, jnewi_JcInGameMenuBehavior);
    jdc_JcInGameMenuBehavior = d;
    jr_set_super(d, jdesc_JcBaseMenuBehavior());
    jr_link(d);
    return d;
}
jss_JcInGameMenuBehavior :: () {
    s_JcInGameMenuBehavior_m_jclinit_0();
}
jnewi_JcInGameMenuBehavior :: () -> JV {
    return s_JcInGameMenuBehavior_m_jnew_0();
}
jhas_JcInGameMenuBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInGameMenuBehavior_0; return true;
        case Z_jm__onDisplayChangeEvent_2; return true;
        case Z_jm__initSpecialPaint_1; return true;
        case Z_jm__initMenu_1; return true;
        case Z_jm__updateMenu_1; return true;
        case Z_jm__popupMenu_1; return true;
        case Z_jm__closeMenu_1; return true;
    }
    return false;
}
jdisp_JcInGameMenuBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInGameMenuBehavior_0; return i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(jthis);
        case Z_jm__onDisplayChangeEvent_2; return i_JcInGameMenuBehavior_m_jm__onDisplayChangeEvent_2(jthis, a[0], a[1]);
        case Z_jm__initSpecialPaint_1; return i_JcInGameMenuBehavior_m_jm__initSpecialPaint_1(jthis, a[0]);
        case Z_jm__initMenu_1; return i_JcInGameMenuBehavior_m_jm__initMenu_1(jthis, a[0]);
        case Z_jm__updateMenu_1; return i_JcInGameMenuBehavior_m_jm__updateMenu_1(jthis, a[0]);
        case Z_jm__popupMenu_1; return i_JcInGameMenuBehavior_m_jm__popupMenu_1(jthis, a[0]);
        case Z_jm__closeMenu_1; return i_JcInGameMenuBehavior_m_jm__closeMenu_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInGameMenuBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseMenuBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcInGameMenuBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInGameMenuBehavior[X_JcInGameMenuBehavior_f_instanceC] = jt1;
    return JNULL;
}
s_JcInGameMenuBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcInGameMenuBehavior {
        jr_init_failed(jdesc_JcInGameMenuBehavior());
        return JNULL;
    }
    if !jci_JcInGameMenuBehavior {
        jci_JcInGameMenuBehavior = true;
        jcb_JcInGameMenuBehavior();
        if jxp {
            jcf_JcInGameMenuBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInGameMenuBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInGameMenuBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcInGameMenuBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInGameMenuBehavior(), false);
    i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInGameMenuBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInGameMenuBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInGameMenuBehavior[X_JcInGameMenuBehavior_f_instanceC];
    return jt1;
}
i_JcInGameMenuBehavior_m_jm__onDisplayChangeEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    v_l__displayChangeEvent: JV = a2;
    jt1: JV;
    if ((!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) || (!jr_jeq(v_l__displayChangeEvent, JNULL) && !(jr_inst(v_l__displayChangeEvent, "JcDisplayChangeEvent")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__onDisplayChangeEvent_2, JV.[v_l__allBinaryGameCanvas, v_l__displayChangeEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateMenuFromEvent_1, JV.[v_l__displayChangeEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameMenuBehavior_m_jm__initSpecialPaint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__initSpecialPaint_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcGameCanvasNonBotPaintable_m_jnew_1(v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setNonBotPaintableP_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameMenuBehavior_m_jm__initMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__initMenu_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__initMenu2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameMenuBehavior_m_jm__updateMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__updateMenu_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__initMenu2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameMenuBehavior_m_jm__popupMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__popupMenu_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__popupMenu2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameMenuBehavior_m_jm__closeMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryGameCanvas, JNULL) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseMenuBehavior(), Z_jm__closeMenu_1, JV.[v_l__allBinaryGameCanvas]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__closeMenu2_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

