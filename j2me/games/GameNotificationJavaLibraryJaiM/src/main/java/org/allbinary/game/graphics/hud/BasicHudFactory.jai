// Generated Code Do Not Modify

//@class JcBasicHudFactory class
//@sel Z_jinit__JcBasicHudFactory_0
//@fld Q_f__DIRECTION__EXCEPTION
//@fld Q_f__VERTICAL
//@fld Q_f__HORIZONTAL
//@fld Q_f__BOTTOMLEFT
//@fld Q_f__BOTTOMRIGHT
//@fld Q_f__TOPLEFT
//@fld Q_f__TOPRIGHT
//@fld Q_f__BOTTOMCENTER
//@fld Q_f__TOPCENTER
//@fld Q_f__ABSOLUTE
jsv_JcBasicHudFactory: [1] JV;
X_JcBasicHudFactory_f_instance :: 0;
jck_X_JcBasicHudFactory_f_instance :: false;
jsd_JcBasicHudFactory :: () {
    jsv_JcBasicHudFactory[0] = JNULL;
}
jci_JcBasicHudFactory: bool;
jcf_JcBasicHudFactory: bool;
jdc_JcBasicHudFactory: *JDesc;
jdesc_JcBasicHudFactory :: () -> *JDesc {
    if jdc_JcBasicHudFactory return jdc_JcBasicHudFactory;
    d := jr_desc_new("JcBasicHudFactory", "org.allbinary.game.graphics.hud", "class", jhas_JcBasicHudFactory, jdisp_JcBasicHudFactory, jnewi_JcBasicHudFactory);
    jdc_JcBasicHudFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DIRECTION__EXCEPTION, JNULL);
    jr_add_slot(d, Q_f__VERTICAL, jI(0));
    jr_add_slot(d, Q_f__HORIZONTAL, jI(0));
    jr_add_slot(d, Q_f__BOTTOMLEFT, jI(0));
    jr_add_slot(d, Q_f__BOTTOMRIGHT, jI(0));
    jr_add_slot(d, Q_f__TOPLEFT, jI(0));
    jr_add_slot(d, Q_f__TOPRIGHT, jI(0));
    jr_add_slot(d, Q_f__BOTTOMCENTER, jI(0));
    jr_add_slot(d, Q_f__TOPCENTER, jI(0));
    jr_add_slot(d, Q_f__ABSOLUTE, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicHudFactory :: () {
    s_JcBasicHudFactory_m_jclinit_0();
}
jnewi_JcBasicHudFactory :: () -> JV {
    return s_JcBasicHudFactory_m_jnew_0();
}
jhas_JcBasicHudFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicHudFactory_0; return true;
    }
    return false;
}
jdisp_JcBasicHudFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicHudFactory_0; return i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicHudFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHudFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicHudFactory[X_JcBasicHudFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBasicHudFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicHudFactory {
        jr_init_failed(jdesc_JcBasicHudFactory());
        return JNULL;
    }
    if !jci_JcBasicHudFactory {
        jci_JcBasicHudFactory = true;
        jcb_JcBasicHudFactory();
        if jxp {
            jcf_JcBasicHudFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicHudFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicHudFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicHudFactory[X_JcBasicHudFactory_f_instance];
    return jt1;
}
s_JcBasicHudFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicHudFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicHudFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicHudFactory(), false);
    i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHudFactory_m_jinit__JcBasicHudFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIRECTION__EXCEPTION, jr_s("Only Horizontal Direction is Allowed Currently"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERTICAL, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HORIZONTAL, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOMLEFT, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOMRIGHT, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOPLEFT, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOPRIGHT, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOMCENTER, jI(4));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOPCENTER, jI(5));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABSOLUTE, jI(6));
    if jxp return JNULL;
    return JNULL;
}

