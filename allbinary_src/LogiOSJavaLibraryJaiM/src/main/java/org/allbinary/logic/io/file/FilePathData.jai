// Generated Code Do Not Modify

//@class JcFilePathData class
//@sel Z_jinit__JcFilePathData_0
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__PATH__START
jsv_JcFilePathData: [1] JV;
X_JcFilePathData_f_instance :: 0;
jck_X_JcFilePathData_f_instance :: false;
jsd_JcFilePathData :: () {
    jsv_JcFilePathData[0] = JNULL;
}
jci_JcFilePathData: bool;
jcf_JcFilePathData: bool;
jdc_JcFilePathData: *JDesc;
jdesc_JcFilePathData :: () -> *JDesc {
    if jdc_JcFilePathData return jdc_JcFilePathData;
    d := jr_desc_new("JcFilePathData", "org.allbinary.logic.io.file", "class", jhas_JcFilePathData, jdisp_JcFilePathData, jnewi_JcFilePathData);
    jdc_JcFilePathData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SEPARATORCHAR, jI(0));
    jr_add_slot(d, Q_f__PATH__START, JNULL);
    jr_link(d);
    return d;
}
jss_JcFilePathData :: () {
    s_JcFilePathData_m_jclinit_0();
}
jnewi_JcFilePathData :: () -> JV {
    return s_JcFilePathData_m_jnew_0();
}
jhas_JcFilePathData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFilePathData_0; return true;
    }
    return false;
}
jdisp_JcFilePathData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFilePathData_0; return i_JcFilePathData_m_jinit__JcFilePathData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFilePathData :: () -> JV {
    jt1: JV;
    jt1 = s_JcFilePathData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFilePathData[X_JcFilePathData_f_instance] = jt1;
    return JNULL;
}
s_JcFilePathData_m_jclinit_0 :: () -> JV {
    if jcf_JcFilePathData {
        jr_init_failed(jdesc_JcFilePathData());
        return JNULL;
    }
    if !jci_JcFilePathData {
        jci_JcFilePathData = true;
        jcb_JcFilePathData();
        if jxp {
            jcf_JcFilePathData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFilePathData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFilePathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFilePathData[X_JcFilePathData_f_instance];
    return jt1;
}
s_JcFilePathData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFilePathData_m_jclinit_0();
    if jxp return JNULL;
    s_JcFilePathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFilePathData(), false);
    i_JcFilePathData_m_jinit__JcFilePathData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFilePathData_m_jinit__JcFilePathData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcFile_f_separatorChar {
        jss_JcFile();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFile[X_JcFile_f_separatorChar];
    jr_setf(jthis, Q_f__SEPARATORCHAR, jt1);
    if jxp return JNULL;
    #if !jck_X_JcFile_f_separator {
        jss_JcFile();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFile[X_JcFile_f_separator];
    jr_setf(jthis, Q_f__PATH__START, jt1);
    if jxp return JNULL;
    #if !jck_X_JcFile_f_separatorChar {
        jss_JcFile();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFile[X_JcFile_f_separatorChar];
    if jr_jeq(jt1, jI(92)) {
        #if !jck_X_JcFile_f_separator {
            jss_JcFile();
            if jxp return JNULL;
        }
        jt1 = jsv_JcFile[X_JcFile_f_separator];
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        #if !jck_X_JcFile_f_separator {
            jss_JcFile();
            if jxp return JNULL;
        }
        jt3 = jsv_JcFile[X_JcFile_f_separator];
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__PATH__START, jt5);
        if jxp return JNULL;
    }
    return JNULL;
}

