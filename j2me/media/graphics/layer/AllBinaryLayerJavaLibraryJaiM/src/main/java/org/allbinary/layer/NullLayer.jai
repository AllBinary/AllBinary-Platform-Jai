// Generated Code Do Not Modify

//@class JcNullLayer class
//@sel Z_jinit__JcNullLayer_0
//@sel Z_jm__paint_1
jsv_JcNullLayer: [1] JV;
X_JcNullLayer_f_instance :: 0;
jck_X_JcNullLayer_f_instance :: false;
jsd_JcNullLayer :: () {
    jsv_JcNullLayer[0] = JNULL;
}
jci_JcNullLayer: bool;
jcf_JcNullLayer: bool;
jdc_JcNullLayer: *JDesc;
jdesc_JcNullLayer :: () -> *JDesc {
    if jdc_JcNullLayer return jdc_JcNullLayer;
    d := jr_desc_new("JcNullLayer", "org.allbinary.layer", "class", jhas_JcNullLayer, jdisp_JcNullLayer, jnewi_JcNullLayer);
    jdc_JcNullLayer = d;
    jr_set_super(d, jdesc_JcLayer());
    jr_link(d);
    return d;
}
jss_JcNullLayer :: () {
    s_JcNullLayer_m_jclinit_0();
}
jnewi_JcNullLayer :: () -> JV {
    return s_JcNullLayer_m_jnew_0();
}
jhas_JcNullLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullLayer_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcNullLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullLayer_0; return i_JcNullLayer_m_jinit__JcNullLayer_0(jthis);
        case Z_jm__paint_1; return i_JcNullLayer_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullLayer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullLayer[X_JcNullLayer_f_instance] = jt1;
    return JNULL;
}
s_JcNullLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcNullLayer {
        jr_init_failed(jdesc_JcNullLayer());
        return JNULL;
    }
    if !jci_JcNullLayer {
        jci_JcNullLayer = true;
        jcb_JcNullLayer();
        if jxp {
            jcf_JcNullLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullLayer_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullLayer[X_JcNullLayer_f_instance];
    return jt1;
}
s_JcNullLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullLayer(), false);
    i_JcNullLayer_m_jinit__JcNullLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullLayer_m_jinit__JcNullLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcLayer_m_jinit__JcLayer_2(jthis, jI(0), jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcNullLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

