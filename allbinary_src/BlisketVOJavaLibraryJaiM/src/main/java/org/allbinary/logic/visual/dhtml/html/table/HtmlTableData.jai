// Generated Code Do Not Modify

//@class JcHtmlTableData class
//@sel Z_jinit__JcHtmlTableData_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__NONE
//@fld Q_f__TOP
//@fld Q_f__BOTTOM
//@fld Q_f__TOPBOT
//@fld Q_f__SIDES
//@fld Q_f__ALL
//@fld Q_f__BORDERED
//@fld Q_f__BASIC
//@fld Q_f__ROWS
//@fld Q_f__FRAMES
jsv_JcHtmlTableData: [1] JV;
X_JcHtmlTableData_f_instance :: 0;
jck_X_JcHtmlTableData_f_instance :: false;
jsd_JcHtmlTableData :: () {
    jsv_JcHtmlTableData[0] = JNULL;
}
jci_JcHtmlTableData: bool;
jcf_JcHtmlTableData: bool;
jdc_JcHtmlTableData: *JDesc;
jdesc_JcHtmlTableData :: () -> *JDesc {
    if jdc_JcHtmlTableData return jdc_JcHtmlTableData;
    d := jr_desc_new("JcHtmlTableData", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlTableData, jdisp_JcHtmlTableData, jnewi_JcHtmlTableData);
    jdc_JcHtmlTableData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__TOP, JNULL);
    jr_add_slot(d, Q_f__BOTTOM, JNULL);
    jr_add_slot(d, Q_f__TOPBOT, JNULL);
    jr_add_slot(d, Q_f__SIDES, JNULL);
    jr_add_slot(d, Q_f__ALL, JNULL);
    jr_add_slot(d, Q_f__BORDERED, JNULL);
    jr_add_slot(d, Q_f__BASIC, JNULL);
    jr_add_slot(d, Q_f__ROWS, JNULL);
    jr_add_slot(d, Q_f__FRAMES, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlTableData :: () {
    s_JcHtmlTableData_m_jclinit_0();
}
jnewi_JcHtmlTableData :: () -> JV {
    return s_JcHtmlTableData_m_jnew_0();
}
jhas_JcHtmlTableData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlTableData_0; return true;
    }
    return false;
}
jdisp_JcHtmlTableData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlTableData_0; return i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlTableData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlTableData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlTableData[X_JcHtmlTableData_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlTableData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlTableData {
        jr_init_failed(jdesc_JcHtmlTableData());
        return JNULL;
    }
    if !jci_JcHtmlTableData {
        jci_JcHtmlTableData = true;
        jcb_JcHtmlTableData();
        if jxp {
            jcf_JcHtmlTableData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlTableData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlTableData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlTableData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlTableData(), false);
    i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlTableData_m_jinit__JcHtmlTableData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEFT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RIGHT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jr_s("none"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP, jr_s("top"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM, jr_s("bottom"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOPBOT, jr_s("topbot"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIDES, jr_s("sides"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL, jr_s("all"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BORDERED, jr_s("border"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BASIC, jr_s("basic"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROWS, jr_s("rows"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__TOP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__BOTTOM);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__TOPBOT);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__SIDES);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__ALL);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__BORDERED);
    if jxp return JNULL;
    jt8 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7]);
    jr_setf(jthis, Q_f__FRAMES, jt8);
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlTableData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlTableData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlTableData[X_JcHtmlTableData_f_instance];
    return jt1;
}

