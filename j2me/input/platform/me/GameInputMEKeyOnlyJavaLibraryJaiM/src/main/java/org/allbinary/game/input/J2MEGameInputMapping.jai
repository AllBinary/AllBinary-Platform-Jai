// Generated Code Do Not Modify

//@class JcJ2MEGameInputMapping class
//@sel Z_jinit__JcJ2MEGameInputMapping_0
//@sel Z_jm__init_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isSystemInput_1
jsv_JcJ2MEGameInputMapping: [1] JV;
jsd_JcJ2MEGameInputMapping :: () {
}
jci_JcJ2MEGameInputMapping: bool;
jcf_JcJ2MEGameInputMapping: bool;
jdc_JcJ2MEGameInputMapping: *JDesc;
jdesc_JcJ2MEGameInputMapping :: () -> *JDesc {
    if jdc_JcJ2MEGameInputMapping return jdc_JcJ2MEGameInputMapping;
    d := jr_desc_new("JcJ2MEGameInputMapping", "org.allbinary.game.input", "class", jhas_JcJ2MEGameInputMapping, jdisp_JcJ2MEGameInputMapping, jnewi_JcJ2MEGameInputMapping);
    jdc_JcJ2MEGameInputMapping = d;
    jr_set_super(d, jdesc_JcPersistentInputMapping());
    jr_link(d);
    return d;
}
jss_JcJ2MEGameInputMapping :: () {
    s_JcJ2MEGameInputMapping_m_jclinit_0();
}
jnewi_JcJ2MEGameInputMapping :: () -> JV {
    return s_JcJ2MEGameInputMapping_m_jnew_0();
}
jhas_JcJ2MEGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJ2MEGameInputMapping_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__isDelete_1; return true;
        case Z_jm__isSystemInput_1; return true;
    }
    return false;
}
jdisp_JcJ2MEGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJ2MEGameInputMapping_0; return i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(jthis);
        case Z_jm__init_1; return i_JcJ2MEGameInputMapping_m_jm__init_1(jthis, a[0]);
        case Z_jm__isDelete_1; return i_JcJ2MEGameInputMapping_m_jm__isDelete_1(jthis, a[0]);
        case Z_jm__isSystemInput_1; return i_JcJ2MEGameInputMapping_m_jm__isSystemInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJ2MEGameInputMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcPersistentInputMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcJ2MEGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcJ2MEGameInputMapping {
        jr_init_failed(jdesc_JcJ2MEGameInputMapping());
        return JNULL;
    }
    if !jci_JcJ2MEGameInputMapping {
        jci_JcJ2MEGameInputMapping = true;
        jcb_JcJ2MEGameInputMapping();
        if jxp {
            jcf_JcJ2MEGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJ2MEGameInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcJ2MEGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJ2MEGameInputMapping(), false);
    i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID);
    if jxp return JNULL;
    jt3 = i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcJ2MEGameInputMapping_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__INIT);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcJ2MEKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcPersistentInputMapping(), Z_jm__init_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTotalMapped_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, jI(0));
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__isDefaultNew_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getDefault_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__addMapping_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__abeClientInformation]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcJ2MEGameInputMapping_m_jm__isDelete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__input, JNULL) && !(jr_inst(v_l__input, "JcInput"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPersistentInputMapping(), Z_jm__isDelete_1, JV.[v_l__input]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAME__D);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcJ2MEGameInputMapping_m_jm__isSystemInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__input, JNULL) && !(jr_inst(v_l__input, "JcInput"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPersistentInputMapping(), Z_jm__isSystemInput_1, JV.[v_l__input]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}

