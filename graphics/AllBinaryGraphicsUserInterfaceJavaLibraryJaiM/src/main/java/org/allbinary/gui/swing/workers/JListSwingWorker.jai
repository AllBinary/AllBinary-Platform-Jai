// Generated Code Do Not Modify

//@class JcJListSwingWorker class
//@sel Z_jinit__JcJListSwingWorker_2
//@sel Z_jm__doInBackground_0
//@sel Z_jm__done_0
//@sel Z_jm__getJList_0
//@sel Z_jm__setJList_1
//@sel Z_jm__getListModel_0
//@sel Z_jm__setListModel_1
//@fld Q_f__jList
//@fld Q_f__listModel
jsv_JcJListSwingWorker: [1] JV;
jsd_JcJListSwingWorker :: () {
}
jci_JcJListSwingWorker: bool;
jcf_JcJListSwingWorker: bool;
jdc_JcJListSwingWorker: *JDesc;
jdesc_JcJListSwingWorker :: () -> *JDesc {
    if jdc_JcJListSwingWorker return jdc_JcJListSwingWorker;
    d := jr_desc_new("JcJListSwingWorker", "org.allbinary.gui.swing.workers", "class", jhas_JcJListSwingWorker, jdisp_JcJListSwingWorker, jr_no_new_instance);
    jdc_JcJListSwingWorker = d;
    jr_set_super(d, jdesc_JcSwingWorker());
    jr_add_slot(d, Q_f__jList, JNULL);
    jr_add_slot(d, Q_f__listModel, JNULL);
    jr_link(d);
    return d;
}
jss_JcJListSwingWorker :: () {
    s_JcJListSwingWorker_m_jclinit_0();
}
jhas_JcJListSwingWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJListSwingWorker_2; return true;
        case Z_jm__doInBackground_0; return true;
        case Z_jm__done_0; return true;
        case Z_jm__getJList_0; return true;
        case Z_jm__setJList_1; return true;
        case Z_jm__getListModel_0; return true;
        case Z_jm__setListModel_1; return true;
    }
    return false;
}
jdisp_JcJListSwingWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJListSwingWorker_2; return i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(jthis, a[0], a[1]);
        case Z_jm__doInBackground_0; return i_JcJListSwingWorker_m_jm__doInBackground_0(jthis);
        case Z_jm__done_0; return i_JcJListSwingWorker_m_jm__done_0(jthis);
        case Z_jm__getJList_0; return i_JcJListSwingWorker_m_jm__getJList_0(jthis);
        case Z_jm__setJList_1; return i_JcJListSwingWorker_m_jm__setJList_1(jthis, a[0]);
        case Z_jm__getListModel_0; return i_JcJListSwingWorker_m_jm__getListModel_0(jthis);
        case Z_jm__setListModel_1; return i_JcJListSwingWorker_m_jm__setListModel_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJListSwingWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcSwingWorker_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcJListSwingWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcJListSwingWorker {
        jr_init_failed(jdesc_JcJListSwingWorker());
        return JNULL;
    }
    if !jci_JcJListSwingWorker {
        jci_JcJListSwingWorker = true;
        jcb_JcJListSwingWorker();
        if jxp {
            jcf_JcJListSwingWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJListSwingWorker_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__jList: JV = a1;
    v_l__listModel: JV = a2;
    jt1: JV;
    s_JcJListSwingWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcJListSwingWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJListSwingWorker(), false);
    i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(jt1, v_l__jList, v_l__listModel);
    if jxp return JNULL;
    return jt1;
}
i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__jList: JV = a1;
    v_l__listModel: JV = a2;
    jt1: JV;
    jt1 = i_JcSwingWorker_m_jinit__JcSwingWorker_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setJList_1, JV.[v_l__jList]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setListModel_1, JV.[v_l__listModel]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJListSwingWorker_m_jm__doInBackground_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcJListSwingWorker_m_jm__done_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getJList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getListModel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJListSwingWorker_m_jm__getJList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__jList);
    if jxp return JNULL;
    return jt1;
}
i_JcJListSwingWorker_m_jm__setJList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__jList: JV = a1;
    jr_setf(jthis, Q_f__jList, v_l__jList);
    if jxp return JNULL;
    return JNULL;
}
i_JcJListSwingWorker_m_jm__getListModel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__listModel);
    if jxp return JNULL;
    return jt1;
}
i_JcJListSwingWorker_m_jm__setListModel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__listModel: JV = a1;
    jr_setf(jthis, Q_f__listModel, v_l__listModel);
    if jxp return JNULL;
    return JNULL;
}

