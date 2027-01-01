// Generated Code Do Not Modify

//@class JcBasketReview class
//@sel Z_jinit__JcBasketReview_0
//@sel Z_jm__isValid_0
//@sel Z_jm__addItem_1
//@sel Z_jm__getItems_0
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__items
jsv_JcBasketReview: [1] JV;
jsd_JcBasketReview :: () {
}
jci_JcBasketReview: bool;
jcf_JcBasketReview: bool;
jdc_JcBasketReview: *JDesc;
jdesc_JcBasketReview :: () -> *JDesc {
    if jdc_JcBasketReview return jdc_JcBasketReview;
    d := jr_desc_new("JcBasketReview", "org.allbinary.business.user.commerce.inventory.basket", "class", jhas_JcBasketReview, jdisp_JcBasketReview, jnewi_JcBasketReview);
    jdc_JcBasketReview = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__items, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasketReview :: () {
    s_JcBasketReview_m_jclinit_0();
}
jnewi_JcBasketReview :: () -> JV {
    return s_JcBasketReview_m_jnew_0();
}
jhas_JcBasketReview :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasketReview_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__addItem_1; return true;
        case Z_jm__getItems_0; return true;
        case Z_jm__removeItem_1; return true;
        case Z_jm__adjustItem_2; return true;
        case Z_jm__getTotalWeight_0; return true;
        case Z_jm__getNumberOfItems_0; return true;
        case Z_jm__getIds_0; return true;
        case Z_jm__getNumberOf_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcBasketReview :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasketReview_0; return i_JcBasketReview_m_jinit__JcBasketReview_0(jthis);
        case Z_jm__isValid_0; return i_JcBasketReview_m_jm__isValid_0(jthis);
        case Z_jm__addItem_1; return i_JcBasketReview_m_jm__addItem_1(jthis, a[0]);
        case Z_jm__getItems_0; return i_JcBasketReview_m_jm__getItems_0(jthis);
        case Z_jm__removeItem_1; return i_JcBasketReview_m_jm__removeItem_1(jthis, a[0]);
        case Z_jm__adjustItem_2; return i_JcBasketReview_m_jm__adjustItem_2(jthis, a[0], a[1]);
        case Z_jm__getTotalWeight_0; return i_JcBasketReview_m_jm__getTotalWeight_0(jthis);
        case Z_jm__getNumberOfItems_0; return i_JcBasketReview_m_jm__getNumberOfItems_0(jthis);
        case Z_jm__getIds_0; return i_JcBasketReview_m_jm__getIds_0(jthis);
        case Z_jm__getNumberOf_1; return i_JcBasketReview_m_jm__getNumberOf_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcBasketReview_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketReview :: () -> JV {
    return JNULL;
}
s_JcBasketReview_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketReview {
        jr_init_failed(jdesc_JcBasketReview());
        return JNULL;
    }
    if !jci_JcBasketReview {
        jci_JcBasketReview = true;
        jcb_JcBasketReview();
        if jxp {
            jcf_JcBasketReview = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasketReview_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasketReview_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasketReview_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasketReview(), false);
    i_JcBasketReview_m_jinit__JcBasketReview_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketReview_m_jinit__JcBasketReview_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__items, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketReview_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcBasketReview_m_jm__addItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__item]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketReview_m_jm__getItems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketReview_m_jm__removeItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__itemArray = jt2;
    jt1 = jr_alen(v_l__itemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__itemArray, v_l__index);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__id]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__items);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__item]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasketReview_m_jm__adjustItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__num: JV = a2;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__itemArray = jt2;
    jt1 = jr_alen(v_l__itemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__itemArray, v_l__index);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__id]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            jt1 = jr_send(v_l__item, Z_jm__setNumber_1, JV.[v_l__num]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasketReview_m_jm__getTotalWeight_0 :: (jthis: JV) -> JV {
    v_l__weightFloat: JV;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__weightFloat = jD(0.0);
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__itemArray = jt2;
    jt1 = jr_alen(v_l__itemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__itemArray, v_l__index);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getWeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__floatValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_d(v_l__weightFloat, jt2);
        if jxp return JNULL;
        v_l__weightFloat = jt3;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__weightFloat, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketReview_m_jm__getNumberOfItems_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasketReview_m_jm__getIds_0 :: (jthis: JV) -> JV {
    v_l__idSet: JV;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcHashSet_m_jnew_0();
    if jxp return JNULL;
    v_l__idSet = jt1;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__itemArray = jt2;
    jt1 = jr_alen(v_l__itemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__itemArray, v_l__index);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__idSet, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__idSet;
}
i_JcBasketReview_m_jm__getNumberOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__itemArray = jt2;
    jt1 = jr_alen(v_l__itemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__itemArray, v_l__index);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__id]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            jt1 = jr_send(v_l__item, Z_jm__getNumber_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jI(0);
}
i_JcBasketReview_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    #if !jck_X_JcBasketData_f_BASKET {
        jss_JcBasketData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasketData[X_JcBasketData_f_BASKET];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__itemArray = jt2;
    jt1 = jr_alen(v_l__itemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__itemArray, v_l__index);
        if jxp return JNULL;
        v_l__item = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcItemView_m_jnew_2(v_l__item, jt1);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

