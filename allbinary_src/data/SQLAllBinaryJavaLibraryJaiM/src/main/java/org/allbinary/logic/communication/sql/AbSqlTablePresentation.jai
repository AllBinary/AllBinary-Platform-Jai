// Generated Code Do Not Modify

//@class JcAbSqlTablePresentation class
//@sel Z_jinit__JcAbSqlTablePresentation_1
jsv_JcAbSqlTablePresentation: [1] JV;
jsd_JcAbSqlTablePresentation :: () {
}
jci_JcAbSqlTablePresentation: bool;
jcf_JcAbSqlTablePresentation: bool;
jdc_JcAbSqlTablePresentation: *JDesc;
jdesc_JcAbSqlTablePresentation :: () -> *JDesc {
    if jdc_JcAbSqlTablePresentation return jdc_JcAbSqlTablePresentation;
    d := jr_desc_new("JcAbSqlTablePresentation", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTablePresentation, jdisp_JcAbSqlTablePresentation, jr_no_new_instance);
    jdc_JcAbSqlTablePresentation = d;
    jr_set_super(d, jdesc_JcAbSqlBasic());
    jr_link(d);
    return d;
}
jss_JcAbSqlTablePresentation :: () {
    s_JcAbSqlTablePresentation_m_jclinit_0();
}
jhas_JcAbSqlTablePresentation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlTablePresentation_1; return true;
    }
    return false;
}
jdisp_JcAbSqlTablePresentation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlTablePresentation_1; return i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlTablePresentation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbSqlBasic_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlTablePresentation_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlTablePresentation {
        jr_init_failed(jdesc_JcAbSqlTablePresentation());
        return JNULL;
    }
    if !jci_JcAbSqlTablePresentation {
        jci_JcAbSqlTablePresentation = true;
        jcb_JcAbSqlTablePresentation();
        if jxp {
            jcf_JcAbSqlTablePresentation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlTablePresentation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    s_JcAbSqlTablePresentation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlTablePresentation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlTablePresentation(), false);
    i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(jt1, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__databaseConnectionInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jthis, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return JNULL;
}

