// Generated Code Do Not Modify

//@class JcLockablePaintable class
//@sel Z_jinit__JcLockablePaintable_1
//@sel Z_jm__paint_4
//@sel Z_jm__getLockedIndex_0
//@sel Z_jm__getAnimation_0
//@fld Q_f__animation
//@fld Q_f__lockedIndex
jsv_JcLockablePaintable: [1] JV;
jsd_JcLockablePaintable :: () {
}
jci_JcLockablePaintable: bool;
jcf_JcLockablePaintable: bool;
jdc_JcLockablePaintable: *JDesc;
jdesc_JcLockablePaintable :: () -> *JDesc {
    if jdc_JcLockablePaintable return jdc_JcLockablePaintable;
    d := jr_desc_new("JcLockablePaintable", "org.allbinary.graphics.form", "class", jhas_JcLockablePaintable, jdisp_JcLockablePaintable, jr_no_new_instance);
    jdc_JcLockablePaintable = d;
    jr_set_super(d, jdesc_JcItemPaintable());
    jr_add_slot(d, Q_f__animation, JNULL);
    jr_add_slot(d, Q_f__lockedIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcLockablePaintable :: () {
    s_JcLockablePaintable_m_jclinit_0();
}
jhas_JcLockablePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLockablePaintable_1; return true;
        case Z_jm__paint_4; return true;
        case Z_jm__getLockedIndex_0; return true;
        case Z_jm__getAnimation_0; return true;
    }
    return false;
}
jdisp_JcLockablePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLockablePaintable_1; return i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(jthis, a[0]);
        case Z_jm__paint_4; return i_JcLockablePaintable_m_jm__paint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getLockedIndex_0; return i_JcLockablePaintable_m_jm__getLockedIndex_0(jthis);
        case Z_jm__getAnimation_0; return i_JcLockablePaintable_m_jm__getAnimation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockablePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLockablePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcLockablePaintable {
        jr_init_failed(jdesc_JcLockablePaintable());
        return JNULL;
    }
    if !jci_JcLockablePaintable {
        jci_JcLockablePaintable = true;
        jcb_JcLockablePaintable();
        if jxp {
            jcf_JcLockablePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLockablePaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__lockedIndex: JV = a1;
    jt1: JV;
    s_JcLockablePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcLockablePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLockablePaintable(), false);
    i_JcLockablePaintable_m_jinit__JcLockablePaintable_1(jt1, v_l__lockedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcLockablePaintable_m_jinit__JcLockablePaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockedIndex: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcItemPaintable_m_jinit__JcItemPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcLockedResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animation, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcLockablePaintable_m_jm__paint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__currentIndex: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1, jt2, jt3: JV;
    jb1, jb2: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemPaintable(), Z_jm__paint_4, JV.[v_l__graphics, v_l__currentIndex, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcLockedUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isLocked_0, JV.[]);
    if jxp return JNULL;
    jb2 = jr_tb(jt2);
    if jb2 {
        jt3 = jr_send(jthis, Z_jm__getLockedIndex_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_ge(v_l__currentIndex, jt3);
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_send(jthis, Z_jm__getAnimation_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLockablePaintable_m_jm__getLockedIndex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcLockablePaintable_m_jm__getAnimation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    return jt1;
}

