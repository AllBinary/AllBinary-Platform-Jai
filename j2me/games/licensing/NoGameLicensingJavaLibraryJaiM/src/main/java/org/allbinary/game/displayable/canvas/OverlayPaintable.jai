// Generated Code Do Not Modify

//@class JcOverlayPaintable class
//@sel Z_jinit__JcOverlayPaintable_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
jsv_JcOverlayPaintable: [1] JV;
jsd_JcOverlayPaintable :: () {
}
jci_JcOverlayPaintable: bool;
jcf_JcOverlayPaintable: bool;
jdc_JcOverlayPaintable: *JDesc;
jdesc_JcOverlayPaintable :: () -> *JDesc {
    if jdc_JcOverlayPaintable return jdc_JcOverlayPaintable;
    d := jr_desc_new("JcOverlayPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcOverlayPaintable, jdisp_JcOverlayPaintable, jnewi_JcOverlayPaintable);
    jdc_JcOverlayPaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcOverlayPaintable :: () {
    s_JcOverlayPaintable_m_jclinit_0();
}
jnewi_JcOverlayPaintable :: () -> JV {
    return s_JcOverlayPaintable_m_jnew_0();
}
jhas_JcOverlayPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOverlayPaintable_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcOverlayPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOverlayPaintable_0; return i_JcOverlayPaintable_m_jinit__JcOverlayPaintable_0(jthis);
        case Z_jm__update_0; return i_JcOverlayPaintable_m_jm__update_0(jthis);
        case Z_jm__paint_1; return i_JcOverlayPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOverlayPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOverlayPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcOverlayPaintable {
        jr_init_failed(jdesc_JcOverlayPaintable());
        return JNULL;
    }
    if !jci_JcOverlayPaintable {
        jci_JcOverlayPaintable = true;
        jcb_JcOverlayPaintable();
        if jxp {
            jcf_JcOverlayPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOverlayPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOverlayPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcOverlayPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOverlayPaintable(), false);
    i_JcOverlayPaintable_m_jinit__JcOverlayPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOverlayPaintable_m_jinit__JcOverlayPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOverlayPaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOverlayPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

