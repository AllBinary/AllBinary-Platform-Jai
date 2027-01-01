// Generated Code Do Not Modify

//@class JcNullDropCellPositionGenerator class
//@sel Z_jinit__JcNullDropCellPositionGenerator_0
jsv_JcNullDropCellPositionGenerator: [1] JV;
X_JcNullDropCellPositionGenerator_f_instance :: 0;
jck_X_JcNullDropCellPositionGenerator_f_instance :: false;
jsd_JcNullDropCellPositionGenerator :: () {
    jsv_JcNullDropCellPositionGenerator[0] = JNULL;
}
jci_JcNullDropCellPositionGenerator: bool;
jcf_JcNullDropCellPositionGenerator: bool;
jdc_JcNullDropCellPositionGenerator: *JDesc;
jdesc_JcNullDropCellPositionGenerator :: () -> *JDesc {
    if jdc_JcNullDropCellPositionGenerator return jdc_JcNullDropCellPositionGenerator;
    d := jr_desc_new("JcNullDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcNullDropCellPositionGenerator, jdisp_JcNullDropCellPositionGenerator, jnewi_JcNullDropCellPositionGenerator);
    jdc_JcNullDropCellPositionGenerator = d;
    jr_set_super(d, jdesc_JcBaseDropCellPositionGenerator());
    jr_link(d);
    return d;
}
jss_JcNullDropCellPositionGenerator :: () {
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
}
jnewi_JcNullDropCellPositionGenerator :: () -> JV {
    return s_JcNullDropCellPositionGenerator_m_jnew_0();
}
jhas_JcNullDropCellPositionGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullDropCellPositionGenerator_0; return true;
    }
    return false;
}
jdisp_JcNullDropCellPositionGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullDropCellPositionGenerator_0; return i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullDropCellPositionGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullDropCellPositionGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullDropCellPositionGenerator[X_JcNullDropCellPositionGenerator_f_instance] = jt1;
    return JNULL;
}
s_JcNullDropCellPositionGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcNullDropCellPositionGenerator {
        jr_init_failed(jdesc_JcNullDropCellPositionGenerator());
        return JNULL;
    }
    if !jci_JcNullDropCellPositionGenerator {
        jci_JcNullDropCellPositionGenerator = true;
        jcb_JcNullDropCellPositionGenerator();
        if jxp {
            jcf_JcNullDropCellPositionGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullDropCellPositionGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullDropCellPositionGenerator(), false);
    i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullDropCellPositionGenerator_m_jinit__JcNullDropCellPositionGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullDropCellPositionGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullDropCellPositionGenerator[X_JcNullDropCellPositionGenerator_f_instance];
    return jt1;
}

