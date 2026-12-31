// Generated Code Do Not Modify

//@class JcModifyTable class
//@sel Z_jinit__JcModifyTable_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__commonStrings
//@fld Q_f__tagStrings
jsv_JcModifyTable: [1] JV;
jsd_JcModifyTable :: () {
}
jci_JcModifyTable: bool;
jcf_JcModifyTable: bool;
jdc_JcModifyTable: *JDesc;
jdesc_JcModifyTable :: () -> *JDesc {
    if jdc_JcModifyTable return jdc_JcModifyTable;
    d := jr_desc_new("JcModifyTable", "admin.taghelpers", "class", jhas_JcModifyTable, jdisp_JcModifyTable, jnewi_JcModifyTable);
    jdc_JcModifyTable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcModifyTableInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__tagStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcModifyTable :: () {
    s_JcModifyTable_m_jclinit_0();
}
jnewi_JcModifyTable :: () -> JV {
    return s_JcModifyTable_m_jnew_0();
}
jhas_JcModifyTable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcModifyTable_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcModifyTable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcModifyTable_0; return i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
        case Z_jm__insert_0; return i_JcModifyTable_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcModifyTable_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcModifyTable_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcModifyTable :: () -> JV {
    return JNULL;
}
s_JcModifyTable_m_jclinit_0 :: () -> JV {
    if jcf_JcModifyTable {
        jr_init_failed(jdesc_JcModifyTable());
        return JNULL;
    }
    if !jci_JcModifyTable {
        jci_JcModifyTable = true;
        jcb_JcModifyTable();
        if jxp {
            jcf_JcModifyTable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcModifyTable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcModifyTable(), false);
    i_JcModifyTable_m_jinit__JcModifyTable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcModifyTable_m_jinit__JcModifyTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcTagStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcModifyTable_m_jm__insert_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcModifyTable_m_jm__delete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcModifyTable_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

