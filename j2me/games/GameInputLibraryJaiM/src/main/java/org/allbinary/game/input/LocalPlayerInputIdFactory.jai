// Generated Code Do Not Modify

//@class JcLocalPlayerInputIdFactory class
//@sel Z_jinit__JcLocalPlayerInputIdFactory_0
//@sel Z_jm__getDeviceId_1
//@sel Z_jm__getPlayerForDevice_1
//@sel Z_jm__getTotalDevicesInPlay_0
//@sel Z_jm__isPlayerInPlay_1
//@sel Z_jm__setPlayerInPlay_1
//@sel Z_jm__setPlayerOutOfPlay_1
//@sel Z_jm__getPlayersInPlay_0
//@fld Q_f__logUtil
//@fld Q_f__MAX__NUMBER__OF__PLAYERS
//@fld Q_f__MAX__FAST__DEVICEID
//@fld Q_f__deviceIdToplayerId
//@fld Q_f__playerIdToDeviceId
//@fld Q_f__playersInPlay
//@fld Q_f__totalDevicesMapped
jsv_JcLocalPlayerInputIdFactory: [1] JV;
X_JcLocalPlayerInputIdFactory_f_instance :: 0;
jck_X_JcLocalPlayerInputIdFactory_f_instance :: false;
jsd_JcLocalPlayerInputIdFactory :: () {
    jsv_JcLocalPlayerInputIdFactory[0] = JNULL;
}
jci_JcLocalPlayerInputIdFactory: bool;
jcf_JcLocalPlayerInputIdFactory: bool;
jdc_JcLocalPlayerInputIdFactory: *JDesc;
jdesc_JcLocalPlayerInputIdFactory :: () -> *JDesc {
    if jdc_JcLocalPlayerInputIdFactory return jdc_JcLocalPlayerInputIdFactory;
    d := jr_desc_new("JcLocalPlayerInputIdFactory", "org.allbinary.game.input", "class", jhas_JcLocalPlayerInputIdFactory, jdisp_JcLocalPlayerInputIdFactory, jnewi_JcLocalPlayerInputIdFactory);
    jdc_JcLocalPlayerInputIdFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__MAX__NUMBER__OF__PLAYERS, jI(0));
    jr_add_slot(d, Q_f__MAX__FAST__DEVICEID, jI(0));
    jr_add_slot(d, Q_f__deviceIdToplayerId, JNULL);
    jr_add_slot(d, Q_f__playerIdToDeviceId, JNULL);
    jr_add_slot(d, Q_f__playersInPlay, JNULL);
    jr_add_slot(d, Q_f__totalDevicesMapped, jI(0));
    jr_link(d);
    return d;
}
jss_JcLocalPlayerInputIdFactory :: () {
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
}
jnewi_JcLocalPlayerInputIdFactory :: () -> JV {
    return s_JcLocalPlayerInputIdFactory_m_jnew_0();
}
jhas_JcLocalPlayerInputIdFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLocalPlayerInputIdFactory_0; return true;
        case Z_jm__getDeviceId_1; return true;
        case Z_jm__getPlayerForDevice_1; return true;
        case Z_jm__getTotalDevicesInPlay_0; return true;
        case Z_jm__isPlayerInPlay_1; return true;
        case Z_jm__setPlayerInPlay_1; return true;
        case Z_jm__setPlayerOutOfPlay_1; return true;
        case Z_jm__getPlayersInPlay_0; return true;
    }
    return false;
}
jdisp_JcLocalPlayerInputIdFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLocalPlayerInputIdFactory_0; return i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(jthis);
        case Z_jm__getDeviceId_1; return i_JcLocalPlayerInputIdFactory_m_jm__getDeviceId_1(jthis, a[0]);
        case Z_jm__getPlayerForDevice_1; return i_JcLocalPlayerInputIdFactory_m_jm__getPlayerForDevice_1(jthis, a[0]);
        case Z_jm__getTotalDevicesInPlay_0; return i_JcLocalPlayerInputIdFactory_m_jm__getTotalDevicesInPlay_0(jthis);
        case Z_jm__isPlayerInPlay_1; return i_JcLocalPlayerInputIdFactory_m_jm__isPlayerInPlay_1(jthis, a[0]);
        case Z_jm__setPlayerInPlay_1; return i_JcLocalPlayerInputIdFactory_m_jm__setPlayerInPlay_1(jthis, a[0]);
        case Z_jm__setPlayerOutOfPlay_1; return i_JcLocalPlayerInputIdFactory_m_jm__setPlayerOutOfPlay_1(jthis, a[0]);
        case Z_jm__getPlayersInPlay_0; return i_JcLocalPlayerInputIdFactory_m_jm__getPlayersInPlay_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLocalPlayerInputIdFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLocalPlayerInputIdFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLocalPlayerInputIdFactory[X_JcLocalPlayerInputIdFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLocalPlayerInputIdFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLocalPlayerInputIdFactory {
        jr_init_failed(jdesc_JcLocalPlayerInputIdFactory());
        return JNULL;
    }
    if !jci_JcLocalPlayerInputIdFactory {
        jci_JcLocalPlayerInputIdFactory = true;
        jcb_JcLocalPlayerInputIdFactory();
        if jxp {
            jcf_JcLocalPlayerInputIdFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLocalPlayerInputIdFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLocalPlayerInputIdFactory(), false);
    i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__NUMBER__OF__PLAYERS, jI(6));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__FAST__DEVICEID, jI(65));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__FAST__DEVICEID);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__deviceIdToplayerId, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__NUMBER__OF__PLAYERS);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerIdToDeviceId, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX__NUMBER__OF__PLAYERS);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playersInPlay, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDevicesMapped, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deviceIdToplayerId);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__deviceIdToplayerId);
        if jxp return JNULL;
        jt2 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLocalPlayerInputIdFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLocalPlayerInputIdFactory[X_JcLocalPlayerInputIdFactory_f_instance];
    return jt1;
}
i_JcLocalPlayerInputIdFactory_m_jm__getDeviceId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__playerIdToDeviceId);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt2;
}
i_JcLocalPlayerInputIdFactory_m_jm__getPlayerForDevice_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__deviceId: JV = a1;
    v_l__index: JV;
    v_l__playerInputId: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    v_l__index = jI(0);
    jt1 = jr_getf(jthis, Q_f__MAX__FAST__DEVICEID);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__deviceId, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__deviceIdToplayerId);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__deviceId);
        if jxp return JNULL;
        v_l__playerInputId = jt2;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !jr_jeq(v_l__playerInputId, jt1) {
            return v_l__playerInputId;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__totalDevicesMapped);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__index = jt2;
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__playerIdToDeviceId);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            if jr_jeq(jt2, v_l__deviceId) {
                return v_l__index;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__totalDevicesMapped);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_getf(jthis, Q_f__MAX__FAST__DEVICEID);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__deviceId, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__deviceIdToplayerId);
        if jxp return JNULL;
        jr_aset(jt1, v_l__deviceId, v_l__index);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Added DeviceId: ")]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__deviceId]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" beyond fast Id list")]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("getPlayerForDevice")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__playerIdToDeviceId);
    if jxp return JNULL;
    jr_aset(jt1, v_l__index, v_l__deviceId);
    if jxp return JNULL;
    jt1 = s_JcAnalogLocationInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalDevicesMapped);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addPlayer_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__totalDevicesMapped, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Added DeviceId: ")]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__deviceId]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" at: ")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" Total: ")]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__totalDevicesMapped);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__appendint_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("getPlayerForDevice")]);
    if jxp return JNULL;
    return v_l__index;
}
i_JcLocalPlayerInputIdFactory_m_jm__getTotalDevicesInPlay_0 :: (jthis: JV) -> JV {
    v_l__total: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__total = jI(0);
    jt1 = jr_getf(jthis, Q_f__totalDevicesMapped);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__playersInPlay);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt2, jB(true)) {
            v_l__total = jr_inc(v_l__total, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return v_l__total;
}
i_JcLocalPlayerInputIdFactory_m_jm__isPlayerInPlay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__playersInPlay);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt2;
}
i_JcLocalPlayerInputIdFactory_m_jm__setPlayerInPlay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Setting PlayerInPlay with playerInputId: ")]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__playerInputId]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("setPlayerInPlay")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__playersInPlay);
    if jxp return JNULL;
    jr_aset(jt1, v_l__playerInputId, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcLocalPlayerInputIdFactory_m_jm__setPlayerOutOfPlay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Setting PlayerOutOfPlay with playerInputId: ")]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__playerInputId]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("setPlayerOutOfPlay")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__playersInPlay);
    if jxp return JNULL;
    jr_aset(jt1, v_l__playerInputId, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcLocalPlayerInputIdFactory_m_jm__getPlayersInPlay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playersInPlay);
    if jxp return JNULL;
    return jt1;
}

