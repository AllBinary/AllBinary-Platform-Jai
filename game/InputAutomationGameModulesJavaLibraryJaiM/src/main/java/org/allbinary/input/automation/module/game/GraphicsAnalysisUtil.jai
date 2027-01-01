// Generated Code Do Not Modify

//@class JcGraphicsAnalysisUtil class
//@sel Z_jinit__JcGraphicsAnalysisUtil_0
jsv_JcGraphicsAnalysisUtil: [1] JV;
X_JcGraphicsAnalysisUtil_f_MAX :: 0;
jck_X_JcGraphicsAnalysisUtil_f_MAX :: true;
jsd_JcGraphicsAnalysisUtil :: () {
    jsv_JcGraphicsAnalysisUtil[0] = jI(0);
    s_JcGraphicsAnalysisUtil_m_jclinitBlockConst_0();
}
jci_JcGraphicsAnalysisUtil: bool;
jcf_JcGraphicsAnalysisUtil: bool;
jdc_JcGraphicsAnalysisUtil: *JDesc;
jdesc_JcGraphicsAnalysisUtil :: () -> *JDesc {
    if jdc_JcGraphicsAnalysisUtil return jdc_JcGraphicsAnalysisUtil;
    d := jr_desc_new("JcGraphicsAnalysisUtil", "org.allbinary.input.automation.module.game", "class", jhas_JcGraphicsAnalysisUtil, jdisp_JcGraphicsAnalysisUtil, jnewi_JcGraphicsAnalysisUtil);
    jdc_JcGraphicsAnalysisUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGraphicsAnalysisUtil :: () {
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
}
jnewi_JcGraphicsAnalysisUtil :: () -> JV {
    return s_JcGraphicsAnalysisUtil_m_jnew_0();
}
jhas_JcGraphicsAnalysisUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicsAnalysisUtil_0; return true;
    }
    return false;
}
jdisp_JcGraphicsAnalysisUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicsAnalysisUtil_0; return i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicsAnalysisUtil :: () -> JV {
    jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX] = jI(122);
    return JNULL;
}
s_JcGraphicsAnalysisUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicsAnalysisUtil {
        jr_init_failed(jdesc_JcGraphicsAnalysisUtil());
        return JNULL;
    }
    if !jci_JcGraphicsAnalysisUtil {
        jci_JcGraphicsAnalysisUtil = true;
        jcb_JcGraphicsAnalysisUtil();
        if jxp {
            jcf_JcGraphicsAnalysisUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGraphicsAnalysisUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicsAnalysisUtil(), false);
    i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGraphicsAnalysisUtil_m_jm__getNominator_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__min__x: JV = a2;
    v_l__max__x: JV = a3;
    v_l__y: JV = a4;
    v_l__index: JV;
    v_l__colorInteger: JV;
    v_l__automaticCacheInterface: JV;
    v_l__colorCacheable: JV;
    v_l__color: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__max__x, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = jr_send(v_l__min__x, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__index, jt1);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__y, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, JV.[v_l__index, jt1]);
        if jxp return JNULL;
        v_l__colorInteger = jt2;
        jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__automaticCacheInterface = jt1;
        jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, JV.[v_l__colorInteger]);
        if jxp return JNULL;
        v_l__colorCacheable = jt1;
        jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, JV.[]);
        if jxp return JNULL;
        v_l__color = jt1;
        jt1 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
        if jxp return JNULL;
        jt2 = jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX];
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt3 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
            if jxp return JNULL;
            jt4 = jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX];
            jb2 = jr_lt(jt3, jt4);
            if jxp return JNULL;
            jb3 = jb2;
        }
        jb5 = jb3;
        if jb5 {
            jt5 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
            if jxp return JNULL;
            jt6 = jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX];
            jb4 = jr_lt(jt5, jt6);
            if jxp return JNULL;
            jb5 = jb4;
        }
        if jb5 {
        } else {
            jt1 = jr_send(v_l__min__x, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(v_l__index, jt1);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "d");
            if jxp return JNULL;
            return jt3;
        }
        jt1 = jr_op_sub_i(v_l__index, jI(1));
        if jxp return JNULL;
        v_l__index = jt1;
    }
    return jD(0.0);
}
s_JcGraphicsAnalysisUtil_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGraphicsAnalysisUtil[X_JcGraphicsAnalysisUtil_f_MAX] = jI(122);
    return JNULL;
}

