// Generated Code Do Not Modify

//@class JcDemoCanvasProgressUtil class
//@sel Z_jinit__JcDemoCanvasProgressUtil_0
jsv_JcDemoCanvasProgressUtil: [1] JV;
jsd_JcDemoCanvasProgressUtil :: () {
}
jci_JcDemoCanvasProgressUtil: bool;
jcf_JcDemoCanvasProgressUtil: bool;
jdc_JcDemoCanvasProgressUtil: *JDesc;
jdesc_JcDemoCanvasProgressUtil :: () -> *JDesc {
    if jdc_JcDemoCanvasProgressUtil return jdc_JcDemoCanvasProgressUtil;
    d := jr_desc_new("JcDemoCanvasProgressUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoCanvasProgressUtil, jdisp_JcDemoCanvasProgressUtil, jnewi_JcDemoCanvasProgressUtil);
    jdc_JcDemoCanvasProgressUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDemoCanvasProgressUtil :: () {
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
}
jnewi_JcDemoCanvasProgressUtil :: () -> JV {
    return s_JcDemoCanvasProgressUtil_m_jnew_0();
}
jhas_JcDemoCanvasProgressUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoCanvasProgressUtil_0; return true;
    }
    return false;
}
jdisp_JcDemoCanvasProgressUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoCanvasProgressUtil_0; return i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoCanvasProgressUtil :: () -> JV {
    return JNULL;
}
s_JcDemoCanvasProgressUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoCanvasProgressUtil {
        jr_init_failed(jdesc_JcDemoCanvasProgressUtil());
        return JNULL;
    }
    if !jci_JcDemoCanvasProgressUtil {
        jci_JcDemoCanvasProgressUtil = true;
        jcb_JcDemoCanvasProgressUtil();
        if jxp {
            jcf_JcDemoCanvasProgressUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoCanvasProgressUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoCanvasProgressUtil(), false);
    i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoCanvasProgressUtil_m_jinit__JcDemoCanvasProgressUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoCanvasProgressUtil_m_jm__showProgress_1 :: (a1: JV) -> JV {
    v_l__demoCanvas: JV = a1;
    jt1: JV;
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDemoCanvasProgressUtil_m_jm__showProgressOptionallyInTheBackground_2(v_l__demoCanvas, jB(false));
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoCanvasProgressUtil_m_jm__showProgressOptionallyInTheBackground_2 :: (a1: JV, a2: JV) -> JV {
    v_l__demoCanvas: JV = a1;
    v_l__background: JV = a2;
    v_l__progressCanvas: JV;
    v_l__paintableArray: JV;
    jt1, jt2: JV;
    s_JcDemoCanvasProgressUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__startBackground_1, JV.[v_l__background]);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    v_l__paintableArray = jt1;
    jr_aset(v_l__paintableArray, jI(0), v_l__progressCanvas);
    if jxp return JNULL;
    jt1 = jr_send(v_l__demoCanvas, Z_jm__getDefaultPaintableInterface_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__paintableArray, jI(1), jt1);
    if jxp return JNULL;
    jt1 = s_JcPaintableComposite_m_jnew_1(v_l__paintableArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__demoCanvas, Z_jm__setDefaultPaintableInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__demoCanvas, Z_jm__getDefaultPaintableInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__demoCanvas, Z_jm__setPaintableInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

