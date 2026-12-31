// Generated Code Do Not Modify

//@class JcVertex class
//@sel Z_jinit__JcVertex_0
//@sel Z_jm__toString_0
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
jsv_JcVertex: [1] JV;
jsd_JcVertex :: () {
}
jci_JcVertex: bool;
jcf_JcVertex: bool;
jdc_JcVertex: *JDesc;
jdesc_JcVertex :: () -> *JDesc {
    if jdc_JcVertex return jdc_JcVertex;
    d := jr_desc_new("JcVertex", "org.allbinary.logic.math.vector", "class", jhas_JcVertex, jdisp_JcVertex, jnewi_JcVertex);
    jdc_JcVertex = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__x, JNULL);
    jr_add_slot(d, Q_f__y, JNULL);
    jr_add_slot(d, Q_f__z, JNULL);
    jr_link(d);
    return d;
}
jss_JcVertex :: () {
    s_JcVertex_m_jclinit_0();
}
jnewi_JcVertex :: () -> JV {
    return s_JcVertex_m_jnew_0();
}
jhas_JcVertex :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVertex_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcVertex :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVertex_0; return i_JcVertex_m_jinit__JcVertex_0(jthis);
        case Z_jm__toString_0; return i_JcVertex_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVertex :: () -> JV {
    return JNULL;
}
s_JcVertex_m_jclinit_0 :: () -> JV {
    if jcf_JcVertex {
        jr_init_failed(jdesc_JcVertex());
        return JNULL;
    }
    if !jci_JcVertex {
        jci_JcVertex = true;
        jcb_JcVertex();
        if jxp {
            jcf_JcVertex = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVertex_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVertex_m_jclinit_0();
    if jxp return JNULL;
    s_JcVertex_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVertex(), false);
    i_JcVertex_m_jinit__JcVertex_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVertex_m_jinit__JcVertex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcVertex_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__positionStrings: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__positionStrings = jt1;
    jt1 = jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

