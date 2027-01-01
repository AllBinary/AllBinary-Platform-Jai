// Generated Code Do Not Modify

//@class JcMultiGeographicMapBehavior class
//@sel Z_jinit__JcMultiGeographicMapBehavior_0
//@sel Z_jm__getCellTypeAt_3
jsv_JcMultiGeographicMapBehavior: [1] JV;
jsd_JcMultiGeographicMapBehavior :: () {
}
jci_JcMultiGeographicMapBehavior: bool;
jcf_JcMultiGeographicMapBehavior: bool;
jdc_JcMultiGeographicMapBehavior: *JDesc;
jdesc_JcMultiGeographicMapBehavior :: () -> *JDesc {
    if jdc_JcMultiGeographicMapBehavior return jdc_JcMultiGeographicMapBehavior;
    d := jr_desc_new("JcMultiGeographicMapBehavior", "org.allbinary.media.graphics.geography.map", "class", jhas_JcMultiGeographicMapBehavior, jdisp_JcMultiGeographicMapBehavior, jnewi_JcMultiGeographicMapBehavior);
    jdc_JcMultiGeographicMapBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMultiGeographicMapBehavior :: () {
    s_JcMultiGeographicMapBehavior_m_jclinit_0();
}
jnewi_JcMultiGeographicMapBehavior :: () -> JV {
    return s_JcMultiGeographicMapBehavior_m_jnew_0();
}
jhas_JcMultiGeographicMapBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultiGeographicMapBehavior_0; return true;
        case Z_jm__getCellTypeAt_3; return true;
    }
    return false;
}
jdisp_JcMultiGeographicMapBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultiGeographicMapBehavior_0; return i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(jthis);
        case Z_jm__getCellTypeAt_3; return i_JcMultiGeographicMapBehavior_m_jm__getCellTypeAt_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultiGeographicMapBehavior :: () -> JV {
    return JNULL;
}
s_JcMultiGeographicMapBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcMultiGeographicMapBehavior {
        jr_init_failed(jdesc_JcMultiGeographicMapBehavior());
        return JNULL;
    }
    if !jci_JcMultiGeographicMapBehavior {
        jci_JcMultiGeographicMapBehavior = true;
        jcb_JcMultiGeographicMapBehavior();
        if jxp {
            jcf_JcMultiGeographicMapBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultiGeographicMapBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMultiGeographicMapBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultiGeographicMapBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultiGeographicMapBehavior(), false);
    i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiGeographicMapBehavior_m_jm__getCellTypeAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__size: JV;
    v_l__cellType: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    #if !jck_X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE {
        jss_JcGeographicMapCellType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGeographicMapCellType[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE];
    v_l__cellType = jt1;
    v_l__index = v_l__size;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__cellType = jt2;
        jr_aset(v_l__geographicMapCellTypeArray, v_l__index, v_l__cellType);
        if jxp return JNULL;
    }
    return v_l__geographicMapCellTypeArray;
}

