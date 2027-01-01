// Generated Code Do Not Modify

//@class JcGameGlobalsFactory class
//@sel Z_jinit__JcGameGlobalsFactory_0
//@fld Q_f__newCanvas
//@fld Q_f__newDisplaybleTime
//@fld Q_f__point
jsv_JcGameGlobalsFactory: [1] JV;
X_JcGameGlobalsFactory_f_instance :: 0;
jck_X_JcGameGlobalsFactory_f_instance :: false;
jsd_JcGameGlobalsFactory :: () {
    jsv_JcGameGlobalsFactory[0] = JNULL;
}
jci_JcGameGlobalsFactory: bool;
jcf_JcGameGlobalsFactory: bool;
jdc_JcGameGlobalsFactory: *JDesc;
jdesc_JcGameGlobalsFactory :: () -> *JDesc {
    if jdc_JcGameGlobalsFactory return jdc_JcGameGlobalsFactory;
    d := jr_desc_new("JcGameGlobalsFactory", "org.allbinary.canvas", "class", jhas_JcGameGlobalsFactory, jdisp_JcGameGlobalsFactory, jnewi_JcGameGlobalsFactory);
    jdc_JcGameGlobalsFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__newCanvas, jB(false));
    jr_add_slot(d, Q_f__newDisplaybleTime, jI(0));
    jr_add_slot(d, Q_f__point, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameGlobalsFactory :: () {
    s_JcGameGlobalsFactory_m_jclinit_0();
}
jnewi_JcGameGlobalsFactory :: () -> JV {
    return s_JcGameGlobalsFactory_m_jnew_0();
}
jhas_JcGameGlobalsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameGlobalsFactory_0; return true;
    }
    return false;
}
jdisp_JcGameGlobalsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameGlobalsFactory_0; return i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameGlobalsFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameGlobalsFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameGlobalsFactory[X_JcGameGlobalsFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameGlobalsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameGlobalsFactory {
        jr_init_failed(jdesc_JcGameGlobalsFactory());
        return JNULL;
    }
    if !jci_JcGameGlobalsFactory {
        jci_JcGameGlobalsFactory = true;
        jcb_JcGameGlobalsFactory();
        if jxp {
            jcf_JcGameGlobalsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameGlobalsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameGlobalsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameGlobalsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameGlobalsFactory(), false);
    i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newCanvas, jB(true));
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newDisplaybleTime, jt2);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameGlobalsFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameGlobalsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameGlobalsFactory[X_JcGameGlobalsFactory_f_instance];
    return jt1;
}

