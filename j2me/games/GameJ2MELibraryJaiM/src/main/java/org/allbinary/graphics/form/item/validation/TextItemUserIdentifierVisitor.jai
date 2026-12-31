// Generated Code Do Not Modify

//@class JcTextItemUserIdentifierVisitor class
//@sel Z_jinit__JcTextItemUserIdentifierVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__isLetter_1
//@fld Q_f__logUtil
jsv_JcTextItemUserIdentifierVisitor: [1] JV;
jsd_JcTextItemUserIdentifierVisitor :: () {
}
jci_JcTextItemUserIdentifierVisitor: bool;
jcf_JcTextItemUserIdentifierVisitor: bool;
jdc_JcTextItemUserIdentifierVisitor: *JDesc;
jdesc_JcTextItemUserIdentifierVisitor :: () -> *JDesc {
    if jdc_JcTextItemUserIdentifierVisitor return jdc_JcTextItemUserIdentifierVisitor;
    d := jr_desc_new("JcTextItemUserIdentifierVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextItemUserIdentifierVisitor, jdisp_JcTextItemUserIdentifierVisitor, jnewi_JcTextItemUserIdentifierVisitor);
    jdc_JcTextItemUserIdentifierVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTextItemUserIdentifierVisitor :: () {
    s_JcTextItemUserIdentifierVisitor_m_jclinit_0();
}
jnewi_JcTextItemUserIdentifierVisitor :: () -> JV {
    return s_JcTextItemUserIdentifierVisitor_m_jnew_0();
}
jhas_JcTextItemUserIdentifierVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextItemUserIdentifierVisitor_0; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__isLetter_1; return true;
    }
    return false;
}
jdisp_JcTextItemUserIdentifierVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextItemUserIdentifierVisitor_0; return i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcTextItemUserIdentifierVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__isLetter_1; return i_JcTextItemUserIdentifierVisitor_m_jm__isLetter_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextItemUserIdentifierVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTextItemUserIdentifierVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcTextItemUserIdentifierVisitor {
        jr_init_failed(jdesc_JcTextItemUserIdentifierVisitor());
        return JNULL;
    }
    if !jci_JcTextItemUserIdentifierVisitor {
        jci_JcTextItemUserIdentifierVisitor = true;
        jcb_JcTextItemUserIdentifierVisitor();
        if jxp {
            jcf_JcTextItemUserIdentifierVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextItemUserIdentifierVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTextItemUserIdentifierVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextItemUserIdentifierVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextItemUserIdentifierVisitor(), false);
    i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextItemUserIdentifierVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__value: JV;
    v_l__charValue: JV;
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
        jt1 = jr_send(v_l__value, Z_jm__charAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__charValue = jt1;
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
            jt1 = jr_sendh("jm_isLetter", "C", jthis, Z_jm__isLetter_1, JV.[v_l__charValue]);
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
                    jt2 = jr_send(jt1, Z_jm__fireError_1, JV.[jr_s("Only Letters & Numbers Allowed")]);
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
i_JcTextItemUserIdentifierVisitor_m_jm__isLetter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__charValue: JV = a1;
    v_l__value: JV;
    jt1: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = jr_conv(v_l__charValue, #char "i");
    if jxp return JNULL;
    v_l__value = jt1;
    jb1 = jr_gt(v_l__value, jI(64));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jb2 = jr_lt(v_l__value, jI(91));
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb7 = jb3;
    if !jb7 {
        jb4 = jr_gt(v_l__value, jI(96));
        if jxp return JNULL;
        jb6 = jb4;
        if jb6 {
            jb5 = jr_lt(v_l__value, jI(123));
            if jxp return JNULL;
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    return jB(jb7);
}

