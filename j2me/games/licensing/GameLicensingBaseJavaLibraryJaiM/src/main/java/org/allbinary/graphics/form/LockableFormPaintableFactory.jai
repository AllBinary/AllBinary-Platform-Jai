// Generated Code Do Not Modify

//@class JcLockableFormPaintableFactory class
//@sel Z_jinit__JcLockableFormPaintableFactory_1
//@sel Z_jm__getInstanceItemPaintable_1
//@fld Q_f__lockedIndex
jsv_JcLockableFormPaintableFactory: [1] JV;
jsd_JcLockableFormPaintableFactory :: () {
}
jci_JcLockableFormPaintableFactory: bool;
jcf_JcLockableFormPaintableFactory: bool;
jdc_JcLockableFormPaintableFactory: *JDesc;
jdesc_JcLockableFormPaintableFactory :: () -> *JDesc {
    if jdc_JcLockableFormPaintableFactory return jdc_JcLockableFormPaintableFactory;
    d := jr_desc_new("JcLockableFormPaintableFactory", "org.allbinary.graphics.form", "class", jhas_JcLockableFormPaintableFactory, jdisp_JcLockableFormPaintableFactory, jr_no_new_instance);
    jdc_JcLockableFormPaintableFactory = d;
    jr_set_super(d, jdesc_JcItemPaintableFactory());
    jr_add_slot(d, Q_f__lockedIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcLockableFormPaintableFactory :: () {
    s_JcLockableFormPaintableFactory_m_jclinit_0();
}
jhas_JcLockableFormPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLockableFormPaintableFactory_1; return true;
        case Z_jm__getInstanceItemPaintable_1; return true;
    }
    return false;
}
jdisp_JcLockableFormPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLockableFormPaintableFactory_1; return i_JcLockableFormPaintableFactory_m_jinit__JcLockableFormPaintableFactory_1(jthis, a[0]);
        case Z_jm__getInstanceItemPaintable_1; return i_JcLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockableFormPaintableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLockableFormPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLockableFormPaintableFactory {
        jr_init_failed(jdesc_JcLockableFormPaintableFactory());
        return JNULL;
    }
    if !jci_JcLockableFormPaintableFactory {
        jci_JcLockableFormPaintableFactory = true;
        jcb_JcLockableFormPaintableFactory();
        if jxp {
            jcf_JcLockableFormPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLockableFormPaintableFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__lockedIndex: JV = a1;
    jt1: JV;
    s_JcLockableFormPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLockableFormPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLockableFormPaintableFactory(), false);
    i_JcLockableFormPaintableFactory_m_jinit__JcLockableFormPaintableFactory_1(jt1, v_l__lockedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcLockableFormPaintableFactory_m_jinit__JcLockableFormPaintableFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockedIndex: JV = a1;
    jt1: JV;
    jt1 = i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paintableForm: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__paintableForm, JNULL) && !(jr_inst(v_l__paintableForm, "JcPaintableForm"))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemPaintableFactory(), Z_jm__getInstanceItemPaintable_1, JV.[v_l__paintableForm]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockedIndex);
    if jxp return JNULL;
    jt2 = s_JcLockablePaintable_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}

