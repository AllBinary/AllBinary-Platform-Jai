// Generated Code Do Not Modify

//@class JcTextItemNumberVisitor class
//@sel Z_jinit__JcTextItemNumberVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
jsv_JcTextItemNumberVisitor: [1] JV;
jsd_JcTextItemNumberVisitor :: () {
}
jci_JcTextItemNumberVisitor: bool;
jcf_JcTextItemNumberVisitor: bool;
jdc_JcTextItemNumberVisitor: *JDesc;
jdesc_JcTextItemNumberVisitor :: () -> *JDesc {
    if jdc_JcTextItemNumberVisitor return jdc_JcTextItemNumberVisitor;
    d := jr_desc_new("JcTextItemNumberVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextItemNumberVisitor, jdisp_JcTextItemNumberVisitor, jnewi_JcTextItemNumberVisitor);
    jdc_JcTextItemNumberVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTextItemNumberVisitor :: () {
    s_JcTextItemNumberVisitor_m_jclinit_0();
}
jnewi_JcTextItemNumberVisitor :: () -> JV {
    return s_JcTextItemNumberVisitor_m_jnew_0();
}
jhas_JcTextItemNumberVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextItemNumberVisitor_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcTextItemNumberVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextItemNumberVisitor_0; return i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcTextItemNumberVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextItemNumberVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTextItemNumberVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcTextItemNumberVisitor {
        jr_init_failed(jdesc_JcTextItemNumberVisitor());
        return JNULL;
    }
    if !jci_JcTextItemNumberVisitor {
        jci_JcTextItemNumberVisitor = true;
        jcb_JcTextItemNumberVisitor();
        if jxp {
            jcf_JcTextItemNumberVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextItemNumberVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTextItemNumberVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextItemNumberVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextItemNumberVisitor(), false);
    i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextItemNumberVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__value: JV;
    v_l__stringValidationUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    v_l__value = v_l__anyType;
    jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(2));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[v_l__value]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__TRUE);
            if jxp return JNULL;
            return jt2;
        } else {
            while jty1 := true {
                jt1 = s_JcTextNotificationUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__fireError_1, JV.[jr_s("Numbers Only")]);
                if jxp break jty1;
                break jty1;
            }
            if jxp {
                jex1 = jxv;
                if jr_catch_match(jex1, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex1;
                    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                    if jxp return JNULL;
                    v_l__commonStrings = jt1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                    if jxp return JNULL;
                    jt3 = jr_getf(v_l__commonStrings, Q_f__VISIT);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                    if jxp return JNULL;
                }
            }
            if jxp return JNULL;
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__FALSE);
            if jxp return JNULL;
            return jt2;
        }
    } else {
        jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__FALSE);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

