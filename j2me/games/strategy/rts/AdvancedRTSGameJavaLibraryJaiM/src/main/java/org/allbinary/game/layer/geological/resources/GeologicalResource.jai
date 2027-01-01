// Generated Code Do Not Modify

//@class JcGeologicalResource class
//@sel Z_jinit__JcGeologicalResource_1
//@sel Z_jm__init_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__setTotal_1
//@fld Q_f__total
//@fld Q_f__initTotal
jsv_JcGeologicalResource: [1] JV;
jsd_JcGeologicalResource :: () {
}
jci_JcGeologicalResource: bool;
jcf_JcGeologicalResource: bool;
jdc_JcGeologicalResource: *JDesc;
jdesc_JcGeologicalResource :: () -> *JDesc {
    if jdc_JcGeologicalResource return jdc_JcGeologicalResource;
    d := jr_desc_new("JcGeologicalResource", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalResource, jdisp_JcGeologicalResource, jr_no_new_instance);
    jdc_JcGeologicalResource = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__total, jI(0));
    jr_add_slot(d, Q_f__initTotal, jI(0));
    jr_link(d);
    return d;
}
jss_JcGeologicalResource :: () {
    s_JcGeologicalResource_m_jclinit_0();
}
jhas_JcGeologicalResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeologicalResource_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__setTotal_1; return true;
    }
    return false;
}
jdisp_JcGeologicalResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeologicalResource_1; return i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcGeologicalResource_m_jm__init_0(jthis);
        case Z_jm__add_1; return i_JcGeologicalResource_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcGeologicalResource_m_jm__remove_1(jthis, a[0]);
        case Z_jm__getTotal_0; return i_JcGeologicalResource_m_jm__getTotal_0(jthis);
        case Z_jm__setTotal_1; return i_JcGeologicalResource_m_jm__setTotal_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeologicalResource :: () -> JV {
    return JNULL;
}
s_JcGeologicalResource_m_jclinit_0 :: () -> JV {
    if jcf_JcGeologicalResource {
        jr_init_failed(jdesc_JcGeologicalResource());
        return JNULL;
    }
    if !jci_JcGeologicalResource {
        jci_JcGeologicalResource = true;
        jcb_JcGeologicalResource();
        if jxp {
            jcf_JcGeologicalResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeologicalResource_m_jnew_1 :: (a1: JV) -> JV {
    v_l__initTotal: JV = a1;
    jt1: JV;
    s_JcGeologicalResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeologicalResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeologicalResource(), false);
    i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(jt1, v_l__initTotal);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalResource_m_jinit__JcGeologicalResource_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initTotal: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initTotal, v_l__initTotal);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalResource_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__initTotal);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTotal_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalResource_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__max: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    v_l__max = jt1;
    jt1 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__value);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, v_l__max);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setTotal_1, JV.[v_l__max]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, v_l__value);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setTotal_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeologicalResource_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__value);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setTotal_1, JV.[jI(0)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__value);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setTotal_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeologicalResource_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalResource_m_jm__setTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__total: JV = a1;
    jr_setf(jthis, Q_f__total, v_l__total);
    if jxp return JNULL;
    return JNULL;
}

