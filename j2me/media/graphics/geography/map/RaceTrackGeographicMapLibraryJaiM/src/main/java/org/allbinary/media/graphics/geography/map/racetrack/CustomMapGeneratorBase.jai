// Generated Code Do Not Modify

//@class JcCustomMapGeneratorBase class
//@sel Z_jinit__JcCustomMapGeneratorBase_0
//@sel Z_jm__copyMapIntoCustomMap_0
//@sel Z_jm__getCustomMapArray_0
//@sel Z_jm__getCustomType_3
jsv_JcCustomMapGeneratorBase: [1] JV;
jsd_JcCustomMapGeneratorBase :: () {
}
jci_JcCustomMapGeneratorBase: bool;
jcf_JcCustomMapGeneratorBase: bool;
jdc_JcCustomMapGeneratorBase: *JDesc;
jdesc_JcCustomMapGeneratorBase :: () -> *JDesc {
    if jdc_JcCustomMapGeneratorBase return jdc_JcCustomMapGeneratorBase;
    d := jr_desc_new("JcCustomMapGeneratorBase", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGeneratorBase, jdisp_JcCustomMapGeneratorBase, jnewi_JcCustomMapGeneratorBase);
    jdc_JcCustomMapGeneratorBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCustomMapGeneratorBase :: () {
    s_JcCustomMapGeneratorBase_m_jclinit_0();
}
jnewi_JcCustomMapGeneratorBase :: () -> JV {
    return s_JcCustomMapGeneratorBase_m_jnew_0();
}
jhas_JcCustomMapGeneratorBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomMapGeneratorBase_0; return true;
        case Z_jm__copyMapIntoCustomMap_0; return true;
        case Z_jm__getCustomMapArray_0; return true;
        case Z_jm__getCustomType_3; return true;
    }
    return false;
}
jdisp_JcCustomMapGeneratorBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomMapGeneratorBase_0; return i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(jthis);
        case Z_jm__copyMapIntoCustomMap_0; return i_JcCustomMapGeneratorBase_m_jm__copyMapIntoCustomMap_0(jthis);
        case Z_jm__getCustomMapArray_0; return i_JcCustomMapGeneratorBase_m_jm__getCustomMapArray_0(jthis);
        case Z_jm__getCustomType_3; return i_JcCustomMapGeneratorBase_m_jm__getCustomType_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomMapGeneratorBase :: () -> JV {
    return JNULL;
}
s_JcCustomMapGeneratorBase_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomMapGeneratorBase {
        jr_init_failed(jdesc_JcCustomMapGeneratorBase());
        return JNULL;
    }
    if !jci_JcCustomMapGeneratorBase {
        jci_JcCustomMapGeneratorBase = true;
        jcb_JcCustomMapGeneratorBase();
        if jxp {
            jcf_JcCustomMapGeneratorBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomMapGeneratorBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomMapGeneratorBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomMapGeneratorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomMapGeneratorBase(), false);
    i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomMapGeneratorBase_m_jm__copyMapIntoCustomMap_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCustomMapGeneratorBase_m_jm__getCustomMapArray_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if jxp return JNULL;
    return jt2;
}
i_JcCustomMapGeneratorBase_m_jm__getCustomType_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__currentType: JV = a3;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

