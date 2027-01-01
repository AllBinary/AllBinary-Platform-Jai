// Generated Code Do Not Modify

//@class JcGraphicItemFactory class
//@sel Z_jinit__JcGraphicItemFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
//@fld Q_f__graphicItems
//@fld Q_f__DEFAULT
jsv_JcGraphicItemFactory: [1] JV;
X_JcGraphicItemFactory_f_instance :: 0;
jck_X_JcGraphicItemFactory_f_instance :: false;
jsd_JcGraphicItemFactory :: () {
    jsv_JcGraphicItemFactory[0] = JNULL;
}
jci_JcGraphicItemFactory: bool;
jcf_JcGraphicItemFactory: bool;
jdc_JcGraphicItemFactory: *JDesc;
jdesc_JcGraphicItemFactory :: () -> *JDesc {
    if jdc_JcGraphicItemFactory return jdc_JcGraphicItemFactory;
    d := jr_desc_new("JcGraphicItemFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcGraphicItemFactory, jdisp_JcGraphicItemFactory, jnewi_JcGraphicItemFactory);
    jdc_JcGraphicItemFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__graphicItems, JNULL);
    jr_add_slot(d, Q_f__DEFAULT, JNULL);
    jr_link(d);
    return d;
}
jss_JcGraphicItemFactory :: () {
    s_JcGraphicItemFactory_m_jclinit_0();
}
jnewi_JcGraphicItemFactory :: () -> JV {
    return s_JcGraphicItemFactory_m_jnew_0();
}
jhas_JcGraphicItemFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicItemFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstance____1_1; return true;
        case Z_jm__getInstance____2_1; return true;
    }
    return false;
}
jdisp_JcGraphicItemFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicItemFactory_0; return i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcGraphicItemFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstance____1_1; return i_JcGraphicItemFactory_m_jm__getInstance____1_1(jthis, a[0]);
        case Z_jm__getInstance____2_1; return i_JcGraphicItemFactory_m_jm__getInstance____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicItemFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGraphicItemFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGraphicItemFactory[X_JcGraphicItemFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGraphicItemFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicItemFactory {
        jr_init_failed(jdesc_JcGraphicItemFactory());
        return JNULL;
    }
    if !jci_JcGraphicItemFactory {
        jci_JcGraphicItemFactory = true;
        jcb_JcGraphicItemFactory();
        if jxp {
            jcf_JcGraphicItemFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGraphicItemFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicItemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGraphicItemFactory[X_JcGraphicItemFactory_f_instance];
    return jt1;
}
s_JcGraphicItemFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicItemFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicItemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicItemFactory(), false);
    i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSelectionToolFactory_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__graphicItems, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__graphicItems);
    if jxp return JNULL;
    jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
    if jxp return JNULL;
    jt3 = s_JcLinesGraphicItemFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGraphicItemFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemName: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_1, Z_jm__getInstance____2_1], string.["jm_getInstance__1", "jm_getInstance__2"], string.["T", "L:JcBasicArrayList"], JV.[v_l__itemName]);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemFactory_m_jm__getInstance____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemName: JV = a1;
    v_l__graphicsItemInterfaceFactoryInterface: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__graphicItems);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__itemName]);
    if jxp return JNULL;
    v_l__graphicsItemInterfaceFactoryInterface = jt2;
    if jr_jeq(v_l__graphicsItemInterfaceFactoryInterface, JNULL) {
        jt1 = jr_getf(jthis, Q_f__DEFAULT);
        if jxp return JNULL;
        v_l__graphicsItemInterfaceFactoryInterface = jt1;
    }
    return v_l__graphicsItemInterfaceFactoryInterface;
}
i_JcGraphicItemFactory_m_jm__getInstance____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphicItemNodeList: JV = a1;
    v_l__numberOfItems: JV;
    v_l__graphicItemHashMap: JV;
    v_l__index: JV;
    v_l__graphicItem: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__graphicItemNodeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfItems = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemHashMap = jt2;
    #if !jck_X_JcLOGGING_f_MENUEVENT {
        jss_JcLOGGING();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLOGGING[X_JcLOGGING_f_MENUEVENT];
    jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
    if jxp return JNULL;
    if jr_tb(jt2) {
    }
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfItems);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__graphicItemNodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = s_JcGraphicItemBuilder_m_jm__getInstance_1(jt1);
        if jxp return JNULL;
        v_l__graphicItem = jt2;
        jt1 = jr_send(v_l__graphicItem, Z_jm__getTreeNode_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__graphicItemHashMap, Z_jm__put_2, JV.[jt1, v_l__graphicItem]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__graphicItemHashMap;
}

