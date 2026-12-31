// Generated Code Do Not Modify

//@class JcPropsTileMapPlacementVisitor class
//@sel Z_jinit__JcPropsTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
//@sel Z_jm__visit2_4
//@fld Q_f__logUtil
//@fld Q_f__randomFactory
jsv_JcPropsTileMapPlacementVisitor: [1] JV;
jsd_JcPropsTileMapPlacementVisitor :: () {
}
jci_JcPropsTileMapPlacementVisitor: bool;
jcf_JcPropsTileMapPlacementVisitor: bool;
jdc_JcPropsTileMapPlacementVisitor: *JDesc;
jdesc_JcPropsTileMapPlacementVisitor :: () -> *JDesc {
    if jdc_JcPropsTileMapPlacementVisitor return jdc_JcPropsTileMapPlacementVisitor;
    d := jr_desc_new("JcPropsTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", jhas_JcPropsTileMapPlacementVisitor, jdisp_JcPropsTileMapPlacementVisitor, jnewi_JcPropsTileMapPlacementVisitor);
    jdc_JcPropsTileMapPlacementVisitor = d;
    jr_set_super(d, jdesc_JcTileMapPlacementVisitor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__randomFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcPropsTileMapPlacementVisitor :: () {
    s_JcPropsTileMapPlacementVisitor_m_jclinit_0();
}
jnewi_JcPropsTileMapPlacementVisitor :: () -> JV {
    return s_JcPropsTileMapPlacementVisitor_m_jnew_0();
}
jhas_JcPropsTileMapPlacementVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPropsTileMapPlacementVisitor_0; return true;
        case Z_jm__visit_2; return true;
        case Z_jm__visit2_4; return true;
    }
    return false;
}
jdisp_JcPropsTileMapPlacementVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPropsTileMapPlacementVisitor_0; return i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(jthis);
        case Z_jm__visit_2; return i_JcPropsTileMapPlacementVisitor_m_jm__visit_2(jthis, a[0], a[1]);
        case Z_jm__visit2_4; return i_JcPropsTileMapPlacementVisitor_m_jm__visit2_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPropsTileMapPlacementVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPropsTileMapPlacementVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcPropsTileMapPlacementVisitor {
        jr_init_failed(jdesc_JcPropsTileMapPlacementVisitor());
        return JNULL;
    }
    if !jci_JcPropsTileMapPlacementVisitor {
        jci_JcPropsTileMapPlacementVisitor = true;
        jcb_JcPropsTileMapPlacementVisitor();
        if jxp {
            jcf_JcPropsTileMapPlacementVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPropsTileMapPlacementVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPropsTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcPropsTileMapPlacementVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPropsTileMapPlacementVisitor(), false);
    i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__randomFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPropsTileMapPlacementVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lastMap: JV = a1;
    v_l__mapData: JV = a2;
    v_l__layerIndex: JV;
    v_l__tileLayer: JV;
    v_l__mapArray: JV;
    v_l__size: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__index2: JV;
    v_l__randomInt: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__lastMap, JNULL) && !(jr_inst(v_l__lastMap, "JcTiledMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcTileMapPlacementVisitor(), Z_jm__visit_2, JV.[v_l__lastMap, v_l__mapData]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__layerIndex = jI(0);
    jt1 = jr_send(v_l__lastMap, Z_jm__getLayer_1, JV.[v_l__layerIndex]);
    if jxp return JNULL;
    v_l__tileLayer = jt1;
    jt1 = jr_send(v_l__tileLayer, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    v_l__mapArray = jt1;
    jt1 = jr_alen(v_l__mapData);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_aget(v_l__mapData, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size2 = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__mapArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            if jr_jeq(jt2, jI(14)) {
            } else {
                jt1 = jr_send(jthis, Z_jm__visit2_4, JV.[v_l__mapArray, v_l__mapData, v_l__index, v_l__index2]);
                if jxp return JNULL;
            }
            jt1 = jr_op_rem_i(v_l__index, jI(7));
            if jxp return JNULL;
            if jr_jeq(jt1, jI(0)) {
                jt1 = jr_aget(v_l__mapArray, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                if jr_jeq(jt2, jI(19)) {
                    jt1 = jr_getf(jthis, Q_f__randomFactory);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[jI(3)]);
                    if jxp return JNULL;
                    v_l__randomInt = jt2;
                    if jr_jeq(v_l__randomInt, jI(0)) {
                        jt1 = jr_aget(v_l__mapData, v_l__index);
                        if jxp return JNULL;
                        jr_aset(jt1, v_l__index2, jI(1));
                        if jxp return JNULL;
                    } else {
                        if jr_jeq(v_l__randomInt, jI(1)) {
                            jt1 = jr_aget(v_l__mapData, v_l__index);
                            if jxp return JNULL;
                            jr_aset(jt1, v_l__index2, jI(81));
                            if jxp return JNULL;
                        } else {
                            if jr_jeq(v_l__randomInt, jI(2)) {
                                jt1 = jr_aget(v_l__mapData, v_l__index);
                                if jxp return JNULL;
                                jr_aset(jt1, v_l__index2, jI(97));
                                if jxp return JNULL;
                            }
                        }
                    }
                } else {
                    jt1 = jr_aget(v_l__mapArray, v_l__index);
                    if jxp return JNULL;
                    jt2 = jr_aget(jt1, v_l__index2);
                    if jxp return JNULL;
                    if jr_jeq(jt2, jI(17)) {
                        jt1 = jr_getf(jthis, Q_f__randomFactory);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[jI(3)]);
                        if jxp return JNULL;
                        v_l__randomInt = jt2;
                        if jr_jeq(v_l__randomInt, jI(0)) {
                            jt1 = jr_aget(v_l__mapData, v_l__index);
                            if jxp return JNULL;
                            jr_aset(jt1, v_l__index2, jI(17));
                            if jxp return JNULL;
                        } else {
                            if jr_jeq(v_l__randomInt, jI(1)) {
                                jt1 = jr_aget(v_l__mapData, v_l__index);
                                if jxp return JNULL;
                                jr_aset(jt1, v_l__index2, jI(81));
                                if jxp return JNULL;
                            } else {
                                if jr_jeq(v_l__randomInt, jI(2)) {
                                    jt1 = jr_aget(v_l__mapData, v_l__index);
                                    if jxp return JNULL;
                                    jr_aset(jt1, v_l__index2, jI(97));
                                    if jxp return JNULL;
                                }
                            }
                        }
                    }
                }
            }
            jt1 = jr_op_rem_i(v_l__index2, jI(7));
            if jxp return JNULL;
            if jr_jeq(jt1, jI(0)) {
                jt1 = jr_aget(v_l__mapArray, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                if jr_jeq(jt2, jI(34)) {
                    jt1 = jr_getf(jthis, Q_f__randomFactory);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[jI(4)]);
                    if jxp return JNULL;
                    v_l__randomInt = jt2;
                    if jr_jeq(v_l__randomInt, jI(0)) {
                        jt1 = jr_aget(v_l__mapData, v_l__index);
                        if jxp return JNULL;
                        jr_aset(jt1, v_l__index2, jI(33));
                        if jxp return JNULL;
                    } else {
                        if jr_jeq(v_l__randomInt, jI(1)) {
                            jt1 = jr_aget(v_l__mapData, v_l__index);
                            if jxp return JNULL;
                            jr_aset(jt1, v_l__index2, jI(65));
                            if jxp return JNULL;
                        } else {
                            if jr_jeq(v_l__randomInt, jI(2)) {
                                jt1 = jr_aget(v_l__mapData, v_l__index);
                                if jxp return JNULL;
                                jr_aset(jt1, v_l__index2, jI(81));
                                if jxp return JNULL;
                            } else {
                                if jr_jeq(v_l__randomInt, jI(3)) {
                                    jt1 = jr_aget(v_l__mapData, v_l__index);
                                    if jxp return JNULL;
                                    jr_aset(jt1, v_l__index2, jI(97));
                                    if jxp return JNULL;
                                }
                            }
                        }
                    }
                }
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPropsTileMapPlacementVisitor_m_jm__visit2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__mapArray: JV = a1;
    v_l__mapData: JV = a2;
    v_l__index: JV = a3;
    v_l__index2: JV = a4;
    v_l__commonStrings: JV;
    v_l__countX: JV;
    v_l__countY: JV;
    v_l__index3: JV;
    v_l__index4: JV;
    v_l__index5: JV;
    v_l__index6: JV;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__countX = jI(0);
    v_l__countY = jI(0);
    jt1 = jr_op_sub_i(v_l__index, jI(1));
    if jxp return JNULL;
    v_l__index3 = jt1;
    jt1 = jr_op_sub_i(v_l__index2, jI(1));
    if jxp return JNULL;
    v_l__index4 = jt1;
    while jl1 := true {
        jt1 = v_l__index4;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index3 = jr_inc(v_l__index3, #char "i", jI(-1));
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index3, jI(0));
        if jxp return JNULL;
        jb3 = jb1;
        if !jb3 {
            jb2 = jr_lt(v_l__index4, jI(0));
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            return JNULL;
        }
        jt1 = jr_aget(v_l__mapArray, v_l__index3);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index4);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt2, jI(14));
        if !jb1 {
            jt3 = jr_aget(v_l__mapData, v_l__index3);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index4);
            if jxp return JNULL;
            jb1 = !jr_jeq(jt4, jI(0));
        }
        if jb1 {
            jb1 = jr_gt(v_l__countX, jI(10));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jb2 = jr_gt(v_l__countY, jI(10));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_op_add_i(v_l__index3, jI(1));
                if jxp return JNULL;
                v_l__index5 = jt1;
                while jl2 := true {
                    jt1 = v_l__index5;
                    jt2 = jr_op_sub_i(v_l__index, jI(1));
                    if jxp return JNULL;
                    jb1 = jr_lt(jt1, jt2);
                    if jxp return JNULL;
                    if !(jb1) break jl2;
                    jt1 = jr_op_add_i(v_l__index4, jI(1));
                    if jxp return JNULL;
                    v_l__index6 = jt1;
                    while jl3 := true {
                        jt1 = v_l__index6;
                        jt2 = jr_op_sub_i(v_l__index2, jI(1));
                        if jxp return JNULL;
                        jb1 = jr_lt(jt1, jt2);
                        if jxp return JNULL;
                        if !(jb1) break jl3;
                        jt1 = jr_aget(v_l__mapArray, v_l__index5);
                        if jxp return JNULL;
                        jt2 = jr_aget(jt1, v_l__index6);
                        if jxp return JNULL;
                        jb1 = !jr_jeq(jt2, jI(14));
                        if !jb1 {
                            jt3 = jr_aget(v_l__mapData, v_l__index5);
                            if jxp return JNULL;
                            jt4 = jr_aget(jt3, v_l__index6);
                            if jxp return JNULL;
                            jb1 = !jr_jeq(jt4, jI(0));
                        }
                        if jb1 {
                            return JNULL;
                        }
                        v_l__index6 = jr_inc(v_l__index6, #char "i", jI(1));
                        if jxp return JNULL;
                    }
                    v_l__index5 = jr_inc(v_l__index5, #char "i", jI(1));
                    if jxp return JNULL;
                }
                jt1 = jr_op_div_i(v_l__countX, jI(2));
                if jxp return JNULL;
                jt2 = jr_op_sub_i(v_l__index, jt1);
                if jxp return JNULL;
                v_l__x = jt2;
                jt1 = jr_op_div_i(v_l__countY, jI(2));
                if jxp return JNULL;
                jt2 = jr_op_sub_i(v_l__index2, jt1);
                if jxp return JNULL;
                v_l__y = jt2;
                jb1 = jr_ge(v_l__x, jI(0));
                if jxp return JNULL;
                jb3 = jb1;
                if jb3 {
                    jb2 = jr_ge(v_l__y, jI(0));
                    if jxp return JNULL;
                    jb3 = jb2;
                }
                jb5 = jb3;
                if jb5 {
                    jt1 = jr_alen(v_l__mapData);
                    if jxp return JNULL;
                    jb4 = jr_lt(v_l__x, jt1);
                    if jxp return JNULL;
                    jb5 = jb4;
                }
                jb7 = jb5;
                if jb7 {
                    jt2 = jr_aget(v_l__mapData, jI(0));
                    if jxp return JNULL;
                    jt3 = jr_alen(jt2);
                    if jxp return JNULL;
                    jb6 = jr_lt(v_l__y, jt3);
                    if jxp return JNULL;
                    jb7 = jb6;
                }
                if jb7 {
                }
            }
            return JNULL;
        }
        v_l__countY = jr_inc(v_l__countY, #char "i", jI(1));
        if jxp return JNULL;
        v_l__countX = jr_inc(v_l__countX, #char "i", jI(1));
        if jxp return JNULL;
        v_l__index4 = jr_inc(v_l__index4, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

