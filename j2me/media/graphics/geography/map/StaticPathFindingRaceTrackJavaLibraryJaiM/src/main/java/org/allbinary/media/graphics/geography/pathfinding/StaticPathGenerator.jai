// Generated Code Do Not Modify

//@class JcStaticPathGenerator class
//@sel Z_jinit__JcStaticPathGenerator_0
//@sel Z_jm__init_2
//@sel Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2
//@sel Z_jm__createList_4
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
jsv_JcStaticPathGenerator: [1] JV;
jsd_JcStaticPathGenerator :: () {
}
jci_JcStaticPathGenerator: bool;
jcf_JcStaticPathGenerator: bool;
jdc_JcStaticPathGenerator: *JDesc;
jdesc_JcStaticPathGenerator :: () -> *JDesc {
    if jdc_JcStaticPathGenerator return jdc_JcStaticPathGenerator;
    d := jr_desc_new("JcStaticPathGenerator", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcStaticPathGenerator, jdisp_JcStaticPathGenerator, jnewi_JcStaticPathGenerator);
    jdc_JcStaticPathGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPathGeneratorInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStaticPathGenerator :: () {
    s_JcStaticPathGenerator_m_jclinit_0();
}
jnewi_JcStaticPathGenerator :: () -> JV {
    return s_JcStaticPathGenerator_m_jnew_0();
}
jhas_JcStaticPathGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticPathGenerator_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2; return true;
        case Z_jm__createList_4; return true;
    }
    return false;
}
jdisp_JcStaticPathGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticPathGenerator_0; return i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(jthis);
        case Z_jm__init_2; return i_JcStaticPathGenerator_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2; return i_JcStaticPathGenerator_m_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2(jthis, a[0], a[1]);
        case Z_jm__createList_4; return i_JcStaticPathGenerator_m_jm__createList_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticPathGenerator :: () -> JV {
    return JNULL;
}
s_JcStaticPathGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticPathGenerator {
        jr_init_failed(jdesc_JcStaticPathGenerator());
        return JNULL;
    }
    if !jci_JcStaticPathGenerator {
        jci_JcStaticPathGenerator = true;
        jcb_JcStaticPathGenerator();
        if jxp {
            jcf_JcStaticPathGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticPathGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStaticPathGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticPathGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticPathGenerator(), false);
    i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("Using Static Path Finding"), jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticPathGenerator_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__totalPaths: JV = a2;
    return JNULL;
}
i_JcStaticPathGenerator_m_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapCellPositionFactory: JV = a1;
    v_l__pathList: JV = a2;
    v_l__list: JV;
    v_l__size: JV;
    v_l__basicGeographicMapCellPosition: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__basicGeographicMapCellPosition = JNULL;
    v_l__geographicMapCellPosition = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__pathList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__basicGeographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt3;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__list;
}
i_JcStaticPathGenerator_m_jm__createList_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    v_l__pathFindingInfo: JV = a3;
    v_l__totalPaths: JV = a4;
    v_l__commonStrings: JV;
    v_l__pathCacheFactory: JV;
    v_l__mapIdInteger: JV;
    v_l__list: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__id: JV;
    v_l__basicList: JV;
    v_l__size: JV;
    v_l__pathList: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = s_JcPathCacheFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__pathCacheFactory = jt1;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDataId_0, JV.[]);
        if jxp break jty1;
        v_l__mapIdInteger = jt2;
        jt1 = jr_send(v_l__pathCacheFactory, Z_jm__getOrCreate_1, JV.[v_l__mapIdInteger]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(v_l__list, jt2) {
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            v_l__list = jt1;
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__smallIntegerSingletonFactory = jt1;
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
            if jxp break jty1;
            v_l__geographicMapCellPositionFactory = jt1;
            jt1 = s_JcPathData_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__OFFSET);
            if jxp break jty1;
            jt3 = jr_send(v_l__mapIdInteger, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_op_add_i(jt2, jt3);
            if jxp break jty1;
            v_l__id = jt4;
            jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[v_l__id]);
            if jxp break jty1;
            jt2 = jr_send(v_l__pathCacheFactory, Z_jm__getOrCreate_1, JV.[jt1]);
            if jxp break jty1;
            v_l__basicList = jt2;
            jt1 = jr_send(v_l__basicList, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__pathList = JNULL;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__basicList, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2, JV.[v_l__geographicMapCellPositionFactory, jt1]);
                if jxp break jty1;
                v_l__pathList = jt2;
                jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__pathList]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__pathCacheFactory, Z_jm__add_2, JV.[v_l__mapIdInteger, v_l__list]);
            if jxp break jty1;
            jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[v_l__id]);
            if jxp break jty1;
            jt2 = jr_send(v_l__pathCacheFactory, Z_jm__remove_1, JV.[jt1]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Using Cached Path(s): ")]);
        if jxp break jty1;
        jt4 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__list]);
        if jxp break jty1;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp break jty1;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
        if jxp break jty1;
        return v_l__list;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

