// Generated Code Do Not Modify

//@class JcTouchButtonsListBuilder class
//@sel Z_jinit__JcTouchButtonsListBuilder_0
//@sel Z_jm__addList_1
//@sel Z_jm__add_1
//@fld Q_f__baseTouchInputList
jsv_JcTouchButtonsListBuilder: [1] JV;
jsd_JcTouchButtonsListBuilder :: () {
}
jci_JcTouchButtonsListBuilder: bool;
jcf_JcTouchButtonsListBuilder: bool;
jdc_JcTouchButtonsListBuilder: *JDesc;
jdesc_JcTouchButtonsListBuilder :: () -> *JDesc {
    if jdc_JcTouchButtonsListBuilder return jdc_JcTouchButtonsListBuilder;
    d := jr_desc_new("JcTouchButtonsListBuilder", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsListBuilder, jdisp_JcTouchButtonsListBuilder, jnewi_JcTouchButtonsListBuilder);
    jdc_JcTouchButtonsListBuilder = d;
    jr_set_super(d, jdesc_JcBaseTouchInput());
    jr_add_slot(d, Q_f__baseTouchInputList, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchButtonsListBuilder :: () {
    s_JcTouchButtonsListBuilder_m_jclinit_0();
}
jnewi_JcTouchButtonsListBuilder :: () -> JV {
    return s_JcTouchButtonsListBuilder_m_jnew_0();
}
jhas_JcTouchButtonsListBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonsListBuilder_0; return true;
        case Z_jm__addList_1; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcTouchButtonsListBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonsListBuilder_0; return i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(jthis);
        case Z_jm__addList_1; return i_JcTouchButtonsListBuilder_m_jm__addList_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcTouchButtonsListBuilder_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonsListBuilder :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseTouchInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonsListBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonsListBuilder {
        jr_init_failed(jdesc_JcTouchButtonsListBuilder());
        return JNULL;
    }
    if !jci_JcTouchButtonsListBuilder {
        jci_JcTouchButtonsListBuilder = true;
        jcb_JcTouchButtonsListBuilder();
        if jxp {
            jcf_JcTouchButtonsListBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonsListBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonsListBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonsListBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonsListBuilder(), false);
    i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseTouchInputList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsListBuilder_m_jm__addList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__baseTouchInput: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__baseTouchInputList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__baseTouchInput = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__baseTouchInputList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__baseTouchInput = jt2;
        jt1 = jr_send(v_l__baseTouchInput, Z_jm__getList_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__list, Z_jm__addAllList_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTouchButtonsListBuilder_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__baseTouchInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__baseTouchInputList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__baseTouchInput]);
    if jxp return JNULL;
    return JNULL;
}

