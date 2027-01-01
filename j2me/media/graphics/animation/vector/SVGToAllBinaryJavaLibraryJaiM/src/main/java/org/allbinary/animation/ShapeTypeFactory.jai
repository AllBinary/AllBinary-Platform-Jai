// Generated Code Do Not Modify

//@class JcShapeTypeFactory class
//@sel Z_jinit__JcShapeTypeFactory_0
//@fld Q_f__KEY__LINE
//@fld Q_f__KEY__CIRCLE
//@fld Q_f__KEY__RECTANGLE
//@fld Q_f__KEY__RECT
//@fld Q_f__LINE
//@fld Q_f__CIRCLE
//@fld Q_f__RECTANGLE
jsv_JcShapeTypeFactory: [1] JV;
X_JcShapeTypeFactory_f_instance :: 0;
jck_X_JcShapeTypeFactory_f_instance :: false;
jsd_JcShapeTypeFactory :: () {
    jsv_JcShapeTypeFactory[0] = JNULL;
}
jci_JcShapeTypeFactory: bool;
jcf_JcShapeTypeFactory: bool;
jdc_JcShapeTypeFactory: *JDesc;
jdesc_JcShapeTypeFactory :: () -> *JDesc {
    if jdc_JcShapeTypeFactory return jdc_JcShapeTypeFactory;
    d := jr_desc_new("JcShapeTypeFactory", "org.allbinary.animation", "class", jhas_JcShapeTypeFactory, jdisp_JcShapeTypeFactory, jnewi_JcShapeTypeFactory);
    jdc_JcShapeTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__KEY__LINE, JNULL);
    jr_add_slot(d, Q_f__KEY__CIRCLE, JNULL);
    jr_add_slot(d, Q_f__KEY__RECTANGLE, JNULL);
    jr_add_slot(d, Q_f__KEY__RECT, JNULL);
    jr_add_slot(d, Q_f__LINE, JNULL);
    jr_add_slot(d, Q_f__CIRCLE, JNULL);
    jr_add_slot(d, Q_f__RECTANGLE, JNULL);
    jr_link(d);
    return d;
}
jss_JcShapeTypeFactory :: () {
    s_JcShapeTypeFactory_m_jclinit_0();
}
jnewi_JcShapeTypeFactory :: () -> JV {
    return s_JcShapeTypeFactory_m_jnew_0();
}
jhas_JcShapeTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShapeTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcShapeTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShapeTypeFactory_0; return i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShapeTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcShapeTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcShapeTypeFactory[X_JcShapeTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcShapeTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShapeTypeFactory {
        jr_init_failed(jdesc_JcShapeTypeFactory());
        return JNULL;
    }
    if !jci_JcShapeTypeFactory {
        jci_JcShapeTypeFactory = true;
        jcb_JcShapeTypeFactory();
        if jxp {
            jcf_JcShapeTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShapeTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShapeTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcShapeTypeFactory[X_JcShapeTypeFactory_f_instance];
    return jt1;
}
s_JcShapeTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShapeTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShapeTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShapeTypeFactory(), false);
    i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__LINE, jr_s("line"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__CIRCLE, jr_s("circle"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__RECTANGLE, jr_s("rectangle"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__RECT, jr_s("rect"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__KEY__LINE);
    if jxp return JNULL;
    jt2 = s_JcShapeType_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__KEY__CIRCLE);
    if jxp return JNULL;
    jt2 = s_JcShapeType_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CIRCLE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__KEY__RECTANGLE);
    if jxp return JNULL;
    jt2 = s_JcShapeType_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RECTANGLE, jt2);
    if jxp return JNULL;
    return JNULL;
}

