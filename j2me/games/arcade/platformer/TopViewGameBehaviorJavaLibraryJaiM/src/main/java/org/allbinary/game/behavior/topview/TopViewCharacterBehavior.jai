// Generated Code Do Not Modify

//@class JcTopViewCharacterBehavior class
//@sel Z_jinit__JcTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_6
//@sel Z_jm__terrainMove_4
//@sel Z_jm__hasSolidBlock_2
jsv_JcTopViewCharacterBehavior: [1] JV;
jsd_JcTopViewCharacterBehavior :: () {
}
jci_JcTopViewCharacterBehavior: bool;
jcf_JcTopViewCharacterBehavior: bool;
jdc_JcTopViewCharacterBehavior: *JDesc;
jdesc_JcTopViewCharacterBehavior :: () -> *JDesc {
    if jdc_JcTopViewCharacterBehavior return jdc_JcTopViewCharacterBehavior;
    d := jr_desc_new("JcTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcTopViewCharacterBehavior, jdisp_JcTopViewCharacterBehavior, jnewi_JcTopViewCharacterBehavior);
    jdc_JcTopViewCharacterBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTopViewCharacterBehavior :: () {
    s_JcTopViewCharacterBehavior_m_jclinit_0();
}
jnewi_JcTopViewCharacterBehavior :: () -> JV {
    return s_JcTopViewCharacterBehavior_m_jnew_0();
}
jhas_JcTopViewCharacterBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTopViewCharacterBehavior_0; return true;
        case Z_jm__terrainEvent_6; return true;
        case Z_jm__terrainMove_4; return true;
        case Z_jm__hasSolidBlock_2; return true;
    }
    return false;
}
jdisp_JcTopViewCharacterBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTopViewCharacterBehavior_0; return i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(jthis);
        case Z_jm__terrainEvent_6; return i_JcTopViewCharacterBehavior_m_jm__terrainEvent_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__terrainMove_4; return i_JcTopViewCharacterBehavior_m_jm__terrainMove_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__hasSolidBlock_2; return i_JcTopViewCharacterBehavior_m_jm__hasSolidBlock_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTopViewCharacterBehavior :: () -> JV {
    return JNULL;
}
s_JcTopViewCharacterBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcTopViewCharacterBehavior {
        jr_init_failed(jdesc_JcTopViewCharacterBehavior());
        return JNULL;
    }
    if !jci_JcTopViewCharacterBehavior {
        jci_JcTopViewCharacterBehavior = true;
        jcb_JcTopViewCharacterBehavior();
        if jxp {
            jcf_JcTopViewCharacterBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTopViewCharacterBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTopViewCharacterBehavior(), false);
    i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTopViewCharacterBehavior_m_jm__terrainEvent_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__direction: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__geographicMapInterfaceArray: JV = a5;
    v_l__geographicMapCellPosition: JV = a6;
    return JNULL;
}
i_JcTopViewCharacterBehavior_m_jm__terrainMove_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__geographicMapInterfaceArray: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    return JNULL;
}
i_JcTopViewCharacterBehavior_m_jm__hasSolidBlock_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__size: JV;
    v_l__basicTopViewGeographicMapCellTypeFactory: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__basicTopViewGeographicMapCellTypeFactory = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__basicTopViewGeographicMapCellTypeFactory = jt2;
        jt1 = jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__BLOCK__CELL__TYPE);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__geographicMapCellTypeArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__isType_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}

