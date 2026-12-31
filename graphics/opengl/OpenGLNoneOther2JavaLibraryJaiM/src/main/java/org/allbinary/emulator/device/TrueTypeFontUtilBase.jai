// Generated Code Do Not Modify

//@class JcTrueTypeFontUtilBase class
//@sel Z_jinit__JcTrueTypeFontUtilBase_1
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
jsv_JcTrueTypeFontUtilBase: [1] JV;
jsd_JcTrueTypeFontUtilBase :: () {
}
jci_JcTrueTypeFontUtilBase: bool;
jcf_JcTrueTypeFontUtilBase: bool;
jdc_JcTrueTypeFontUtilBase: *JDesc;
jdesc_JcTrueTypeFontUtilBase :: () -> *JDesc {
    if jdc_JcTrueTypeFontUtilBase return jdc_JcTrueTypeFontUtilBase;
    d := jr_desc_new("JcTrueTypeFontUtilBase", "org.allbinary.emulator.device", "class", jhas_JcTrueTypeFontUtilBase, jdisp_JcTrueTypeFontUtilBase, jr_no_new_instance);
    jdc_JcTrueTypeFontUtilBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTrueTypeFontUtilBase :: () {
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
}
jhas_JcTrueTypeFontUtilBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrueTypeFontUtilBase_1; return true;
        case Z_jm__getAsTextureSize_1; return true;
        case Z_jm__getCellSize_1; return true;
    }
    return false;
}
jdisp_JcTrueTypeFontUtilBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrueTypeFontUtilBase_1; return i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, a[0]);
        case Z_jm__getAsTextureSize_1; return i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(jthis, a[0]);
        case Z_jm__getCellSize_1; return i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrueTypeFontUtilBase :: () -> JV {
    return JNULL;
}
s_JcTrueTypeFontUtilBase_m_jclinit_0 :: () -> JV {
    if jcf_JcTrueTypeFontUtilBase {
        jr_init_failed(jdesc_JcTrueTypeFontUtilBase());
        return JNULL;
    }
    if !jci_JcTrueTypeFontUtilBase {
        jci_JcTrueTypeFontUtilBase = true;
        jcb_JcTrueTypeFontUtilBase();
        if jxp {
            jcf_JcTrueTypeFontUtilBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrueTypeFontUtilBase_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scale: JV = a1;
    jt1: JV;
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrueTypeFontUtilBase(), false);
    i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jt1, v_l__scale);
    if jxp return JNULL;
    return jt1;
}
i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scale: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__textureSize: JV = a1;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellSize: JV = a1;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

