// Generated Code Do Not Modify

//@class JcAnimationFactoryInitializationVisitor class
//@sel Z_jinit__JcAnimationFactoryInitializationVisitor_0
//@sel Z_jm__visit_0
//@sel Z_jm__toString_0
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__originalDx
//@fld Q_f__originalDy
jsv_JcAnimationFactoryInitializationVisitor: [1] JV;
jsd_JcAnimationFactoryInitializationVisitor :: () {
}
jci_JcAnimationFactoryInitializationVisitor: bool;
jcf_JcAnimationFactoryInitializationVisitor: bool;
jdc_JcAnimationFactoryInitializationVisitor: *JDesc;
jdesc_JcAnimationFactoryInitializationVisitor :: () -> *JDesc {
    if jdc_JcAnimationFactoryInitializationVisitor return jdc_JcAnimationFactoryInitializationVisitor;
    d := jr_desc_new("JcAnimationFactoryInitializationVisitor", "org.allbinary.animation.image", "class", jhas_JcAnimationFactoryInitializationVisitor, jdisp_JcAnimationFactoryInitializationVisitor, jnewi_JcAnimationFactoryInitializationVisitor);
    jdc_JcAnimationFactoryInitializationVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__originalDx, jI(0));
    jr_add_slot(d, Q_f__originalDy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAnimationFactoryInitializationVisitor :: () {
    s_JcAnimationFactoryInitializationVisitor_m_jclinit_0();
}
jnewi_JcAnimationFactoryInitializationVisitor :: () -> JV {
    return s_JcAnimationFactoryInitializationVisitor_m_jnew_0();
}
jhas_JcAnimationFactoryInitializationVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationFactoryInitializationVisitor_0; return true;
        case Z_jm__visit_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAnimationFactoryInitializationVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationFactoryInitializationVisitor_0; return i_JcAnimationFactoryInitializationVisitor_m_jinit__JcAnimationFactoryInitializationVisitor_0(jthis);
        case Z_jm__visit_0; return i_JcAnimationFactoryInitializationVisitor_m_jm__visit_0(jthis);
        case Z_jm__toString_0; return i_JcAnimationFactoryInitializationVisitor_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationFactoryInitializationVisitor :: () -> JV {
    return JNULL;
}
s_JcAnimationFactoryInitializationVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationFactoryInitializationVisitor {
        jr_init_failed(jdesc_JcAnimationFactoryInitializationVisitor());
        return JNULL;
    }
    if !jci_JcAnimationFactoryInitializationVisitor {
        jci_JcAnimationFactoryInitializationVisitor = true;
        jcb_JcAnimationFactoryInitializationVisitor();
        if jxp {
            jcf_JcAnimationFactoryInitializationVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationFactoryInitializationVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationFactoryInitializationVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationFactoryInitializationVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationFactoryInitializationVisitor(), false);
    i_JcAnimationFactoryInitializationVisitor_m_jinit__JcAnimationFactoryInitializationVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationFactoryInitializationVisitor_m_jinit__JcAnimationFactoryInitializationVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimationFactoryInitializationVisitor_m_jm__visit_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAnimationFactoryInitializationVisitor_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__commonLabels: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DX__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "d");
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__appendfloat_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DY__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "d");
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__appendfloat_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

