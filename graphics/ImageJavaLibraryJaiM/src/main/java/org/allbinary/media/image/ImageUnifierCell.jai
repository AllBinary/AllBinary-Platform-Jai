// Generated Code Do Not Modify

//@class JcImageUnifierCell class
//@sel Z_jinit__JcImageUnifierCell_2
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@fld Q_f__width
//@fld Q_f__height
jsv_JcImageUnifierCell: [1] JV;
jsd_JcImageUnifierCell :: () {
}
jci_JcImageUnifierCell: bool;
jcf_JcImageUnifierCell: bool;
jdc_JcImageUnifierCell: *JDesc;
jdesc_JcImageUnifierCell :: () -> *JDesc {
    if jdc_JcImageUnifierCell return jdc_JcImageUnifierCell;
    d := jr_desc_new("JcImageUnifierCell", "org.allbinary.media.image", "class", jhas_JcImageUnifierCell, jdisp_JcImageUnifierCell, jr_no_new_instance);
    jdc_JcImageUnifierCell = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__width, JNULL);
    jr_add_slot(d, Q_f__height, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageUnifierCell :: () {
    s_JcImageUnifierCell_m_jclinit_0();
}
jhas_JcImageUnifierCell :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageUnifierCell_2; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setHeight_1; return true;
    }
    return false;
}
jdisp_JcImageUnifierCell :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageUnifierCell_2; return i_JcImageUnifierCell_m_jinit__JcImageUnifierCell_2(jthis, a[0], a[1]);
        case Z_jm__getWidth_0; return i_JcImageUnifierCell_m_jm__getWidth_0(jthis);
        case Z_jm__setWidth_1; return i_JcImageUnifierCell_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcImageUnifierCell_m_jm__getHeight_0(jthis);
        case Z_jm__setHeight_1; return i_JcImageUnifierCell_m_jm__setHeight_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageUnifierCell :: () -> JV {
    return JNULL;
}
s_JcImageUnifierCell_m_jclinit_0 :: () -> JV {
    if jcf_JcImageUnifierCell {
        jr_init_failed(jdesc_JcImageUnifierCell());
        return JNULL;
    }
    if !jci_JcImageUnifierCell {
        jci_JcImageUnifierCell = true;
        jcb_JcImageUnifierCell();
        if jxp {
            jcf_JcImageUnifierCell = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageUnifierCell_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    jt1: JV;
    s_JcImageUnifierCell_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageUnifierCell_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageUnifierCell(), false);
    i_JcImageUnifierCell_m_jinit__JcImageUnifierCell_2(jt1, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierCell_m_jinit__JcImageUnifierCell_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setWidth_1, JV.[v_l__width]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setHeight_1, JV.[v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierCell_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierCell_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierCell_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierCell_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}

