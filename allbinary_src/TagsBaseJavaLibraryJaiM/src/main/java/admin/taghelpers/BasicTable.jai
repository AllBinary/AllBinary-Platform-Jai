// Generated Code Do Not Modify

//@class JcBasicTable class
//@sel Z_jinit__JcBasicTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__commonStrings
jsv_JcBasicTable: [1] JV;
jsd_JcBasicTable :: () {
}
jci_JcBasicTable: bool;
jcf_JcBasicTable: bool;
jdc_JcBasicTable: *JDesc;
jdesc_JcBasicTable :: () -> *JDesc {
    if jdc_JcBasicTable return jdc_JcBasicTable;
    d := jr_desc_new("JcBasicTable", "admin.taghelpers", "class", jhas_JcBasicTable, jdisp_JcBasicTable, jnewi_JcBasicTable);
    jdc_JcBasicTable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicTableInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTable :: () {
    s_JcBasicTable_m_jclinit_0();
}
jnewi_JcBasicTable :: () -> JV {
    return s_JcBasicTable_m_jnew_0();
}
jhas_JcBasicTable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTable_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__create_0; return true;
        case Z_jm__restore_0; return true;
        case Z_jm__backup_0; return true;
    }
    return false;
}
jdisp_JcBasicTable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTable_0; return i_JcBasicTable_m_jinit__JcBasicTable_0(jthis);
        case Z_jm__drop_0; return i_JcBasicTable_m_jm__drop_0(jthis);
        case Z_jm__create_0; return i_JcBasicTable_m_jm__create_0(jthis);
        case Z_jm__restore_0; return i_JcBasicTable_m_jm__restore_0(jthis);
        case Z_jm__backup_0; return i_JcBasicTable_m_jm__backup_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTable :: () -> JV {
    return JNULL;
}
s_JcBasicTable_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTable {
        jr_init_failed(jdesc_JcBasicTable());
        return JNULL;
    }
    if !jci_JcBasicTable {
        jci_JcBasicTable = true;
        jcb_JcBasicTable();
        if jxp {
            jcf_JcBasicTable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTable(), false);
    i_JcBasicTable_m_jinit__JcBasicTable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTable_m_jinit__JcBasicTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTable_m_jm__drop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTable_m_jm__create_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTable_m_jm__restore_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTable_m_jm__backup_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

