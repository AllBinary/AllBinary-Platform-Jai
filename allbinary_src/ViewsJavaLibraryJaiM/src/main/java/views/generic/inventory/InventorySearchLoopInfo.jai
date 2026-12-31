// Generated Code Do Not Modify

//@class JcInventorySearchLoopInfo class
//@sel Z_jinit__JcInventorySearchLoopInfo_0
//@sel Z_jm__toString_0
//@fld Q_f__lastPage
//@fld Q_f__currentPage
//@fld Q_f__numberOfResultsOnCurrentPage
//@fld Q_f__numberOfResults
//@fld Q_f__CURRENT
//@fld Q_f__NUM
//@fld Q_f__LAST
jsv_JcInventorySearchLoopInfo: [1] JV;
jsd_JcInventorySearchLoopInfo :: () {
}
jci_JcInventorySearchLoopInfo: bool;
jcf_JcInventorySearchLoopInfo: bool;
jdc_JcInventorySearchLoopInfo: *JDesc;
jdesc_JcInventorySearchLoopInfo :: () -> *JDesc {
    if jdc_JcInventorySearchLoopInfo return jdc_JcInventorySearchLoopInfo;
    d := jr_desc_new("JcInventorySearchLoopInfo", "views.generic.inventory", "class", jhas_JcInventorySearchLoopInfo, jdisp_JcInventorySearchLoopInfo, jnewi_JcInventorySearchLoopInfo);
    jdc_JcInventorySearchLoopInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lastPage, jI(0));
    jr_add_slot(d, Q_f__currentPage, jI(0));
    jr_add_slot(d, Q_f__numberOfResultsOnCurrentPage, jI(0));
    jr_add_slot(d, Q_f__numberOfResults, jI(0));
    jr_add_slot(d, Q_f__CURRENT, JNULL);
    jr_add_slot(d, Q_f__NUM, JNULL);
    jr_add_slot(d, Q_f__LAST, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventorySearchLoopInfo :: () {
    s_JcInventorySearchLoopInfo_m_jclinit_0();
}
jnewi_JcInventorySearchLoopInfo :: () -> JV {
    return s_JcInventorySearchLoopInfo_m_jnew_0();
}
jhas_JcInventorySearchLoopInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventorySearchLoopInfo_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcInventorySearchLoopInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventorySearchLoopInfo_0; return i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(jthis);
        case Z_jm__toString_0; return i_JcInventorySearchLoopInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventorySearchLoopInfo :: () -> JV {
    return JNULL;
}
s_JcInventorySearchLoopInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcInventorySearchLoopInfo {
        jr_init_failed(jdesc_JcInventorySearchLoopInfo());
        return JNULL;
    }
    if !jci_JcInventorySearchLoopInfo {
        jci_JcInventorySearchLoopInfo = true;
        jcb_JcInventorySearchLoopInfo();
        if jxp {
            jcf_JcInventorySearchLoopInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventorySearchLoopInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventorySearchLoopInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventorySearchLoopInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventorySearchLoopInfo(), false);
    i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastPage, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPage, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOfResultsOnCurrentPage, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOfResults, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENT, jr_s("current: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUM, jr_s(" num: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LAST, jr_s(" last: "));
    if jxp return JNULL;
    return JNULL;
}
i_JcInventorySearchLoopInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__CURRENT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentPage);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NUM);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__numberOfResults);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LAST);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastPage);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

