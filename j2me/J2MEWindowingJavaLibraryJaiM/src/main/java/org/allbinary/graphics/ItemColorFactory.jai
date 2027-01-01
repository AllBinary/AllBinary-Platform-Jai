// Generated Code Do Not Modify

//@class JcItemColorFactory class
//@sel Z_jinit__JcItemColorFactory_0
//@fld Q_f__INVERT__PAINT
//@fld Q_f__PAINT
//@fld Q_f__TEXT__FIELD__NO__FOCUS
jsv_JcItemColorFactory: [1] JV;
X_JcItemColorFactory_f_instance :: 0;
jck_X_JcItemColorFactory_f_instance :: false;
jsd_JcItemColorFactory :: () {
    jsv_JcItemColorFactory[0] = JNULL;
}
jci_JcItemColorFactory: bool;
jcf_JcItemColorFactory: bool;
jdc_JcItemColorFactory: *JDesc;
jdesc_JcItemColorFactory :: () -> *JDesc {
    if jdc_JcItemColorFactory return jdc_JcItemColorFactory;
    d := jr_desc_new("JcItemColorFactory", "org.allbinary.graphics", "class", jhas_JcItemColorFactory, jdisp_JcItemColorFactory, jnewi_JcItemColorFactory);
    jdc_JcItemColorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__INVERT__PAINT, jI(0));
    jr_add_slot(d, Q_f__PAINT, jI(0));
    jr_add_slot(d, Q_f__TEXT__FIELD__NO__FOCUS, jI(0));
    jr_link(d);
    return d;
}
jss_JcItemColorFactory :: () {
    s_JcItemColorFactory_m_jclinit_0();
}
jnewi_JcItemColorFactory :: () -> JV {
    return s_JcItemColorFactory_m_jnew_0();
}
jhas_JcItemColorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemColorFactory_0; return true;
    }
    return false;
}
jdisp_JcItemColorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemColorFactory_0; return i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemColorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemColorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcItemColorFactory[X_JcItemColorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcItemColorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcItemColorFactory {
        jr_init_failed(jdesc_JcItemColorFactory());
        return JNULL;
    }
    if !jci_JcItemColorFactory {
        jci_JcItemColorFactory = true;
        jcb_JcItemColorFactory();
        if jxp {
            jcf_JcItemColorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemColorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemColorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemColorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemColorFactory(), false);
    i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemColorFactory_m_jinit__JcItemColorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_conv(jI(4278190080), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVERT__PAINT, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(jI(4292900632), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAINT, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEXT__FIELD__NO__FOCUS, jI(8355711));
    if jxp return JNULL;
    return JNULL;
}
s_JcItemColorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcItemColorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcItemColorFactory[X_JcItemColorFactory_f_instance];
    return jt1;
}

