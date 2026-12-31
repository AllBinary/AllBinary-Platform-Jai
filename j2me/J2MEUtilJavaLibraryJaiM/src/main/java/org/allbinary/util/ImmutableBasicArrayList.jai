// Generated Code Do Not Modify

//@class JcImmutableBasicArrayList class
//@sel Z_jinit__JcImmutableBasicArrayList_2
//@sel Z_jm__add_1
//@sel Z_jm__addAt_2
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcImmutableBasicArrayList: [1] JV;
jsd_JcImmutableBasicArrayList :: () {
}
jci_JcImmutableBasicArrayList: bool;
jcf_JcImmutableBasicArrayList: bool;
jdc_JcImmutableBasicArrayList: *JDesc;
jdesc_JcImmutableBasicArrayList :: () -> *JDesc {
    if jdc_JcImmutableBasicArrayList return jdc_JcImmutableBasicArrayList;
    d := jr_desc_new("JcImmutableBasicArrayList", "org.allbinary.util", "class", jhas_JcImmutableBasicArrayList, jdisp_JcImmutableBasicArrayList, jr_no_new_instance);
    jdc_JcImmutableBasicArrayList = d;
    jr_set_super(d, jdesc_JcBasicArrayListS());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcImmutableBasicArrayList :: () {
    s_JcImmutableBasicArrayList_m_jclinit_0();
}
jhas_JcImmutableBasicArrayList :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImmutableBasicArrayList_2; return true;
        case Z_jm__add_1; return true;
        case Z_jm__addAt_2; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcImmutableBasicArrayList :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImmutableBasicArrayList_2; return i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(jthis, a[0], a[1]);
        case Z_jm__add_1; return i_JcImmutableBasicArrayList_m_jm__add_1(jthis, a[0]);
        case Z_jm__addAt_2; return i_JcImmutableBasicArrayList_m_jm__addAt_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcImmutableBasicArrayList_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImmutableBasicArrayList :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListS_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImmutableBasicArrayList_m_jclinit_0 :: () -> JV {
    if jcf_JcImmutableBasicArrayList {
        jr_init_failed(jdesc_JcImmutableBasicArrayList());
        return JNULL;
    }
    if !jci_JcImmutableBasicArrayList {
        jci_JcImmutableBasicArrayList = true;
        jcb_JcImmutableBasicArrayList();
        if jxp {
            jcf_JcImmutableBasicArrayList = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImmutableBasicArrayList_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__size: JV = a2;
    jt1: JV;
    s_JcImmutableBasicArrayList_m_jclinit_0();
    if jxp return JNULL;
    s_JcImmutableBasicArrayList_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImmutableBasicArrayList(), false);
    i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2(jt1, v_l__name, v_l__size);
    if jxp return JNULL;
    return jt1;
}
i_JcImmutableBasicArrayList_m_jinit__JcImmutableBasicArrayList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__size: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jthis, v_l__size);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcImmutableBasicArrayList_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__e: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
    if jxp return JNULL;
    return jB(true);
}
i_JcImmutableBasicArrayList_m_jm__addAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__element: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImmutableBasicArrayList_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

