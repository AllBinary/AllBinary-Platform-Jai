// Generated Code Do Not Modify

//@class JcNoImageComparatorConstraints class
//@sel Z_jinit__JcNoImageComparatorConstraints_0
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isImageValid_1
jsv_JcNoImageComparatorConstraints: [1] JV;
jsd_JcNoImageComparatorConstraints :: () {
}
jci_JcNoImageComparatorConstraints: bool;
jcf_JcNoImageComparatorConstraints: bool;
jdc_JcNoImageComparatorConstraints: *JDesc;
jdesc_JcNoImageComparatorConstraints :: () -> *JDesc {
    if jdc_JcNoImageComparatorConstraints return jdc_JcNoImageComparatorConstraints;
    d := jr_desc_new("JcNoImageComparatorConstraints", "org.allbinary.input.automation.module.generic.constraints", "class", jhas_JcNoImageComparatorConstraints, jdisp_JcNoImageComparatorConstraints, jnewi_JcNoImageComparatorConstraints);
    jdc_JcNoImageComparatorConstraints = d;
    jr_set_super(d, jdesc_JcImageComparatorConstraints());
    jr_link(d);
    return d;
}
jss_JcNoImageComparatorConstraints :: () {
    s_JcNoImageComparatorConstraints_m_jclinit_0();
}
jnewi_JcNoImageComparatorConstraints :: () -> JV {
    return s_JcNoImageComparatorConstraints_m_jnew_0();
}
jhas_JcNoImageComparatorConstraints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoImageComparatorConstraints_0; return true;
        case Z_jm__isColorAllowed_3; return true;
        case Z_jm__isImageValid_1; return true;
    }
    return false;
}
jdisp_JcNoImageComparatorConstraints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoImageComparatorConstraints_0; return i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(jthis);
        case Z_jm__isColorAllowed_3; return i_JcNoImageComparatorConstraints_m_jm__isColorAllowed_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isImageValid_1; return i_JcNoImageComparatorConstraints_m_jm__isImageValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoImageComparatorConstraints :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageComparatorConstraints_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoImageComparatorConstraints_m_jclinit_0 :: () -> JV {
    if jcf_JcNoImageComparatorConstraints {
        jr_init_failed(jdesc_JcNoImageComparatorConstraints());
        return JNULL;
    }
    if !jci_JcNoImageComparatorConstraints {
        jci_JcNoImageComparatorConstraints = true;
        jcb_JcNoImageComparatorConstraints();
        if jxp {
            jcf_JcNoImageComparatorConstraints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoImageComparatorConstraints_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoImageComparatorConstraints_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoImageComparatorConstraints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoImageComparatorConstraints(), false);
    i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jthis, jI(1));
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_send(jthis, Z_jm__setMaxNonMatchingPixelDeltas_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoImageComparatorConstraints_m_jm__isColorAllowed_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__point: JV = a2;
    v_l__color: JV = a3;
    jt1: JV;
    if ((!jr_jeq(v_l__point, JNULL) && !(jr_inst(v_l__point, "JcGPoint"))) || (!jr_jeq(v_l__color, JNULL) && !(jr_inst(v_l__color, "JcColor")))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageComparatorConstraints(), Z_jm__isColorAllowed_3, JV.[v_l__frame, v_l__point, v_l__color]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(true);
}
i_JcNoImageComparatorConstraints_m_jm__isImageValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    return jB(true);
}

