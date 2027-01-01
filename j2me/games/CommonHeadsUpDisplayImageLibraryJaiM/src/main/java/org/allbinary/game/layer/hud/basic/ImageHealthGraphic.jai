// Generated Code Do Not Modify

//@class JcImageHealthGraphic class
//@sel Z_jinit__JcImageHealthGraphic_4
//@sel Z_jm__paint_1
//@fld Q_f__image
jsv_JcImageHealthGraphic: [1] JV;
jsd_JcImageHealthGraphic :: () {
}
jci_JcImageHealthGraphic: bool;
jcf_JcImageHealthGraphic: bool;
jdc_JcImageHealthGraphic: *JDesc;
jdesc_JcImageHealthGraphic :: () -> *JDesc {
    if jdc_JcImageHealthGraphic return jdc_JcImageHealthGraphic;
    d := jr_desc_new("JcImageHealthGraphic", "org.allbinary.game.layer.hud.basic", "class", jhas_JcImageHealthGraphic, jdisp_JcImageHealthGraphic, jr_no_new_instance);
    jdc_JcImageHealthGraphic = d;
    jr_set_super(d, jdesc_JcHealthGraphic());
    jr_add_slot(d, Q_f__image, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageHealthGraphic :: () {
    s_JcImageHealthGraphic_m_jclinit_0();
}
jhas_JcImageHealthGraphic :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageHealthGraphic_4; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcImageHealthGraphic :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageHealthGraphic_4; return i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paint_1; return i_JcImageHealthGraphic_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageHealthGraphic :: () -> JV {
    jt1: JV;
    jt1 = s_JcHealthGraphic_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageHealthGraphic_m_jclinit_0 :: () -> JV {
    if jcf_JcImageHealthGraphic {
        jr_init_failed(jdesc_JcImageHealthGraphic());
        return JNULL;
    }
    if !jci_JcImageHealthGraphic {
        jci_JcImageHealthGraphic = true;
        jcb_JcImageHealthGraphic();
        if jxp {
            jcf_JcImageHealthGraphic = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageHealthGraphic_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__healthInterface: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    jt1: JV;
    s_JcImageHealthGraphic_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageHealthGraphic_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageHealthGraphic(), false);
    i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(jt1, v_l__animationInterface, v_l__healthInterface, v_l__location, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__healthInterface: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    v_l__imageCacheFactory: JV;
    v_l__numOfHealth: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JcHealthGraphic_m_jinit__JcHealthGraphic_4(jthis, v_l__animationInterface, v_l__healthInterface, v_l__location, v_l__direction);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, jt3);
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageCacheFactory = jt1;
    v_l__numOfHealth = jI(0);
    while jl1 := true {
        jt1 = v_l__numOfHealth;
        jt2 = jr_getf(jthis, Q_f__max);
        if jxp return JNULL;
        jb1 = jr_le(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__image);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jI(1), jI(10));
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__numOfHealth, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__imageCacheFactory, Z_jm__get_3, JV.[jthis, jt3, jI(10)]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__numOfHealth, jt4);
        if jxp return JNULL;
        v_l__numOfHealth = jr_inc(v_l__numOfHealth, #char "i", jI(1));
        if jxp return JNULL;
    }
    v_l__numOfHealth = jI(0);
    while jl2 := true {
        jt1 = v_l__numOfHealth;
        jt2 = jr_getf(jthis, Q_f__max);
        if jxp return JNULL;
        jb1 = jr_le(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        v_l__index = jI(0);
        while jl3 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__numOfHealth);
            if jxp return JNULL;
            if !(jb1) break jl3;
            jt1 = jr_getf(jthis, Q_f__animationInterface);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__image);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__numOfHealth);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getGraphics_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_op_mul_i(v_l__numOfHealth, jI(10));
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__paint_3, JV.[jt4, jt5, jI(0)]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__numOfHealth = jr_inc(v_l__numOfHealth, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageHealthGraphic_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__max);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt6 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jt7 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt3, jt4, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}

