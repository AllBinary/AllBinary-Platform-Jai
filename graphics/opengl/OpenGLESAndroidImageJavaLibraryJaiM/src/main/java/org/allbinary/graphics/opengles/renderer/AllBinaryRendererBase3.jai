// Generated Code Do Not Modify

//@class JcAllBinaryRendererBase3 class
//@sel Z_jinit__JcAllBinaryRendererBase3_0
//@sel Z_jm__update_1
//@sel Z_jm__add_1
//@fld Q_f__list
jsv_JcAllBinaryRendererBase3: [1] JV;
jsd_JcAllBinaryRendererBase3 :: () {
}
jci_JcAllBinaryRendererBase3: bool;
jcf_JcAllBinaryRendererBase3: bool;
jdc_JcAllBinaryRendererBase3: *JDesc;
jdesc_JcAllBinaryRendererBase3 :: () -> *JDesc {
    if jdc_JcAllBinaryRendererBase3 return jdc_JcAllBinaryRendererBase3;
    d := jr_desc_new("JcAllBinaryRendererBase3", "org.allbinary.graphics.opengles.renderer", "class", jhas_JcAllBinaryRendererBase3, jdisp_JcAllBinaryRendererBase3, jnewi_JcAllBinaryRendererBase3);
    jdc_JcAllBinaryRendererBase3 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryRendererBase3 :: () {
    s_JcAllBinaryRendererBase3_m_jclinit_0();
}
jnewi_JcAllBinaryRendererBase3 :: () -> JV {
    return s_JcAllBinaryRendererBase3_m_jnew_0();
}
jhas_JcAllBinaryRendererBase3 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryRendererBase3_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryRendererBase3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryRendererBase3_0; return i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(jthis);
        case Z_jm__update_1; return i_JcAllBinaryRendererBase3_m_jm__update_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcAllBinaryRendererBase3_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryRendererBase3 :: () -> JV {
    return JNULL;
}
s_JcAllBinaryRendererBase3_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryRendererBase3 {
        jr_init_failed(jdesc_JcAllBinaryRendererBase3());
        return JNULL;
    }
    if !jci_JcAllBinaryRendererBase3 {
        jci_JcAllBinaryRendererBase3 = true;
        jcb_JcAllBinaryRendererBase3();
        if jxp {
            jcf_JcAllBinaryRendererBase3 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryRendererBase3_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryRendererBase3_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryRendererBase3_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryRendererBase3(), false);
    i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryRendererBase3_m_jinit__JcAllBinaryRendererBase3_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryRendererBase3_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__openGLESImage: JV;
    jt1, jt2: JV;
    jb1: bool;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt2, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__openGLESImage = jt2;
        if !jr_jeq(v_l__openGLESImage, JNULL) {
            jt1 = jr_send(v_l__openGLESImage, Z_jm__set_1, JV.[v_l__gl]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryRendererBase3_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__image]);
    if jxp return JNULL;
    return JNULL;
}

