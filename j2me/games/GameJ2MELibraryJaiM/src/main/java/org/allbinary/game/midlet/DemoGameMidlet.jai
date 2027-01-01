// Generated Code Do Not Modify

//@class JcDemoGameMidlet class
//@sel Z_jinit__JcDemoGameMidlet_1
//@sel Z_jm__isContinue_0
//@sel Z_jm__getHighestLevel_0
//@sel Z_jm__createDemoGameCanvasRunnableInterface_0
//@sel Z_jm__createGameCanvasRunnable_1
//@sel Z_jm__createGameCanvasRunnableInterface_0
//@sel Z_jm__demoSetup_0
//@sel Z_jm__postDemoSetup_0
//@sel Z_jm__setDemo_0
//@sel Z_jm__createGame_0
//@sel Z_jm__isReady_0
jsv_JcDemoGameMidlet: [1] JV;
jsd_JcDemoGameMidlet :: () {
}
jci_JcDemoGameMidlet: bool;
jcf_JcDemoGameMidlet: bool;
jdc_JcDemoGameMidlet: *JDesc;
jdesc_JcDemoGameMidlet :: () -> *JDesc {
    if jdc_JcDemoGameMidlet return jdc_JcDemoGameMidlet;
    d := jr_desc_new("JcDemoGameMidlet", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidlet, jdisp_JcDemoGameMidlet, jr_no_new_instance);
    jdc_JcDemoGameMidlet = d;
    jr_set_super(d, jdesc_JcGameMidlet());
    jr_link(d);
    return d;
}
jss_JcDemoGameMidlet :: () {
    s_JcDemoGameMidlet_m_jclinit_0();
}
jhas_JcDemoGameMidlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoGameMidlet_1; return true;
        case Z_jm__isContinue_0; return true;
        case Z_jm__getHighestLevel_0; return true;
        case Z_jm__createDemoGameCanvasRunnableInterface_0; return true;
        case Z_jm__createGameCanvasRunnable_1; return true;
        case Z_jm__createGameCanvasRunnableInterface_0; return true;
        case Z_jm__demoSetup_0; return true;
        case Z_jm__postDemoSetup_0; return true;
        case Z_jm__setDemo_0; return true;
        case Z_jm__createGame_0; return true;
        case Z_jm__isReady_0; return true;
    }
    return false;
}
jdisp_JcDemoGameMidlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoGameMidlet_1; return i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jthis, a[0]);
        case Z_jm__isContinue_0; return i_JcDemoGameMidlet_m_jm__isContinue_0(jthis);
        case Z_jm__getHighestLevel_0; return i_JcDemoGameMidlet_m_jm__getHighestLevel_0(jthis);
        case Z_jm__createDemoGameCanvasRunnableInterface_0; return i_JcDemoGameMidlet_m_jm__createDemoGameCanvasRunnableInterface_0(jthis);
        case Z_jm__createGameCanvasRunnable_1; return i_JcDemoGameMidlet_m_jm__createGameCanvasRunnable_1(jthis, a[0]);
        case Z_jm__createGameCanvasRunnableInterface_0; return i_JcDemoGameMidlet_m_jm__createGameCanvasRunnableInterface_0(jthis);
        case Z_jm__demoSetup_0; return i_JcDemoGameMidlet_m_jm__demoSetup_0(jthis);
        case Z_jm__postDemoSetup_0; return i_JcDemoGameMidlet_m_jm__postDemoSetup_0(jthis);
        case Z_jm__setDemo_0; return i_JcDemoGameMidlet_m_jm__setDemo_0(jthis);
        case Z_jm__createGame_0; return i_JcDemoGameMidlet_m_jm__createGame_0(jthis);
        case Z_jm__isReady_0; return i_JcDemoGameMidlet_m_jm__isReady_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameMidlet :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoGameMidlet_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameMidlet {
        jr_init_failed(jdesc_JcDemoGameMidlet());
        return JNULL;
    }
    if !jci_JcDemoGameMidlet {
        jci_JcDemoGameMidlet = true;
        jcb_JcDemoGameMidlet();
        if jxp {
            jcf_JcDemoGameMidlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoGameMidlet_m_jnew_1 :: (a1: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    jt1: JV;
    s_JcDemoGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoGameMidlet(), false);
    i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jt1, v_l__clientInformationFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    jt1: JV;
    jt1 = i_JcGameMidlet_m_jinit__JcGameMidlet_1(jthis, v_l__clientInformationFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameMidlet_m_jm__isContinue_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    jt1: JV;
    jb1, jb2: bool;
    jt1 = jr_send(jthis, Z_jm__getStartStateHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jb2 = !jr_jeq(v_l__hashtable, JNULL);
    if jb2 {
        jt1 = jr_send(v_l__hashtable, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcDemoGameMidlet_m_jm__getHighestLevel_0 :: (jthis: JV) -> JV {
    return jI(1);
}
i_JcDemoGameMidlet_m_jm__createDemoGameCanvasRunnableInterface_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CREATE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    #if !jck_X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE {
        jss_JcNullGameCanvasRunnable();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullGameCanvasRunnable[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE];
    return jt1;
}
i_JcDemoGameMidlet_m_jm__createGameCanvasRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameMidlet_m_jm__createGameCanvasRunnableInterface_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__createGameCanvasRunnable_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcDemoGameMidlet_m_jm__demoSetup_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDemoGameMidlet_m_jm__postDemoSetup_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDemoGameMidlet_m_jm__setDemo_0 :: (jthis: JV) -> JV {
    v_l__progressCanvas: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setDemo")]);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcDemoRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameMidlet_m_jm__createGame_0 :: (jthis: JV) -> JV {
    v_l__CREATE__GAME: JV;
    v_l__progressCanvas: JV;
    v_l__hashtable: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__CREATE__GAME = jr_s("createGame");
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, v_l__CREATE__GAME]);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getStartStateHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setStartStateHashtable_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcCreateGameRunnable_m_jnew_2(jthis, v_l__hashtable);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__END);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, v_l__CREATE__GAME]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameMidlet_m_jm__isReady_0 :: (jthis: JV) -> JV {
    return jB(true);
}

