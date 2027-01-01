// Generated Code Do Not Modify

//@class JcScaleProperties class
//@sel Z_jinit__JcScaleProperties_0
//@sel Z_jm__toString_0
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__scaleWidth
//@fld Q_f__scaleHeight
//@fld Q_f__shouldScale
jsv_JcScaleProperties: [1] JV;
X_JcScaleProperties_f_instance :: 0;
jck_X_JcScaleProperties_f_instance :: false;
jsd_JcScaleProperties :: () {
    jsv_JcScaleProperties[0] = JNULL;
}
jci_JcScaleProperties: bool;
jcf_JcScaleProperties: bool;
jdc_JcScaleProperties: *JDesc;
jdesc_JcScaleProperties :: () -> *JDesc {
    if jdc_JcScaleProperties return jdc_JcScaleProperties;
    d := jr_desc_new("JcScaleProperties", "org.allbinary.media", "class", jhas_JcScaleProperties, jdisp_JcScaleProperties, jnewi_JcScaleProperties);
    jdc_JcScaleProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__scaleX, jD(0.0));
    jr_add_slot(d, Q_f__scaleY, jD(0.0));
    jr_add_slot(d, Q_f__scaleWidth, jI(0));
    jr_add_slot(d, Q_f__scaleHeight, jI(0));
    jr_add_slot(d, Q_f__shouldScale, jB(false));
    jr_link(d);
    return d;
}
jss_JcScaleProperties :: () {
    s_JcScaleProperties_m_jclinit_0();
}
jnewi_JcScaleProperties :: () -> JV {
    return s_JcScaleProperties_m_jnew_0();
}
jhas_JcScaleProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScaleProperties_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcScaleProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScaleProperties_0; return i_JcScaleProperties_m_jinit__JcScaleProperties_0(jthis);
        case Z_jm__toString_0; return i_JcScaleProperties_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScaleProperties :: () -> JV {
    jt1: JV;
    jt1 = s_JcScaleProperties_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScaleProperties[X_JcScaleProperties_f_instance] = jt1;
    return JNULL;
}
s_JcScaleProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcScaleProperties {
        jr_init_failed(jdesc_JcScaleProperties());
        return JNULL;
    }
    if !jci_JcScaleProperties {
        jci_JcScaleProperties = true;
        jcb_JcScaleProperties();
        if jxp {
            jcf_JcScaleProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScaleProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScaleProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcScaleProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScaleProperties(), false);
    i_JcScaleProperties_m_jinit__JcScaleProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScaleProperties_m_jinit__JcScaleProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleX, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleY, jD(1.0));
    if jxp return JNULL;
    return JNULL;
}
i_JcScaleProperties_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__shouldScale);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__appendboolean_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("scaleX: ")]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__scaleX);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__appendfloat_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__append_1, JV.[jr_s("scaleY: ")]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__scaleY);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__appendfloat_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__append_1, JV.[jr_s("scaleWidth: ")]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__scaleWidth);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__appendint_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_send(jt15, Z_jm__append_1, JV.[jr_s("scaleHeight: ")]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__scaleHeight);
    if jxp return JNULL;
    jt18 = jr_send(jt16, Z_jm__appendint_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_send(jt18, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt19;
}

