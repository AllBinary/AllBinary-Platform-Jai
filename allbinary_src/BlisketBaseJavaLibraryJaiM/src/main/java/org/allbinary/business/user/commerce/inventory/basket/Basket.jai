// Generated Code Do Not Modify

//@class JcBasket class
//@sel Z_jinit__JcBasket_0
//@sel Z_jm__addItem_2
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getItems_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__getSubTotal_0
//@fld Q_f__items
jsv_JcBasket: [1] JV;
jsd_JcBasket :: () {
}
jci_JcBasket: bool;
jcf_JcBasket: bool;
jdc_JcBasket: *JDesc;
jdesc_JcBasket :: () -> *JDesc {
    if jdc_JcBasket return jdc_JcBasket;
    d := jr_desc_new("JcBasket", "org.allbinary.business.user.commerce.inventory.basket", "class", jhas_JcBasket, jdisp_JcBasket, jnewi_JcBasket);
    jdc_JcBasket = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasketInterface");
    jr_add_interface_name(d, "JcSerializable");
    jr_add_slot(d, Q_f__items, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasket :: () {
    s_JcBasket_m_jclinit_0();
}
jnewi_JcBasket :: () -> JV {
    return s_JcBasket_m_jnew_0();
}
jhas_JcBasket :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasket_0; return true;
        case Z_jm__addItem_2; return true;
        case Z_jm__removeItem_1; return true;
        case Z_jm__adjustItem_2; return true;
        case Z_jm__getTotalWeight_0; return true;
        case Z_jm__getNumberOfItems_0; return true;
        case Z_jm__getIds_0; return true;
        case Z_jm__getItems_0; return true;
        case Z_jm__getNumberOf_1; return true;
        case Z_jm__getSubTotal_0; return true;
    }
    return false;
}
jdisp_JcBasket :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasket_0; return i_JcBasket_m_jinit__JcBasket_0(jthis);
        case Z_jm__addItem_2; return i_JcBasket_m_jm__addItem_2(jthis, a[0], a[1]);
        case Z_jm__removeItem_1; return i_JcBasket_m_jm__removeItem_1(jthis, a[0]);
        case Z_jm__adjustItem_2; return i_JcBasket_m_jm__adjustItem_2(jthis, a[0], a[1]);
        case Z_jm__getTotalWeight_0; return i_JcBasket_m_jm__getTotalWeight_0(jthis);
        case Z_jm__getNumberOfItems_0; return i_JcBasket_m_jm__getNumberOfItems_0(jthis);
        case Z_jm__getIds_0; return i_JcBasket_m_jm__getIds_0(jthis);
        case Z_jm__getItems_0; return i_JcBasket_m_jm__getItems_0(jthis);
        case Z_jm__getNumberOf_1; return i_JcBasket_m_jm__getNumberOf_1(jthis, a[0]);
        case Z_jm__getSubTotal_0; return i_JcBasket_m_jm__getSubTotal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasket :: () -> JV {
    return JNULL;
}
s_JcBasket_m_jclinit_0 :: () -> JV {
    if jcf_JcBasket {
        jr_init_failed(jdesc_JcBasket());
        return JNULL;
    }
    if !jci_JcBasket {
        jci_JcBasket = true;
        jcb_JcBasket();
        if jxp {
            jcf_JcBasket = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasket_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasket_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasket_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasket(), false);
    i_JcBasket_m_jinit__JcBasket_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasket_m_jinit__JcBasket_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__items, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasket_m_jm__addItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__num: JV = a2;
    v_l__oldNumStr: JV;
    v_l__oldNumInt: JV;
    v_l__numInt: JV;
    v_l__newNumInt: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__containsKey_1, JV.[v_l__id]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__items);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__id]);
        if jxp return JNULL;
        jt3 = jr_rt_newString_1(jt2);
        if jxp return JNULL;
        v_l__oldNumStr = jt3;
        jt1 = s_JcInteger_m_jm__valueOf_1(v_l__oldNumStr);
        if jxp return JNULL;
        v_l__oldNumInt = jt1;
        jt1 = s_JcInteger_m_jm__valueOf_1(v_l__num);
        if jxp return JNULL;
        v_l__numInt = jt1;
        jt1 = jr_send(v_l__oldNumInt, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__numInt, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        v_l__newNumInt = jt3;
        jt1 = jr_getf(jthis, Q_f__items);
        if jxp return JNULL;
        jt2 = jr_send(v_l__newNumInt, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[v_l__id, jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__items);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__id, v_l__num]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasket_m_jm__removeItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__id]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasket_m_jm__adjustItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__num: JV = a2;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__num);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__items);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__id, v_l__num]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__items);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__id]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasket_m_jm__getTotalWeight_0 :: (jthis: JV) -> JV {
    v_l__itemsAndNumberInBasket: JV;
    v_l__totalWeight: JV;
    v_l__items: JV;
    v_l__product: JV;
    v_l__weightFloat: JV;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getItems_0, JV.[]);
    if jxp return JNULL;
    v_l__itemsAndNumberInBasket = jt1;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    v_l__totalWeight = jt1;
    jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, JV.[]);
        if jxp return JNULL;
        v_l__items = jt1;
        v_l__product = JNULL;
        v_l__weightFloat = JNULL;
        jt1 = jr_send(v_l__items, Z_jm__toArray_0, JV.[]);
        if jxp return JNULL;
        v_l__itemArray = jt1;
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
            jt2 = jr_rt_newString_1(jt1);
            if jxp return JNULL;
            v_l__product = jt2;
            jt1 = s_JcInventoryEntity_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getWeight_1, JV.[v_l__product]);
            if jxp return JNULL;
            v_l__weightFloat = jt2;
            jt1 = jr_send(jthis, Z_jm__getNumberOf_1, JV.[v_l__product]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__floatValue_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__weightFloat, Z_jm__floatValue_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_mul_d(jt2, jt3);
            if jxp return JNULL;
            v_l__weightFloat = jt4;
            jt1 = jr_send(v_l__weightFloat, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__totalWeight, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__totalWeight, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasket_m_jm__getNumberOfItems_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasket_m_jm__getIds_0 :: (jthis: JV) -> JV {
    v_l__set: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt2;
    return v_l__set;
}
i_JcBasket_m_jm__getItems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    return jt1;
}
i_JcBasket_m_jm__getNumberOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__product: JV = a1;
    v_l__numStr: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__items);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__product]);
    if jxp return JNULL;
    v_l__numStr = jt2;
    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__numStr);
    if jxp return JNULL;
    return jt1;
}
i_JcBasket_m_jm__getSubTotal_0 :: (jthis: JV) -> JV {
    v_l__itemsAndNumberInBasket: JV;
    v_l__subTotal: JV;
    v_l__items: JV;
    v_l__inventoryEntityFactory: JV;
    v_l__inventoryEntity: JV;
    v_l__itemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__product: JV;
    v_l__itemInterface: JV;
    v_l__productTotal: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getItems_0, JV.[]);
    if jxp return JNULL;
    v_l__itemsAndNumberInBasket = jt1;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    v_l__subTotal = jt1;
    jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, JV.[]);
        if jxp return JNULL;
        v_l__items = jt1;
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__inventoryEntityFactory = jt1;
        jt1 = jr_send(v_l__inventoryEntityFactory, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp return JNULL;
        v_l__inventoryEntity = jt1;
        jt1 = jr_send(v_l__items, Z_jm__toArray_0, JV.[]);
        if jxp return JNULL;
        v_l__itemArray = jt1;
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
            jt2 = jr_rt_newString_1(jt1);
            if jxp return JNULL;
            v_l__product = jt2;
            jt1 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, JV.[v_l__product]);
            if jxp return JNULL;
            v_l__itemInterface = jt1;
            jt1 = jr_send(v_l__itemInterface, Z_jm__getPrice_0, JV.[]);
            if jxp return JNULL;
            v_l__productTotal = jt1;
            jt1 = jr_send(jthis, Z_jm__getNumberOf_1, JV.[v_l__product]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__productTotal, Z_jm__multiply_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__productTotal, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__subTotal, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__subTotal;
}

