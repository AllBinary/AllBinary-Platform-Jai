// Generated Code Do Not Modify

//@class JcFontDebugBase class
//@sel Z_jinit__JcFontDebugBase_0
//@sel Z_jm__debugMetrics_4
//@sel Z_jm__debugDpi_2
//@sel Z_jm__debugDimension_4
//@fld Q_f__SET__FONT
jsv_JcFontDebugBase: [1] JV;
X_JcFontDebugBase_f_instanceBase :: 0;
jck_X_JcFontDebugBase_f_instanceBase :: false;
jsd_JcFontDebugBase :: () {
    jsv_JcFontDebugBase[0] = JNULL;
}
jci_JcFontDebugBase: bool;
jcf_JcFontDebugBase: bool;
jdc_JcFontDebugBase: *JDesc;
jdesc_JcFontDebugBase :: () -> *JDesc {
    if jdc_JcFontDebugBase return jdc_JcFontDebugBase;
    d := jr_desc_new("JcFontDebugBase", "org.allbinary.graphics.font", "class", jhas_JcFontDebugBase, jdisp_JcFontDebugBase, jnewi_JcFontDebugBase);
    jdc_JcFontDebugBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SET__FONT, JNULL);
    jr_link(d);
    return d;
}
jss_JcFontDebugBase :: () {
    s_JcFontDebugBase_m_jclinit_0();
}
jnewi_JcFontDebugBase :: () -> JV {
    return s_JcFontDebugBase_m_jnew_0();
}
jhas_JcFontDebugBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFontDebugBase_0; return true;
        case Z_jm__debugMetrics_4; return true;
        case Z_jm__debugDpi_2; return true;
        case Z_jm__debugDimension_4; return true;
    }
    return false;
}
jdisp_JcFontDebugBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFontDebugBase_0; return i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(jthis);
        case Z_jm__debugMetrics_4; return i_JcFontDebugBase_m_jm__debugMetrics_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__debugDpi_2; return i_JcFontDebugBase_m_jm__debugDpi_2(jthis, a[0], a[1]);
        case Z_jm__debugDimension_4; return i_JcFontDebugBase_m_jm__debugDimension_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFontDebugBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcFontDebugBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFontDebugBase[X_JcFontDebugBase_f_instanceBase] = jt1;
    return JNULL;
}
s_JcFontDebugBase_m_jclinit_0 :: () -> JV {
    if jcf_JcFontDebugBase {
        jr_init_failed(jdesc_JcFontDebugBase());
        return JNULL;
    }
    if !jci_JcFontDebugBase {
        jci_JcFontDebugBase = true;
        jcb_JcFontDebugBase();
        if jxp {
            jcf_JcFontDebugBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFontDebugBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFontDebugBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcFontDebugBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFontDebugBase(), false);
    i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFontDebugBase_m_jinit__JcFontDebugBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__FONT, jr_s("setFont"));
    if jxp return JNULL;
    return JNULL;
}
s_JcFontDebugBase_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFontDebugBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFontDebugBase[X_JcFontDebugBase_f_instanceBase];
    return jt1;
}
i_JcFontDebugBase_m_jm__debugMetrics_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__currentFont: JV = a1;
    v_l__convertedTextSize: JV = a2;
    v_l__displayMetrics: JV = a3;
    v_l__stringBuffer: JV = a4;
    return JNULL;
}
i_JcFontDebugBase_m_jm__debugDpi_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__densityDpi: JV = a1;
    v_l__stringBuffer: JV = a2;
    return JNULL;
}
i_JcFontDebugBase_m_jm__debugDimension_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__currentFont: JV = a1;
    v_l__convertedTextSize: JV = a2;
    v_l__longestDimensionTotalPixels: JV = a3;
    v_l__stringBuffer: JV = a4;
    return JNULL;
}

