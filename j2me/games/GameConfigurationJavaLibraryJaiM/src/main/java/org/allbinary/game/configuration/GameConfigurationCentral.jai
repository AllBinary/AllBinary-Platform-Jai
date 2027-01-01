// Generated Code Do Not Modify

//@class JcGameConfigurationCentral class
//@sel Z_jinit__JcGameConfigurationCentral_0
//@sel Z_jm__load_1
//@sel Z_jm__setGameControlFidelity_1
//@sel Z_jm__getGameControlFidelity_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__SCALE
//@fld Q_f__ORIENTATION
//@fld Q_f__SENSOR__UPDATE__RATE
//@fld Q_f__VIBRATION
//@fld Q_f__CHALLENGE__LEVEL
//@fld Q_f__COLLIDE__DAMAGE
//@fld Q_f__DURABILITY__CHALLENGE__LEVEL
//@fld Q_f__SPEED__CHALLENGE__LEVEL
//@fld Q_f__ATTACK__CHALLENGE__LEVEL
//@fld Q_f__CONTROL__LEVEL
//@fld Q_f__PLAYER__INPUT__WAIT
//@fld Q_f__SPEED
//@fld Q_f__SOUND__VOLUME
//@fld Q_f__MAX__GAME__OBJECTS
//@fld Q_f__MAX__LAYERS
//@fld Q_f__gameControlFidelity
jsv_JcGameConfigurationCentral: [1] JV;
X_JcGameConfigurationCentral_f_SINGLETON :: 0;
jck_X_JcGameConfigurationCentral_f_SINGLETON :: false;
jsd_JcGameConfigurationCentral :: () {
    jsv_JcGameConfigurationCentral[0] = JNULL;
}
jci_JcGameConfigurationCentral: bool;
jcf_JcGameConfigurationCentral: bool;
jdc_JcGameConfigurationCentral: *JDesc;
jdesc_JcGameConfigurationCentral :: () -> *JDesc {
    if jdc_JcGameConfigurationCentral return jdc_JcGameConfigurationCentral;
    d := jr_desc_new("JcGameConfigurationCentral", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationCentral, jdisp_JcGameConfigurationCentral, jnewi_JcGameConfigurationCentral);
    jdc_JcGameConfigurationCentral = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__SCALE, JNULL);
    jr_add_slot(d, Q_f__ORIENTATION, JNULL);
    jr_add_slot(d, Q_f__SENSOR__UPDATE__RATE, JNULL);
    jr_add_slot(d, Q_f__VIBRATION, JNULL);
    jr_add_slot(d, Q_f__CHALLENGE__LEVEL, JNULL);
    jr_add_slot(d, Q_f__COLLIDE__DAMAGE, JNULL);
    jr_add_slot(d, Q_f__DURABILITY__CHALLENGE__LEVEL, JNULL);
    jr_add_slot(d, Q_f__SPEED__CHALLENGE__LEVEL, JNULL);
    jr_add_slot(d, Q_f__ATTACK__CHALLENGE__LEVEL, JNULL);
    jr_add_slot(d, Q_f__CONTROL__LEVEL, JNULL);
    jr_add_slot(d, Q_f__PLAYER__INPUT__WAIT, JNULL);
    jr_add_slot(d, Q_f__SPEED, JNULL);
    jr_add_slot(d, Q_f__SOUND__VOLUME, JNULL);
    jr_add_slot(d, Q_f__MAX__GAME__OBJECTS, JNULL);
    jr_add_slot(d, Q_f__MAX__LAYERS, JNULL);
    jr_add_slot(d, Q_f__gameControlFidelity, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameConfigurationCentral :: () {
    s_JcGameConfigurationCentral_m_jclinit_0();
}
jnewi_JcGameConfigurationCentral :: () -> JV {
    return s_JcGameConfigurationCentral_m_jnew_0();
}
jhas_JcGameConfigurationCentral :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameConfigurationCentral_0; return true;
        case Z_jm__load_1; return true;
        case Z_jm__setGameControlFidelity_1; return true;
        case Z_jm__getGameControlFidelity_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameConfigurationCentral :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameConfigurationCentral_0; return i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(jthis);
        case Z_jm__load_1; return i_JcGameConfigurationCentral_m_jm__load_1(jthis, a[0]);
        case Z_jm__setGameControlFidelity_1; return i_JcGameConfigurationCentral_m_jm__setGameControlFidelity_1(jthis, a[0]);
        case Z_jm__getGameControlFidelity_0; return i_JcGameConfigurationCentral_m_jm__getGameControlFidelity_0(jthis);
        case Z_jm__toString_0; return i_JcGameConfigurationCentral_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameConfigurationCentral :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameConfigurationCentral[X_JcGameConfigurationCentral_f_SINGLETON] = jt2;
    return JNULL;
}
s_JcGameConfigurationCentral_m_jclinit_0 :: () -> JV {
    if jcf_JcGameConfigurationCentral {
        jr_init_failed(jdesc_JcGameConfigurationCentral());
        return JNULL;
    }
    if !jci_JcGameConfigurationCentral {
        jci_JcGameConfigurationCentral = true;
        jcb_JcGameConfigurationCentral();
        if jxp {
            jcf_JcGameConfigurationCentral = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameConfigurationCentral_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameConfigurationCentral_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameConfigurationCentral[X_JcGameConfigurationCentral_f_SINGLETON];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameConfigurationCentral_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameConfigurationCentral[X_JcGameConfigurationCentral_f_SINGLETON] = jt1;
    }
    jt1 = jsv_JcGameConfigurationCentral[X_JcGameConfigurationCentral_f_SINGLETON];
    return jt1;
}
s_JcGameConfigurationCentral_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationCentral_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameConfigurationCentral_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameConfigurationCentral(), false);
    i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0 :: (jthis: JV) -> JV {
    v_l__smallIntegerSingletonFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameControlFidelity, jI(36));
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Scale"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCALE, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(8)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Orientation"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIENTATION, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Sensor Update Rate"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SENSOR__UPDATE__RATE, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Vibration"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIBRATION, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Global Challenge Level"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHALLENGE__LEVEL, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Collide Damage Challenge Level"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLLIDE__DAMAGE, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Enemy Durability Challenge Level"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DURABILITY__CHALLENGE__LEVEL, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Enemy Speed Challenge Level"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPEED__CHALLENGE__LEVEL, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Enemy Attack Challenge Level"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ATTACK__CHALLENGE__LEVEL, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(5)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Control Fidelity"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONTROL__LEVEL, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(5)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Input Wait"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAYER__INPUT__WAIT, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(5)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Game Speed (Device Specific)"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPEED, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(6)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Sound Volume"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SOUND__VOLUME, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(20)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(50)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Max Game Objects"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__GAME__OBJECTS, jt4);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(20)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(50)]);
    if jxp return JNULL;
    jt4 = s_JcGameConfiguration_m_jnew_4(jr_s("Max Layers"), jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__LAYERS, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationCentral_m_jm__load_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commonStrings: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__keyValuePersistance: JV;
    v_l__list: JV;
    v_l__hashtable: JV;
    v_l__anyType: JV;
    v_l__value: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__smallIntegerSingletonFactory = jt1;
        jt1 = s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__keyValuePersistance = jt1;
        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, JV.[v_l__abeClientInformation]);
        if jxp break jty1;
        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__getIds_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt1, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(v_l__keyValuePersistance, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__hashtable = jt1;
            jt1 = jr_getf(jthis, Q_f__SCALE);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__anyType = jt2;
            jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__anyType]);
            if jxp break jty1;
            v_l__value = jt1;
            jt1 = jr_getf(jthis, Q_f__SCALE);
            if jxp break jty1;
            jt2 = s_JcInteger_m_jm__valueOf_1(v_l__value);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt3]);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__setValue_1, JV.[jt4]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(v_l__commonStrings, Q_f__LOAD);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("No Game Configuration To Load"), jthis, jt2]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__LOAD);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationCentral_m_jm__setGameControlFidelity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameControlFidelity: JV = a1;
    jr_setf(jthis, Q_f__gameControlFidelity, v_l__gameControlFidelity);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationCentral_m_jm__getGameControlFidelity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameControlFidelity);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationCentral_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SCALE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SCALE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORIENTATION);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ORIENTATION);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SENSOR__UPDATE__RATE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SENSOR__UPDATE__RATE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__VIBRATION);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__VIBRATION);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__COLLIDE__DAMAGE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__COLLIDE__DAMAGE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DURABILITY__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DURABILITY__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPEED__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPEED__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ATTACK__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ATTACK__CHALLENGE__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CONTROL__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CONTROL__LEVEL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPEED);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPEED);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__GAME__OBJECTS);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__GAME__OBJECTS);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__LAYERS);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__LAYERS);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

