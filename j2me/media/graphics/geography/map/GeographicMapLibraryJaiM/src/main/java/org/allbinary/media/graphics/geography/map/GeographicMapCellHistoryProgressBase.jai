// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgressBase class
//@sel Z_jinit__JcGeographicMapCellHistoryProgressBase_0
//@sel Z_jm__init_0
//@sel Z_jm__isAnyProgress_0
jsv_JcGeographicMapCellHistoryProgressBase: [1] JV;
X_JcGeographicMapCellHistoryProgressBase_f_instance :: 0;
jck_X_JcGeographicMapCellHistoryProgressBase_f_instance :: false;
jsd_JcGeographicMapCellHistoryProgressBase :: () {
    jsv_JcGeographicMapCellHistoryProgressBase[0] = JNULL;
}
jci_JcGeographicMapCellHistoryProgressBase: bool;
jcf_JcGeographicMapCellHistoryProgressBase: bool;
jdc_JcGeographicMapCellHistoryProgressBase: *JDesc;
jdesc_JcGeographicMapCellHistoryProgressBase :: () -> *JDesc {
    if jdc_JcGeographicMapCellHistoryProgressBase return jdc_JcGeographicMapCellHistoryProgressBase;
    d := jr_desc_new("JcGeographicMapCellHistoryProgressBase", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellHistoryProgressBase, jdisp_JcGeographicMapCellHistoryProgressBase, jnewi_JcGeographicMapCellHistoryProgressBase);
    jdc_JcGeographicMapCellHistoryProgressBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellHistoryProgressBase :: () {
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
}
jnewi_JcGeographicMapCellHistoryProgressBase :: () -> JV {
    return s_JcGeographicMapCellHistoryProgressBase_m_jnew_0();
}
jhas_JcGeographicMapCellHistoryProgressBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellHistoryProgressBase_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isAnyProgress_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellHistoryProgressBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellHistoryProgressBase_0; return i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jthis);
        case Z_jm__init_0; return i_JcGeographicMapCellHistoryProgressBase_m_jm__init_0(jthis);
        case Z_jm__isAnyProgress_0; return i_JcGeographicMapCellHistoryProgressBase_m_jm__isAnyProgress_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellHistoryProgressBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellHistoryProgressBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGeographicMapCellHistoryProgressBase[X_JcGeographicMapCellHistoryProgressBase_f_instance] = jt1;
    return JNULL;
}
s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellHistoryProgressBase {
        jr_init_failed(jdesc_JcGeographicMapCellHistoryProgressBase());
        return JNULL;
    }
    if !jci_JcGeographicMapCellHistoryProgressBase {
        jci_JcGeographicMapCellHistoryProgressBase = true;
        jcb_JcGeographicMapCellHistoryProgressBase();
        if jxp {
            jcf_JcGeographicMapCellHistoryProgressBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellHistoryProgressBase_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeographicMapCellHistoryProgressBase[X_JcGeographicMapCellHistoryProgressBase_f_instance];
    return jt1;
}
s_JcGeographicMapCellHistoryProgressBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellHistoryProgressBase(), false);
    i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistoryProgressBase_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellHistoryProgressBase_m_jm__isAnyProgress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

