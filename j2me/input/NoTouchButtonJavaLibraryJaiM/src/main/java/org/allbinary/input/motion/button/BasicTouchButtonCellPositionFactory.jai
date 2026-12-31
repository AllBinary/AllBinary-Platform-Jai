// Generated Code Do Not Modify

//@class JcBasicTouchButtonCellPositionFactory class
//@sel Z_jinit__JcBasicTouchButtonCellPositionFactory_0
jsv_JcBasicTouchButtonCellPositionFactory: [1] JV;
jsd_JcBasicTouchButtonCellPositionFactory :: () {
}
jci_JcBasicTouchButtonCellPositionFactory: bool;
jcf_JcBasicTouchButtonCellPositionFactory: bool;
jdc_JcBasicTouchButtonCellPositionFactory: *JDesc;
jdesc_JcBasicTouchButtonCellPositionFactory :: () -> *JDesc {
    if jdc_JcBasicTouchButtonCellPositionFactory return jdc_JcBasicTouchButtonCellPositionFactory;
    d := jr_desc_new("JcBasicTouchButtonCellPositionFactory", "org.allbinary.input.motion.button", "class", jhas_JcBasicTouchButtonCellPositionFactory, jdisp_JcBasicTouchButtonCellPositionFactory, jnewi_JcBasicTouchButtonCellPositionFactory);
    jdc_JcBasicTouchButtonCellPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicTouchButtonCellPositionFactory :: () {
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
}
jnewi_JcBasicTouchButtonCellPositionFactory :: () -> JV {
    return s_JcBasicTouchButtonCellPositionFactory_m_jnew_0();
}
jhas_JcBasicTouchButtonCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTouchButtonCellPositionFactory_0; return true;
    }
    return false;
}
jdisp_JcBasicTouchButtonCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTouchButtonCellPositionFactory_0; return i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTouchButtonCellPositionFactory :: () -> JV {
    return JNULL;
}
s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTouchButtonCellPositionFactory {
        jr_init_failed(jdesc_JcBasicTouchButtonCellPositionFactory());
        return JNULL;
    }
    if !jci_JcBasicTouchButtonCellPositionFactory {
        jci_JcBasicTouchButtonCellPositionFactory = true;
        jcb_JcBasicTouchButtonCellPositionFactory();
        if jxp {
            jcf_JcBasicTouchButtonCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTouchButtonCellPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTouchButtonCellPositionFactory(), false);
    i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTouchButtonCellPositionFactory_m_jm__init_0 :: () -> JV {
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}

