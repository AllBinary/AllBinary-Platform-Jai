// Generated Code Do Not Modify

//@class JcNoMotionRectangleConstraints class
//@sel Z_jinit__JcNoMotionRectangleConstraints_0
//@sel Z_jm__isValid_3
jsv_JcNoMotionRectangleConstraints: [1] JV;
jsd_JcNoMotionRectangleConstraints :: () {
}
jci_JcNoMotionRectangleConstraints: bool;
jcf_JcNoMotionRectangleConstraints: bool;
jdc_JcNoMotionRectangleConstraints: *JDesc;
jdesc_JcNoMotionRectangleConstraints :: () -> *JDesc {
    if jdc_JcNoMotionRectangleConstraints return jdc_JcNoMotionRectangleConstraints;
    d := jr_desc_new("JcNoMotionRectangleConstraints", "org.allbinary.input.automation.module.generic.constraints", "class", jhas_JcNoMotionRectangleConstraints, jdisp_JcNoMotionRectangleConstraints, jnewi_JcNoMotionRectangleConstraints);
    jdc_JcNoMotionRectangleConstraints = d;
    jr_set_super(d, jdesc_JcMotionRectangleConstraints());
    jr_link(d);
    return d;
}
jss_JcNoMotionRectangleConstraints :: () {
    s_JcNoMotionRectangleConstraints_m_jclinit_0();
}
jnewi_JcNoMotionRectangleConstraints :: () -> JV {
    return s_JcNoMotionRectangleConstraints_m_jnew_0();
}
jhas_JcNoMotionRectangleConstraints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoMotionRectangleConstraints_0; return true;
        case Z_jm__isValid_3; return true;
    }
    return false;
}
jdisp_JcNoMotionRectangleConstraints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoMotionRectangleConstraints_0; return i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(jthis);
        case Z_jm__isValid_3; return i_JcNoMotionRectangleConstraints_m_jm__isValid_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoMotionRectangleConstraints :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionRectangleConstraints_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoMotionRectangleConstraints_m_jclinit_0 :: () -> JV {
    if jcf_JcNoMotionRectangleConstraints {
        jr_init_failed(jdesc_JcNoMotionRectangleConstraints());
        return JNULL;
    }
    if !jci_JcNoMotionRectangleConstraints {
        jci_JcNoMotionRectangleConstraints = true;
        jcb_JcNoMotionRectangleConstraints();
        if jxp {
            jcf_JcNoMotionRectangleConstraints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoMotionRectangleConstraints_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoMotionRectangleConstraints_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoMotionRectangleConstraints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoMotionRectangleConstraints(), false);
    i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinDimension_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMinArea_1, JV.[jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt3 = s_JcDimension_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setMaxDimension_1, JV.[jt3]);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_send(jthis, Z_jm__setMaxMotionRectangles_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoMotionRectangleConstraints_m_jm__isValid_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__bufferedImage: JV = a2;
    v_l__rectangle: JV = a3;
    jt1: JV;
    if ((!jr_jeq(v_l__frame, JNULL) && !(jr_inst(v_l__frame, "JcLong"))) || (!jr_jeq(v_l__rectangle, JNULL) && !(jr_inst(v_l__rectangle, "JcRectangle")))) {
        jt1 = jr_supsend(jthis, jdesc_JcMotionRectangleConstraints(), Z_jm__isValid_3, JV.[v_l__frame, v_l__bufferedImage, v_l__rectangle]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(true);
}

