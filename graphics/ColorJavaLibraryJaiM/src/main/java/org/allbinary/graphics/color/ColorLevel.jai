// Generated Code Do Not Modify

//@class JcColorLevel class
//@sel Z_jinit__JcColorLevel_0
jsv_JcColorLevel: [5] JV;
X_JcColorLevel_f_COLOR__MASK :: 0;
jck_X_JcColorLevel_f_COLOR__MASK :: true;
X_JcColorLevel_f_MIN :: 1;
jck_X_JcColorLevel_f_MIN :: true;
X_JcColorLevel_f_AVG :: 2;
jck_X_JcColorLevel_f_AVG :: true;
X_JcColorLevel_f_LIGHT :: 3;
jck_X_JcColorLevel_f_LIGHT :: true;
X_JcColorLevel_f_HIGH :: 4;
jck_X_JcColorLevel_f_HIGH :: true;
jsd_JcColorLevel :: () {
    jsv_JcColorLevel[0] = jI(0);
    jsv_JcColorLevel[1] = jI(0);
    jsv_JcColorLevel[2] = jI(0);
    jsv_JcColorLevel[3] = jI(0);
    jsv_JcColorLevel[4] = jI(0);
    s_JcColorLevel_m_jclinitBlockConst_0();
}
jci_JcColorLevel: bool;
jcf_JcColorLevel: bool;
jdc_JcColorLevel: *JDesc;
jdesc_JcColorLevel :: () -> *JDesc {
    if jdc_JcColorLevel return jdc_JcColorLevel;
    d := jr_desc_new("JcColorLevel", "org.allbinary.graphics.color", "class", jhas_JcColorLevel, jdisp_JcColorLevel, jnewi_JcColorLevel);
    jdc_JcColorLevel = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcColorLevel :: () {
    s_JcColorLevel_m_jclinit_0();
}
jnewi_JcColorLevel :: () -> JV {
    return s_JcColorLevel_m_jnew_0();
}
jhas_JcColorLevel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorLevel_0; return true;
    }
    return false;
}
jdisp_JcColorLevel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorLevel_0; return i_JcColorLevel_m_jinit__JcColorLevel_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorLevel :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(16777215), #char "i");
    if jxp return JNULL;
    jsv_JcColorLevel[X_JcColorLevel_f_COLOR__MASK] = jt1;
    jsv_JcColorLevel[X_JcColorLevel_f_MIN] = jI(68);
    jsv_JcColorLevel[X_JcColorLevel_f_AVG] = jI(119);
    jsv_JcColorLevel[X_JcColorLevel_f_LIGHT] = jI(170);
    jsv_JcColorLevel[X_JcColorLevel_f_HIGH] = jI(238);
    return JNULL;
}
s_JcColorLevel_m_jclinit_0 :: () -> JV {
    if jcf_JcColorLevel {
        jr_init_failed(jdesc_JcColorLevel());
        return JNULL;
    }
    if !jci_JcColorLevel {
        jci_JcColorLevel = true;
        jcb_JcColorLevel();
        if jxp {
            jcf_JcColorLevel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorLevel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorLevel_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorLevel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorLevel(), false);
    i_JcColorLevel_m_jinit__JcColorLevel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorLevel_m_jinit__JcColorLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorLevel_m_jclinitBlockConst_0 :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(16777215), #char "i");
    if jxp return JNULL;
    jsv_JcColorLevel[X_JcColorLevel_f_COLOR__MASK] = jt1;
    jsv_JcColorLevel[X_JcColorLevel_f_MIN] = jI(68);
    jsv_JcColorLevel[X_JcColorLevel_f_AVG] = jI(119);
    jsv_JcColorLevel[X_JcColorLevel_f_LIGHT] = jI(170);
    jsv_JcColorLevel[X_JcColorLevel_f_HIGH] = jI(238);
    return JNULL;
}

