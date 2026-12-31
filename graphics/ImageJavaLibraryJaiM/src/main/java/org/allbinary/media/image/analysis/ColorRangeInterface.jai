// Generated Code Do Not Modify

//@class JcColorRangeInterface interface
//@sel Z_jm__getMinRed_0
//@sel Z_jm__setMinRed_1
//@sel Z_jm__getMaxRed_0
//@sel Z_jm__setMaxRed_1
//@sel Z_jm__getMinGreen_0
//@sel Z_jm__setMinGreen_1
//@sel Z_jm__getMaxGreen_0
//@sel Z_jm__setMaxGreen_1
//@sel Z_jm__getMinBlue_0
//@sel Z_jm__setMinBlue_1
//@sel Z_jm__getMaxBlue_0
//@sel Z_jm__setMaxBlue_1
//@sel Z_jm__isInRange_1
jsv_JcColorRangeInterface: [1] JV;
jsd_JcColorRangeInterface :: () {
}
jci_JcColorRangeInterface: bool;
jcf_JcColorRangeInterface: bool;
jdc_JcColorRangeInterface: *JDesc;
jdesc_JcColorRangeInterface :: () -> *JDesc {
    if jdc_JcColorRangeInterface return jdc_JcColorRangeInterface;
    d := jr_desc_new("JcColorRangeInterface", "org.allbinary.media.image.analysis", "interface", jhas_JcColorRangeInterface, jdisp_JcColorRangeInterface, jr_no_new_instance);
    jdc_JcColorRangeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcColorRangeInterface :: () {
    s_JcColorRangeInterface_m_jclinit_0();
}
jhas_JcColorRangeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMinRed_0; return true;
        case Z_jm__setMinRed_1; return true;
        case Z_jm__getMaxRed_0; return true;
        case Z_jm__setMaxRed_1; return true;
        case Z_jm__getMinGreen_0; return true;
        case Z_jm__setMinGreen_1; return true;
        case Z_jm__getMaxGreen_0; return true;
        case Z_jm__setMaxGreen_1; return true;
        case Z_jm__getMinBlue_0; return true;
        case Z_jm__setMinBlue_1; return true;
        case Z_jm__getMaxBlue_0; return true;
        case Z_jm__setMaxBlue_1; return true;
        case Z_jm__isInRange_1; return true;
    }
    return false;
}
jdisp_JcColorRangeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMinRed_0; return i_JcColorRangeInterface_m_jm__getMinRed_0(jthis);
        case Z_jm__setMinRed_1; return i_JcColorRangeInterface_m_jm__setMinRed_1(jthis, a[0]);
        case Z_jm__getMaxRed_0; return i_JcColorRangeInterface_m_jm__getMaxRed_0(jthis);
        case Z_jm__setMaxRed_1; return i_JcColorRangeInterface_m_jm__setMaxRed_1(jthis, a[0]);
        case Z_jm__getMinGreen_0; return i_JcColorRangeInterface_m_jm__getMinGreen_0(jthis);
        case Z_jm__setMinGreen_1; return i_JcColorRangeInterface_m_jm__setMinGreen_1(jthis, a[0]);
        case Z_jm__getMaxGreen_0; return i_JcColorRangeInterface_m_jm__getMaxGreen_0(jthis);
        case Z_jm__setMaxGreen_1; return i_JcColorRangeInterface_m_jm__setMaxGreen_1(jthis, a[0]);
        case Z_jm__getMinBlue_0; return i_JcColorRangeInterface_m_jm__getMinBlue_0(jthis);
        case Z_jm__setMinBlue_1; return i_JcColorRangeInterface_m_jm__setMinBlue_1(jthis, a[0]);
        case Z_jm__getMaxBlue_0; return i_JcColorRangeInterface_m_jm__getMaxBlue_0(jthis);
        case Z_jm__setMaxBlue_1; return i_JcColorRangeInterface_m_jm__setMaxBlue_1(jthis, a[0]);
        case Z_jm__isInRange_1; return i_JcColorRangeInterface_m_jm__isInRange_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorRangeInterface :: () -> JV {
    return JNULL;
}
s_JcColorRangeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcColorRangeInterface {
        jr_init_failed(jdesc_JcColorRangeInterface());
        return JNULL;
    }
    if !jci_JcColorRangeInterface {
        jci_JcColorRangeInterface = true;
        jcb_JcColorRangeInterface();
        if jxp {
            jcf_JcColorRangeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcColorRangeInterface_m_jm__getMinRed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.getMinRed");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__setMinRed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minRed: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.setMinRed");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__getMaxRed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.getMaxRed");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__setMaxRed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxRed: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.setMaxRed");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__getMinGreen_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.getMinGreen");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__setMinGreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minGreen: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.setMinGreen");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__getMaxGreen_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.getMaxGreen");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__setMaxGreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxGreen: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.setMaxGreen");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__getMinBlue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.getMinBlue");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__setMinBlue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minBlue: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.setMinBlue");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__getMaxBlue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.getMaxBlue");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__setMaxBlue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxBlue: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.setMaxBlue");
    if jxp return JNULL;
    return jt1;
}
i_JcColorRangeInterface_m_jm__isInRange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcColorRangeInterface.isInRange");
    if jxp return JNULL;
    return jt1;
}

