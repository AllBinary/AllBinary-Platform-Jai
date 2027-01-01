// Generated Code Do Not Modify

//@class JcGameConfigurationUtil class
//@sel Z_jinit__JcGameConfigurationUtil_0
//@sel Z_jm__change_2
//@sel Z_jm__update_1
//@sel Z_jm__setDefault_1
//@sel Z_jm__updateChallange_2
//@sel Z_jm__updateCompetitionValue_0
//@sel Z_jm__getCompetitionValue_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__GAUGE__UPDATE
//@fld Q_f__FROM
//@fld Q_f__TO
//@fld Q_f__COMPETITION__VALUE
jsv_JcGameConfigurationUtil: [1] JV;
X_JcGameConfigurationUtil_f_instance :: 0;
jck_X_JcGameConfigurationUtil_f_instance :: false;
jsd_JcGameConfigurationUtil :: () {
    jsv_JcGameConfigurationUtil[0] = JNULL;
}
jci_JcGameConfigurationUtil: bool;
jcf_JcGameConfigurationUtil: bool;
jdc_JcGameConfigurationUtil: *JDesc;
jdesc_JcGameConfigurationUtil :: () -> *JDesc {
    if jdc_JcGameConfigurationUtil return jdc_JcGameConfigurationUtil;
    d := jr_desc_new("JcGameConfigurationUtil", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationUtil, jdisp_JcGameConfigurationUtil, jnewi_JcGameConfigurationUtil);
    jdc_JcGameConfigurationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__GAUGE__UPDATE, JNULL);
    jr_add_slot(d, Q_f__FROM, JNULL);
    jr_add_slot(d, Q_f__TO, JNULL);
    jr_add_slot(d, Q_f__COMPETITION__VALUE, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameConfigurationUtil :: () {
    s_JcGameConfigurationUtil_m_jclinit_0();
}
jnewi_JcGameConfigurationUtil :: () -> JV {
    return s_JcGameConfigurationUtil_m_jnew_0();
}
jhas_JcGameConfigurationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameConfigurationUtil_0; return true;
        case Z_jm__change_2; return true;
        case Z_jm__update_1; return true;
        case Z_jm__setDefault_1; return true;
        case Z_jm__updateChallange_2; return true;
        case Z_jm__updateCompetitionValue_0; return true;
        case Z_jm__getCompetitionValue_0; return true;
    }
    return false;
}
jdisp_JcGameConfigurationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameConfigurationUtil_0; return i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(jthis);
        case Z_jm__change_2; return i_JcGameConfigurationUtil_m_jm__change_2(jthis, a[0], a[1]);
        case Z_jm__update_1; return i_JcGameConfigurationUtil_m_jm__update_1(jthis, a[0]);
        case Z_jm__setDefault_1; return i_JcGameConfigurationUtil_m_jm__setDefault_1(jthis, a[0]);
        case Z_jm__updateChallange_2; return i_JcGameConfigurationUtil_m_jm__updateChallange_2(jthis, a[0], a[1]);
        case Z_jm__updateCompetitionValue_0; return i_JcGameConfigurationUtil_m_jm__updateCompetitionValue_0(jthis);
        case Z_jm__getCompetitionValue_0; return i_JcGameConfigurationUtil_m_jm__getCompetitionValue_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameConfigurationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameConfigurationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameConfigurationUtil[X_JcGameConfigurationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGameConfigurationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameConfigurationUtil {
        jr_init_failed(jdesc_JcGameConfigurationUtil());
        return JNULL;
    }
    if !jci_JcGameConfigurationUtil {
        jci_JcGameConfigurationUtil = true;
        jcb_JcGameConfigurationUtil();
        if jxp {
            jcf_JcGameConfigurationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameConfigurationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameConfigurationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameConfigurationUtil(), false);
    i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAUGE__UPDATE, jr_s("Gauge Update: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FROM, jr_s(" from: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TO, jr_s(" to: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMPETITION__VALUE, jI(1));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameConfigurationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameConfigurationUtil[X_JcGameConfigurationUtil_f_instance];
    return jt1;
}
i_JcGameConfigurationUtil_m_jm__change_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameOptionsForm: JV = a1;
    v_l__gauge: JV = a2;
    v_l__gameConfigurationSingleton: JV;
    v_l__gameConfiguration: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__update_1, JV.[v_l__gauge]);
    if jxp return JNULL;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameConfigurationSingleton = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__gameConfiguration = jt2;
    jt1 = jr_send(jthis, Z_jm__updateChallange_2, JV.[v_l__gameOptionsForm, v_l__gameConfiguration]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationUtil_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gauge: JV = a1;
    v_l__gameConfigurationSingleton: JV;
    v_l__gameConfiguration: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__value: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameConfigurationSingleton = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__gameConfiguration = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__value = jt5;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__GAUGE__UPDATE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FROM);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__value, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__UPDATE);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__setValue_1, JV.[v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationUtil_m_jm__setDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gauge: JV = a1;
    v_l__gameConfigurationSingleton: JV;
    v_l__gameConfiguration: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameConfigurationSingleton = jt1;
    jt1 = jr_send(v_l__gauge, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__gameConfiguration = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Gauge Default: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("setDefault")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__gauge, Z_jm__setValue_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameConfiguration, Z_jm__setValue_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationUtil_m_jm__updateChallange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameOptionsForm: JV = a1;
    v_l__gameConfiguration: JV = a2;
    v_l__gameConfigurationSingleton: JV;
    v_l__gameConfigurationCentral: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    v_l__gauge: JV;
    v_l__name: JV;
    v_l__nextGameConfiguration: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameConfigurationSingleton = jt1;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameConfigurationCentral = jt1;
    jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__CHALLENGE__LEVEL);
    if jxp return JNULL;
    if jr_jeq(v_l__gameConfiguration, jt1) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("updateChallange")]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameConfiguration, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setValue_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__gameOptionsForm, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__gameOptionsForm, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__item = jt1;
            if jr_inst(v_l__item, "JcGameConfigurationGauge") {
                v_l__gauge = v_l__item;
                jt1 = jr_send(v_l__item, Z_jm__getLabel_0, JV.[]);
                if jxp return JNULL;
                v_l__name = jt1;
                jt1 = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, JV.[v_l__name]);
                if jxp return JNULL;
                v_l__nextGameConfiguration = jt1;
                jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
                if jxp return JNULL;
                if jr_jeq(v_l__nextGameConfiguration, jt1) {
                    jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
                    if jxp return JNULL;
                    jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
                    if jxp return JNULL;
                    jt6 = jr_op_sub_i(jt3, jt5);
                    if jxp return JNULL;
                    jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, JV.[jt6]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
                    if jxp return JNULL;
                    if jr_jeq(v_l__nextGameConfiguration, jt1) {
                        jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
                        if jxp return JNULL;
                        jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
                        if jxp return JNULL;
                        jt6 = jr_op_sub_i(jt3, jt5);
                        if jxp return JNULL;
                        jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, JV.[jt6]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
                        if jxp return JNULL;
                        if jr_jeq(v_l__nextGameConfiguration, jt1) {
                            jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
                            if jxp return JNULL;
                            jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
                            if jxp return JNULL;
                            jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
                            if jxp return JNULL;
                            jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
                            if jxp return JNULL;
                            jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
                            if jxp return JNULL;
                            jt6 = jr_op_sub_i(jt3, jt5);
                            if jxp return JNULL;
                            jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, JV.[jt6]);
                            if jxp return JNULL;
                        } else {
                            jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
                            if jxp return JNULL;
                            if jr_jeq(v_l__nextGameConfiguration, jt1) {
                                jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
                                if jxp return JNULL;
                                jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
                                if jxp return JNULL;
                                jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
                                if jxp return JNULL;
                                jt4 = jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, JV.[]);
                                if jxp return JNULL;
                                jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
                                if jxp return JNULL;
                                jt6 = jr_op_sub_i(jt3, jt5);
                                if jxp return JNULL;
                                jt7 = jr_send(v_l__gauge, Z_jm__setValue_1, JV.[jt6]);
                                if jxp return JNULL;
                            }
                        }
                    }
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcGameConfigurationUtil_m_jm__updateCompetitionValue_0 :: (jthis: JV) -> JV {
    v_l__gameConfigurationCentral: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("updateCompetitionValue")]);
    if jxp return JNULL;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameConfigurationCentral = jt1;
    jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_op_add_i(jt7, jt10);
    if jxp return JNULL;
    jt12 = jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_op_add_i(jt11, jt14);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMPETITION__VALUE, jt15);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__COMPETITION__VALUE);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMPETITION__VALUE, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationUtil_m_jm__getCompetitionValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__COMPETITION__VALUE);
    if jxp return JNULL;
    return jt1;
}

