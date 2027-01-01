// Generated Code Do Not Modify

//@class JcAllBinaryGameLayerManager class
//@sel Z_jinit__JcAllBinaryGameLayerManager_3
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__init_0
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__setGameInfo_1
//@sel Z_jm__setLayerProcessorList_1
//@sel Z_jm__setPlayerGameInputCompositeInterface_1
//@sel Z_jm__getPlayerGameInputCompositeInterface_0
//@fld Q_f__backgroundBasicColor
//@fld Q_f__foregroundBasicColor
//@fld Q_f__gameInfo
//@fld Q_f__playerGameInputCompositeInterface
jsv_JcAllBinaryGameLayerManager: [2] JV;
X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER :: 0;
jck_X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER :: false;
X_JcAllBinaryGameLayerManager_f_ID :: 1;
jck_X_JcAllBinaryGameLayerManager_f_ID :: false;
jsd_JcAllBinaryGameLayerManager :: () {
    jsv_JcAllBinaryGameLayerManager[0] = JNULL;
    jsv_JcAllBinaryGameLayerManager[1] = JNULL;
}
jci_JcAllBinaryGameLayerManager: bool;
jcf_JcAllBinaryGameLayerManager: bool;
jdc_JcAllBinaryGameLayerManager: *JDesc;
jdesc_JcAllBinaryGameLayerManager :: () -> *JDesc {
    if jdc_JcAllBinaryGameLayerManager return jdc_JcAllBinaryGameLayerManager;
    d := jr_desc_new("JcAllBinaryGameLayerManager", "org.allbinary.game.layer", "class", jhas_JcAllBinaryGameLayerManager, jdisp_JcAllBinaryGameLayerManager, jr_no_new_instance);
    jdc_JcAllBinaryGameLayerManager = d;
    jr_set_super(d, jdesc_JcAllBinaryLayerManager());
    jr_add_slot(d, Q_f__backgroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__foregroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__gameInfo, JNULL);
    jr_add_slot(d, Q_f__playerGameInputCompositeInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryGameLayerManager :: () {
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
}
jhas_JcAllBinaryGameLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryGameLayerManager_3; return true;
        case Z_jm__getLayerManager_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getBackgroundBasicColor_0; return true;
        case Z_jm__setBackgroundBasicColor_1; return true;
        case Z_jm__getForegroundBasicColor_0; return true;
        case Z_jm__setForegroundBasicColor_1; return true;
        case Z_jm__getGameInfo_0; return true;
        case Z_jm__setGameInfo_1; return true;
        case Z_jm__setLayerProcessorList_1; return true;
        case Z_jm__setPlayerGameInputCompositeInterface_1; return true;
        case Z_jm__getPlayerGameInputCompositeInterface_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryGameLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryGameLayerManager_3; return i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getLayerManager_0; return i_JcAllBinaryGameLayerManager_m_jm__getLayerManager_0(jthis);
        case Z_jm__init_0; return i_JcAllBinaryGameLayerManager_m_jm__init_0(jthis);
        case Z_jm__getBackgroundBasicColor_0; return i_JcAllBinaryGameLayerManager_m_jm__getBackgroundBasicColor_0(jthis);
        case Z_jm__setBackgroundBasicColor_1; return i_JcAllBinaryGameLayerManager_m_jm__setBackgroundBasicColor_1(jthis, a[0]);
        case Z_jm__getForegroundBasicColor_0; return i_JcAllBinaryGameLayerManager_m_jm__getForegroundBasicColor_0(jthis);
        case Z_jm__setForegroundBasicColor_1; return i_JcAllBinaryGameLayerManager_m_jm__setForegroundBasicColor_1(jthis, a[0]);
        case Z_jm__getGameInfo_0; return i_JcAllBinaryGameLayerManager_m_jm__getGameInfo_0(jthis);
        case Z_jm__setGameInfo_1; return i_JcAllBinaryGameLayerManager_m_jm__setGameInfo_1(jthis, a[0]);
        case Z_jm__setLayerProcessorList_1; return i_JcAllBinaryGameLayerManager_m_jm__setLayerProcessorList_1(jthis, a[0]);
        case Z_jm__setPlayerGameInputCompositeInterface_1; return i_JcAllBinaryGameLayerManager_m_jm__setPlayerGameInputCompositeInterface_1(jthis, a[0]);
        case Z_jm__getPlayerGameInputCompositeInterface_0; return i_JcAllBinaryGameLayerManager_m_jm__getPlayerGameInputCompositeInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryGameLayerManager :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcAllBinaryLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER] = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(22)]);
    if jxp return JNULL;
    jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_ID] = jt2;
    return JNULL;
}
s_JcAllBinaryGameLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryGameLayerManager {
        jr_init_failed(jdesc_JcAllBinaryGameLayerManager());
        return JNULL;
    }
    if !jci_JcAllBinaryGameLayerManager {
        jci_JcAllBinaryGameLayerManager = true;
        jcb_JcAllBinaryGameLayerManager();
        if jxp {
            jcf_JcAllBinaryGameLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__BLACK);
        if jxp return JNULL;
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__WHITE);
        if jxp return JNULL;
        #if !jck_X_JcGameInfo_f_NONE {
            jss_JcGameInfo();
            if jxp return JNULL;
        }
        jt5 = jsv_JcGameInfo[X_JcGameInfo_f_NONE];
        jt6 = s_JcAllBinaryGameLayerManager_m_jnew_3(jt2, jt4, jt5);
        if jxp return JNULL;
        jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER] = jt6;
    }
    jt1 = jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER];
    return jt1;
}
s_JcAllBinaryGameLayerManager_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__backgroundBasicColor: JV = a1;
    v_l__foregroundBasicColor: JV = a2;
    v_l__gameInfo: JV = a3;
    jt1: JV;
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryGameLayerManager(), false);
    i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jt1, v_l__backgroundBasicColor, v_l__foregroundBasicColor, v_l__gameInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__backgroundBasicColor: JV = a1;
    v_l__foregroundBasicColor: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__itemColorFactory: JV;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE {
        jss_JcNullPlayerGameInputComposite();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPlayerGameInputComposite[X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE];
    jr_setf(jthis, Q_f__playerGameInputCompositeInterface, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcItemColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__itemColorFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(v_l__itemColorFactory, Q_f__INVERT__PAINT, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(v_l__itemColorFactory, Q_f__PAINT, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayerManager_m_jm__getLayerManager_0 :: (jthis: JV) -> JV {
    return jthis;
}
i_JcAllBinaryGameLayerManager_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAllBinaryGameLayerManager_m_jm__getBackgroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryGameLayerManager_m_jm__setBackgroundBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__backgroundBasicColor: JV = a1;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcItemColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__backgroundBasicColor);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__INVERT__PAINT, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayerManager_m_jm__getForegroundBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryGameLayerManager_m_jm__setForegroundBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__foregroundBasicColor: JV = a1;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcItemColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__PAINT, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayerManager_m_jm__getGameInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryGameLayerManager_m_jm__setGameInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameInfo: JV = a1;
    jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayerManager_m_jm__setLayerProcessorList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__layerProcessorInterfaceArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__layerProcessorInterfaceArray = jt2;
    jt1 = jr_alen(v_l__layerProcessorInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__layerProcessorInterfaceArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setLayerProcessorArray_1, JV.[v_l__layerProcessorInterfaceArray]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayerManager_m_jm__setPlayerGameInputCompositeInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerGameInputCompositeInterface: JV = a1;
    jr_setf(jthis, Q_f__playerGameInputCompositeInterface, v_l__playerGameInputCompositeInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayerManager_m_jm__getPlayerGameInputCompositeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playerGameInputCompositeInterface);
    if jxp return JNULL;
    return jt1;
}

