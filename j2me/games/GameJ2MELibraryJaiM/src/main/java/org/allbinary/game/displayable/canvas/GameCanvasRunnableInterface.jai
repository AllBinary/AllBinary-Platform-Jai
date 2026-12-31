// Generated Code Do Not Modify

//@class JcGameCanvasRunnableInterface interface
//@sel Z_jm__getTitle_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__unPause_0
//@sel Z_jm__pause_0
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getType_0
jsv_JcGameCanvasRunnableInterface: [1] JV;
jsd_JcGameCanvasRunnableInterface :: () {
}
jci_JcGameCanvasRunnableInterface: bool;
jcf_JcGameCanvasRunnableInterface: bool;
jdc_JcGameCanvasRunnableInterface: *JDesc;
jdesc_JcGameCanvasRunnableInterface :: () -> *JDesc {
    if jdc_JcGameCanvasRunnableInterface return jdc_JcGameCanvasRunnableInterface;
    d := jr_desc_new("JcGameCanvasRunnableInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcGameCanvasRunnableInterface, jdisp_JcGameCanvasRunnableInterface, jr_no_new_instance);
    jdc_JcGameCanvasRunnableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnableInterface");
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_interface_name(d, "JcItemStateListener");
    jr_add_interface_name(d, "JcGameStateCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcGameCanvasRunnableInterface :: () {
    s_JcGameCanvasRunnableInterface_m_jclinit_0();
}
jhas_JcGameCanvasRunnableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTitle_0; return true;
        case Z_jm__isInitialized_0; return true;
        case Z_jm__isPaused_0; return true;
        case Z_jm__unPause_0; return true;
        case Z_jm__pause_0; return true;
        case Z_jm__isHighScoreSubmitted_0; return true;
        case Z_jm__setHighScoreSubmitted_1; return true;
        case Z_jm__processGameOver_0; return true;
        case Z_jm__isGameOver_0; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__getCurrentStateHashtable_0; return true;
        case Z_jm__getLoadStateHashtable_0; return true;
        case Z_jm__setLoadStateHashtable_1; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcGameCanvasRunnableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTitle_0; return i_JcGameCanvasRunnableInterface_m_jm__getTitle_0(jthis);
        case Z_jm__isInitialized_0; return i_JcGameCanvasRunnableInterface_m_jm__isInitialized_0(jthis);
        case Z_jm__isPaused_0; return i_JcGameCanvasRunnableInterface_m_jm__isPaused_0(jthis);
        case Z_jm__unPause_0; return i_JcGameCanvasRunnableInterface_m_jm__unPause_0(jthis);
        case Z_jm__pause_0; return i_JcGameCanvasRunnableInterface_m_jm__pause_0(jthis);
        case Z_jm__isHighScoreSubmitted_0; return i_JcGameCanvasRunnableInterface_m_jm__isHighScoreSubmitted_0(jthis);
        case Z_jm__setHighScoreSubmitted_1; return i_JcGameCanvasRunnableInterface_m_jm__setHighScoreSubmitted_1(jthis, a[0]);
        case Z_jm__processGameOver_0; return i_JcGameCanvasRunnableInterface_m_jm__processGameOver_0(jthis);
        case Z_jm__isGameOver_0; return i_JcGameCanvasRunnableInterface_m_jm__isGameOver_0(jthis);
        case Z_jm__initCommands_1; return i_JcGameCanvasRunnableInterface_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__getCurrentStateHashtable_0; return i_JcGameCanvasRunnableInterface_m_jm__getCurrentStateHashtable_0(jthis);
        case Z_jm__getLoadStateHashtable_0; return i_JcGameCanvasRunnableInterface_m_jm__getLoadStateHashtable_0(jthis);
        case Z_jm__setLoadStateHashtable_1; return i_JcGameCanvasRunnableInterface_m_jm__setLoadStateHashtable_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcGameCanvasRunnableInterface_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameCanvasRunnableInterface :: () -> JV {
    return JNULL;
}
s_JcGameCanvasRunnableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameCanvasRunnableInterface {
        jr_init_failed(jdesc_JcGameCanvasRunnableInterface());
        return JNULL;
    }
    if !jci_JcGameCanvasRunnableInterface {
        jci_JcGameCanvasRunnableInterface = true;
        jcb_JcGameCanvasRunnableInterface();
        if jxp {
            jcf_JcGameCanvasRunnableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameCanvasRunnableInterface_m_jm__getTitle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.getTitle");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.isInitialized");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__isPaused_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.isPaused");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__unPause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.unPause");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__pause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.pause");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__isHighScoreSubmitted_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.isHighScoreSubmitted");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__setHighScoreSubmitted_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoreSubmitted: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.setHighScoreSubmitted");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__processGameOver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.processGameOver");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__isGameOver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.isGameOver");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.initCommands");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__getCurrentStateHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.getCurrentStateHashtable");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__getLoadStateHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.getLoadStateHashtable");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__setLoadStateHashtable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.setLoadStateHashtable");
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasRunnableInterface_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameCanvasRunnableInterface.getType");
    if jxp return JNULL;
    return jt1;
}

