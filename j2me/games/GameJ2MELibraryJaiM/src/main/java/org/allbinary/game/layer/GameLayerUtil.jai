// Generated Code Do Not Modify

//@class JcGameLayerUtil class
//@sel Z_jinit__JcGameLayerUtil_0
jsv_JcGameLayerUtil: [1] JV;
jsd_JcGameLayerUtil :: () {
}
jci_JcGameLayerUtil: bool;
jcf_JcGameLayerUtil: bool;
jdc_JcGameLayerUtil: *JDesc;
jdesc_JcGameLayerUtil :: () -> *JDesc {
    if jdc_JcGameLayerUtil return jdc_JcGameLayerUtil;
    d := jr_desc_new("JcGameLayerUtil", "org.allbinary.game.layer", "class", jhas_JcGameLayerUtil, jdisp_JcGameLayerUtil, jnewi_JcGameLayerUtil);
    jdc_JcGameLayerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameLayerUtil :: () {
    s_JcGameLayerUtil_m_jclinit_0();
}
jnewi_JcGameLayerUtil :: () -> JV {
    return s_JcGameLayerUtil_m_jnew_0();
}
jhas_JcGameLayerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameLayerUtil_0; return true;
    }
    return false;
}
jdisp_JcGameLayerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameLayerUtil_0; return i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameLayerUtil :: () -> JV {
    return JNULL;
}
s_JcGameLayerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameLayerUtil {
        jr_init_failed(jdesc_JcGameLayerUtil());
        return JNULL;
    }
    if !jci_JcGameLayerUtil {
        jci_JcGameLayerUtil = true;
        jcb_JcGameLayerUtil();
        if jxp {
            jcf_JcGameLayerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameLayerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameLayerUtil(), false);
    i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameLayerUtil_m_jm__isOnScreen_1 :: (a1: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__displayInfo: JV;
    v_l__viewPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    s_JcGameLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__layer, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__viewPosition, Z_jm__getX2_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__viewPosition, Z_jm__getY2_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = s_JcGameLayerUtil_m_jm__isInside_8(jt1, jt2, jt3, jt4, jI(0), jI(0), jt5, jt6);
    if jxp return JNULL;
    return jt7;
}
s_JcGameLayerUtil_m_jm__isInside_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__rectX1: JV = a1;
    v_l__rectY1: JV = a2;
    v_l__rectX2: JV = a3;
    v_l__rectY2: JV = a4;
    v_l__rect2X1: JV = a5;
    v_l__rect2Y1: JV = a6;
    v_l__rect2X2: JV = a7;
    v_l__rect2Y2: JV = a8;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    s_JcGameLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jb1 = jr_gt(v_l__rectX1, v_l__rect2X1);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jb2 = jr_lt(v_l__rectX2, v_l__rect2X2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if jb5 {
        jb4 = jr_gt(v_l__rectY1, v_l__rect2Y1);
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if jb7 {
        jb6 = jr_lt(v_l__rectY2, v_l__rect2Y2);
        if jxp return JNULL;
        jb7 = jb6;
    }
    if jb7 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

