// Generated Code Do Not Modify

//@class JcImageUnifierProperties class
//@sel Z_jinit__JcImageUnifierProperties_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setRows_1
//@sel Z_jm__getColumns_0
//@sel Z_jm__setColumns_1
//@sel Z_jm__getImageUnifierCell_0
//@sel Z_jm__setImageUnifierCell_1
//@fld Q_f__rows
//@fld Q_f__columns
//@fld Q_f__imageUnifierCell
jsv_JcImageUnifierProperties: [1] JV;
jsd_JcImageUnifierProperties :: () {
}
jci_JcImageUnifierProperties: bool;
jcf_JcImageUnifierProperties: bool;
jdc_JcImageUnifierProperties: *JDesc;
jdesc_JcImageUnifierProperties :: () -> *JDesc {
    if jdc_JcImageUnifierProperties return jdc_JcImageUnifierProperties;
    d := jr_desc_new("JcImageUnifierProperties", "org.allbinary.media.image", "class", jhas_JcImageUnifierProperties, jdisp_JcImageUnifierProperties, jnewi_JcImageUnifierProperties);
    jdc_JcImageUnifierProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__rows, JNULL);
    jr_add_slot(d, Q_f__columns, JNULL);
    jr_add_slot(d, Q_f__imageUnifierCell, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageUnifierProperties :: () {
    s_JcImageUnifierProperties_m_jclinit_0();
}
jnewi_JcImageUnifierProperties :: () -> JV {
    return s_JcImageUnifierProperties_m_jnew_0();
}
jhas_JcImageUnifierProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageUnifierProperties_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getRows_0; return true;
        case Z_jm__setRows_1; return true;
        case Z_jm__getColumns_0; return true;
        case Z_jm__setColumns_1; return true;
        case Z_jm__getImageUnifierCell_0; return true;
        case Z_jm__setImageUnifierCell_1; return true;
    }
    return false;
}
jdisp_JcImageUnifierProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageUnifierProperties_0; return i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(jthis);
        case Z_jm__getWidth_0; return i_JcImageUnifierProperties_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcImageUnifierProperties_m_jm__getHeight_0(jthis);
        case Z_jm__getRows_0; return i_JcImageUnifierProperties_m_jm__getRows_0(jthis);
        case Z_jm__setRows_1; return i_JcImageUnifierProperties_m_jm__setRows_1(jthis, a[0]);
        case Z_jm__getColumns_0; return i_JcImageUnifierProperties_m_jm__getColumns_0(jthis);
        case Z_jm__setColumns_1; return i_JcImageUnifierProperties_m_jm__setColumns_1(jthis, a[0]);
        case Z_jm__getImageUnifierCell_0; return i_JcImageUnifierProperties_m_jm__getImageUnifierCell_0(jthis);
        case Z_jm__setImageUnifierCell_1; return i_JcImageUnifierProperties_m_jm__setImageUnifierCell_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageUnifierProperties :: () -> JV {
    return JNULL;
}
s_JcImageUnifierProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcImageUnifierProperties {
        jr_init_failed(jdesc_JcImageUnifierProperties());
        return JNULL;
    }
    if !jci_JcImageUnifierProperties {
        jci_JcImageUnifierProperties = true;
        jcb_JcImageUnifierProperties();
        if jxp {
            jcf_JcImageUnifierProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageUnifierProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageUnifierProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageUnifierProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageUnifierProperties(), false);
    i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierProperties_m_jinit__JcImageUnifierProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierProperties_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getImageUnifierCell_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt2, jt5);
    if jxp return JNULL;
    return jt6;
}
i_JcImageUnifierProperties_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getImageUnifierCell_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt2, jt5);
    if jxp return JNULL;
    return jt6;
}
i_JcImageUnifierProperties_m_jm__getRows_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rows);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierProperties_m_jm__setRows_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rows: JV = a1;
    jr_setf(jthis, Q_f__rows, v_l__rows);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierProperties_m_jm__getColumns_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columns);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierProperties_m_jm__setColumns_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__columns: JV = a1;
    jr_setf(jthis, Q_f__columns, v_l__columns);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierProperties_m_jm__getImageUnifierCell_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageUnifierCell);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierProperties_m_jm__setImageUnifierCell_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageUnifierCell: JV = a1;
    jr_setf(jthis, Q_f__imageUnifierCell, v_l__imageUnifierCell);
    if jxp return JNULL;
    return JNULL;
}

