// Generated Code Do Not Modify

//@class JcViewWrapper class
//@sel Z_jinit__JcViewWrapper_1
//@sel Z_jm__invalidate_0
//@sel Z_jm__postInvalidate_0
//@fld Q_f__view
jsv_JcViewWrapper: [1] JV;
jsd_JcViewWrapper :: () {
}
jci_JcViewWrapper: bool;
jcf_JcViewWrapper: bool;
jdc_JcViewWrapper: *JDesc;
jdesc_JcViewWrapper :: () -> *JDesc {
    if jdc_JcViewWrapper return jdc_JcViewWrapper;
    d := jr_desc_new("JcViewWrapper", "org.allbinary.android.view", "class", jhas_JcViewWrapper, jdisp_JcViewWrapper, jr_no_new_instance);
    jdc_JcViewWrapper = d;
    jr_set_super(d, jdesc_JcBaseViewWrapper());
    jr_add_slot(d, Q_f__view, JNULL);
    jr_link(d);
    return d;
}
jss_JcViewWrapper :: () {
    s_JcViewWrapper_m_jclinit_0();
}
jhas_JcViewWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewWrapper_1; return true;
        case Z_jm__invalidate_0; return true;
        case Z_jm__postInvalidate_0; return true;
    }
    return false;
}
jdisp_JcViewWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewWrapper_1; return i_JcViewWrapper_m_jinit__JcViewWrapper_1(jthis, a[0]);
        case Z_jm__invalidate_0; return i_JcViewWrapper_m_jm__invalidate_0(jthis);
        case Z_jm__postInvalidate_0; return i_JcViewWrapper_m_jm__postInvalidate_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewWrapper :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseViewWrapper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcViewWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcViewWrapper {
        jr_init_failed(jdesc_JcViewWrapper());
        return JNULL;
    }
    if !jci_JcViewWrapper {
        jci_JcViewWrapper = true;
        jcb_JcViewWrapper();
        if jxp {
            jcf_JcViewWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewWrapper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__view: JV = a1;
    jt1: JV;
    s_JcViewWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewWrapper(), false);
    i_JcViewWrapper_m_jinit__JcViewWrapper_1(jt1, v_l__view);
    if jxp return JNULL;
    return jt1;
}
i_JcViewWrapper_m_jinit__JcViewWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__view: JV = a1;
    jt1: JV;
    jt1 = i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__view, v_l__view);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewWrapper_m_jm__invalidate_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__view);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__invalidate_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewWrapper_m_jm__postInvalidate_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__view);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__postInvalidate_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

