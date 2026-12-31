// Generated Code Do Not Modify

//@class JcOpenGLESImageProperties class
//@sel Z_jinit__JcOpenGLESImageProperties_0
//@fld Q_f__textureID
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__scaleX2
//@fld Q_f__scaleY2
//@fld Q_f__angle
//@fld Q_f__redf
//@fld Q_f__greenf
//@fld Q_f__bluef
//@fld Q_f__alphaf
jsv_JcOpenGLESImageProperties: [1] JV;
jsd_JcOpenGLESImageProperties :: () {
}
jci_JcOpenGLESImageProperties: bool;
jcf_JcOpenGLESImageProperties: bool;
jdc_JcOpenGLESImageProperties: *JDesc;
jdesc_JcOpenGLESImageProperties :: () -> *JDesc {
    if jdc_JcOpenGLESImageProperties return jdc_JcOpenGLESImageProperties;
    d := jr_desc_new("JcOpenGLESImageProperties", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageProperties, jdisp_JcOpenGLESImageProperties, jnewi_JcOpenGLESImageProperties);
    jdc_JcOpenGLESImageProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__textureID, jI(0));
    jr_add_slot(d, Q_f__scaleX, jD(0.0));
    jr_add_slot(d, Q_f__scaleY, jD(0.0));
    jr_add_slot(d, Q_f__scaleX2, jD(0.0));
    jr_add_slot(d, Q_f__scaleY2, jD(0.0));
    jr_add_slot(d, Q_f__angle, jI(0));
    jr_add_slot(d, Q_f__redf, jD(0.0));
    jr_add_slot(d, Q_f__greenf, jD(0.0));
    jr_add_slot(d, Q_f__bluef, jD(0.0));
    jr_add_slot(d, Q_f__alphaf, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcOpenGLESImageProperties :: () {
    s_JcOpenGLESImageProperties_m_jclinit_0();
}
jnewi_JcOpenGLESImageProperties :: () -> JV {
    return s_JcOpenGLESImageProperties_m_jnew_0();
}
jhas_JcOpenGLESImageProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESImageProperties_0; return true;
    }
    return false;
}
jdisp_JcOpenGLESImageProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESImageProperties_0; return i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESImageProperties :: () -> JV {
    return JNULL;
}
s_JcOpenGLESImageProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESImageProperties {
        jr_init_failed(jdesc_JcOpenGLESImageProperties());
        return JNULL;
    }
    if !jci_JcOpenGLESImageProperties {
        jci_JcOpenGLESImageProperties = true;
        jcb_JcOpenGLESImageProperties();
        if jxp {
            jcf_JcOpenGLESImageProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESImageProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESImageProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESImageProperties(), false);
    i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textureID, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleX, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleY, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleX2, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleY2, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__redf, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__greenf, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bluef, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alphaf, jD(1.0));
    if jxp return JNULL;
    return JNULL;
}

