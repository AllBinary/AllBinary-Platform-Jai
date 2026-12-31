// Generated Code Do Not Modify

//@class JcPreGameLockableFormPaintableFactory class
//@sel Z_jinit__JcPreGameLockableFormPaintableFactory_1
//@sel Z_jm__getInstanceItemPaintable_1
//@fld Q_f__lockedIndex
jsv_JcPreGameLockableFormPaintableFactory: [1] JV;
jsd_JcPreGameLockableFormPaintableFactory :: () {
}
jci_JcPreGameLockableFormPaintableFactory: bool;
jcf_JcPreGameLockableFormPaintableFactory: bool;
jdc_JcPreGameLockableFormPaintableFactory: *JDesc;
jdesc_JcPreGameLockableFormPaintableFactory :: () -> *JDesc {
    if jdc_JcPreGameLockableFormPaintableFactory return jdc_JcPreGameLockableFormPaintableFactory;
    d := jr_desc_new("JcPreGameLockableFormPaintableFactory", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameLockableFormPaintableFactory, jdisp_JcPreGameLockableFormPaintableFactory, jr_no_new_instance);
    jdc_JcPreGameLockableFormPaintableFactory = d;
    jr_set_super(d, jdesc_JcItemPaintableFactory());
    jr_add_slot(d, Q_f__lockedIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcPreGameLockableFormPaintableFactory :: () {
    s_JcPreGameLockableFormPaintableFactory_m_jclinit_0();
}
jhas_JcPreGameLockableFormPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreGameLockableFormPaintableFactory_1; return true;
        case Z_jm__getInstanceItemPaintable_1; return true;
    }
    return false;
}
jdisp_JcPreGameLockableFormPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreGameLockableFormPaintableFactory_1; return i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(jthis, a[0]);
        case Z_jm__getInstanceItemPaintable_1; return i_JcPreGameLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreGameLockableFormPaintableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreGameLockableFormPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPreGameLockableFormPaintableFactory {
        jr_init_failed(jdesc_JcPreGameLockableFormPaintableFactory());
        return JNULL;
    }
    if !jci_JcPreGameLockableFormPaintableFactory {
        jci_JcPreGameLockableFormPaintableFactory = true;
        jcb_JcPreGameLockableFormPaintableFactory();
        if jxp {
            jcf_JcPreGameLockableFormPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreGameLockableFormPaintableFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__lockedIndex: JV = a1;
    jt1: JV;
    s_JcPreGameLockableFormPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreGameLockableFormPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreGameLockableFormPaintableFactory(), false);
    i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1(jt1, v_l__lockedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameLockableFormPaintableFactory_m_jinit__JcPreGameLockableFormPaintableFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockedIndex: JV = a1;
    jt1: JV;
    jt1 = i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameLockableFormPaintableFactory_m_jm__getInstanceItemPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paintableForm: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__paintableForm, JNULL) && !(jr_inst(v_l__paintableForm, "JcPaintableForm"))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemPaintableFactory(), Z_jm__getInstanceItemPaintable_1, JV.[v_l__paintableForm]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockedIndex);
    if jxp return JNULL;
    jt2 = s_JcPreGameLockablePaintable_m_jnew_2(v_l__paintableForm, jt1);
    if jxp return JNULL;
    return jt2;
}

