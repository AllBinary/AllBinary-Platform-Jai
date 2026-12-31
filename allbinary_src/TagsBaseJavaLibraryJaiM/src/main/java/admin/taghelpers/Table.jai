// Generated Code Do Not Modify

//@class JcTable class
//@sel Z_jinit__JcTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__commonStrings
jsv_JcTable: [1] JV;
jsd_JcTable :: () {
}
jci_JcTable: bool;
jcf_JcTable: bool;
jdc_JcTable: *JDesc;
jdesc_JcTable :: () -> *JDesc {
    if jdc_JcTable return jdc_JcTable;
    d := jr_desc_new("JcTable", "admin.taghelpers", "class", jhas_JcTable, jdisp_JcTable, jnewi_JcTable);
    jdc_JcTable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcTable :: () {
    s_JcTable_m_jclinit_0();
}
jnewi_JcTable :: () -> JV {
    return s_JcTable_m_jnew_0();
}
jhas_JcTable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTable_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__create_0; return true;
        case Z_jm__restore_0; return true;
        case Z_jm__backup_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcTable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTable_0; return i_JcTable_m_jinit__JcTable_0(jthis);
        case Z_jm__drop_0; return i_JcTable_m_jm__drop_0(jthis);
        case Z_jm__create_0; return i_JcTable_m_jm__create_0(jthis);
        case Z_jm__restore_0; return i_JcTable_m_jm__restore_0(jthis);
        case Z_jm__backup_0; return i_JcTable_m_jm__backup_0(jthis);
        case Z_jm__insert_0; return i_JcTable_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcTable_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcTable_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTable :: () -> JV {
    return JNULL;
}
s_JcTable_m_jclinit_0 :: () -> JV {
    if jcf_JcTable {
        jr_init_failed(jdesc_JcTable());
        return JNULL;
    }
    if !jci_JcTable {
        jci_JcTable = true;
        jcb_JcTable();
        if jxp {
            jcf_JcTable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTable_m_jclinit_0();
    if jxp return JNULL;
    s_JcTable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTable(), false);
    i_JcTable_m_jinit__JcTable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTable_m_jinit__JcTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTable_m_jm__drop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTable_m_jm__create_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTable_m_jm__restore_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTable_m_jm__backup_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTable_m_jm__insert_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTable_m_jm__delete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTable_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

