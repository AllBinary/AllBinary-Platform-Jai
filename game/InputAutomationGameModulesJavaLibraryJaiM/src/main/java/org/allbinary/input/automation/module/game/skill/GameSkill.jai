// Generated Code Do Not Modify

//@class JcGameSkill class
//@sel Z_jinit__JcGameSkill_3
//@sel Z_jm__getGameSkillType_0
//@sel Z_jm__setGameSkillType_1
//@sel Z_jm__getExtra_0
//@sel Z_jm__setExtra_1
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
//@sel Z_jm__addProperty_1
//@sel Z_jm__getProperties_0
//@sel Z_jm__toString_0
//@fld Q_f__gameSkillType
//@fld Q_f__extra
//@fld Q_f__time
//@fld Q_f__vector
//@fld Q_f__GAME__SKILL__LABEL
//@fld Q_f__EXTRA__LABEL
//@fld Q_f__TIME__LABEL
jsv_JcGameSkill: [1] JV;
X_JcGameSkill_f_hashMap :: 0;
jck_X_JcGameSkill_f_hashMap :: false;
jsd_JcGameSkill :: () {
    jsv_JcGameSkill[0] = JNULL;
}
jci_JcGameSkill: bool;
jcf_JcGameSkill: bool;
jdc_JcGameSkill: *JDesc;
jdesc_JcGameSkill :: () -> *JDesc {
    if jdc_JcGameSkill return jdc_JcGameSkill;
    d := jr_desc_new("JcGameSkill", "org.allbinary.input.automation.module.game.skill", "class", jhas_JcGameSkill, jdisp_JcGameSkill, jr_no_new_instance);
    jdc_JcGameSkill = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__gameSkillType, JNULL);
    jr_add_slot(d, Q_f__extra, JNULL);
    jr_add_slot(d, Q_f__time, jI(0));
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_add_slot(d, Q_f__GAME__SKILL__LABEL, JNULL);
    jr_add_slot(d, Q_f__EXTRA__LABEL, JNULL);
    jr_add_slot(d, Q_f__TIME__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameSkill :: () {
    s_JcGameSkill_m_jclinit_0();
}
jhas_JcGameSkill :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameSkill_3; return true;
        case Z_jm__getGameSkillType_0; return true;
        case Z_jm__setGameSkillType_1; return true;
        case Z_jm__getExtra_0; return true;
        case Z_jm__setExtra_1; return true;
        case Z_jm__getTime_0; return true;
        case Z_jm__setTime_1; return true;
        case Z_jm__addProperty_1; return true;
        case Z_jm__getProperties_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameSkill :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameSkill_3; return i_JcGameSkill_m_jinit__JcGameSkill_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getGameSkillType_0; return i_JcGameSkill_m_jm__getGameSkillType_0(jthis);
        case Z_jm__setGameSkillType_1; return i_JcGameSkill_m_jm__setGameSkillType_1(jthis, a[0]);
        case Z_jm__getExtra_0; return i_JcGameSkill_m_jm__getExtra_0(jthis);
        case Z_jm__setExtra_1; return i_JcGameSkill_m_jm__setExtra_1(jthis, a[0]);
        case Z_jm__getTime_0; return i_JcGameSkill_m_jm__getTime_0(jthis);
        case Z_jm__setTime_1; return i_JcGameSkill_m_jm__setTime_1(jthis, a[0]);
        case Z_jm__addProperty_1; return i_JcGameSkill_m_jm__addProperty_1(jthis, a[0]);
        case Z_jm__getProperties_0; return i_JcGameSkill_m_jm__getProperties_0(jthis);
        case Z_jm__toString_0; return i_JcGameSkill_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameSkill :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jsv_JcGameSkill[X_JcGameSkill_f_hashMap] = jt2;
    return JNULL;
}
s_JcGameSkill_m_jclinit_0 :: () -> JV {
    if jcf_JcGameSkill {
        jr_init_failed(jdesc_JcGameSkill());
        return JNULL;
    }
    if !jci_JcGameSkill {
        jci_JcGameSkill = true;
        jcb_JcGameSkill();
        if jxp {
            jcf_JcGameSkill = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameSkill_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameSkillType: JV = a1;
    v_l__extra: JV = a2;
    v_l__time: JV = a3;
    jt1: JV;
    s_JcGameSkill_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameSkill_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameSkill(), false);
    i_JcGameSkill_m_jinit__JcGameSkill_3(jt1, v_l__gameSkillType, v_l__extra, v_l__time);
    if jxp return JNULL;
    return jt1;
}
i_JcGameSkill_m_jinit__JcGameSkill_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameSkillType: JV = a1;
    v_l__extra: JV = a2;
    v_l__time: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__SKILL__LABEL, jr_s("GameSkill: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXTRA__LABEL, jr_s("Extra: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TIME__LABEL, jr_s("Time: "));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGameSkillType_1, JV.[v_l__gameSkillType]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setExtra_1, JV.[v_l__extra]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTime_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcGameSkill[X_JcGameSkill_f_hashMap];
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getGameSkillType_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__SPACE);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__append_1, JV.[v_l__extra]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__put_2, JV.[jt10, jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSkill_m_jm__getGameSkillType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameSkillType);
    if jxp return JNULL;
    return jt1;
}
i_JcGameSkill_m_jm__setGameSkillType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameSkillType: JV = a1;
    jr_setf(jthis, Q_f__gameSkillType, v_l__gameSkillType);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSkill_m_jm__getExtra_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__extra);
    if jxp return JNULL;
    return jt1;
}
i_JcGameSkill_m_jm__setExtra_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__extra: JV = a1;
    jr_setf(jthis, Q_f__extra, v_l__extra);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSkill_m_jm__getTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__time);
    if jxp return JNULL;
    return jt1;
}
i_JcGameSkill_m_jm__setTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jr_setf(jthis, Q_f__time, v_l__time);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSkill_m_jm__addProperty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameSkillPropertyInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameSkillPropertyInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSkill_m_jm__getProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    return jt1;
}
s_JcGameSkill_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gameSkillType: JV = a1;
    v_l__extra: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    s_JcGameSkill_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameSkill[X_JcGameSkill_f_hashMap];
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__gameSkillType, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__SPACE);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__append_1, JV.[v_l__extra]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__get_1, JV.[jt9]);
    if jxp return JNULL;
    return jt10;
}
i_JcGameSkill_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__GAME__SKILL__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGameSkillType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EXTRA__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getExtra_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TIME__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

