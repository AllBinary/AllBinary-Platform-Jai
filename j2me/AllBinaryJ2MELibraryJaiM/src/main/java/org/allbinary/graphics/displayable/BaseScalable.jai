// Generated Code Do Not Modify

//@class JcBaseScalable class
//@sel Z_jinit__JcBaseScalable_0
//@sel Z_jm__getRatio_1
//@sel Z_jm__getLeft_1
//@sel Z_jm__getTop_1
//@sel Z_jm__scale_1
jsv_JcBaseScalable: [1] JV;
jsd_JcBaseScalable :: () {
}
jci_JcBaseScalable: bool;
jcf_JcBaseScalable: bool;
jdc_JcBaseScalable: *JDesc;
jdesc_JcBaseScalable :: () -> *JDesc {
    if jdc_JcBaseScalable return jdc_JcBaseScalable;
    d := jr_desc_new("JcBaseScalable", "org.allbinary.graphics.displayable", "class", jhas_JcBaseScalable, jdisp_JcBaseScalable, jnewi_JcBaseScalable);
    jdc_JcBaseScalable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcScalableListener");
    jr_link(d);
    return d;
}
jss_JcBaseScalable :: () {
    s_JcBaseScalable_m_jclinit_0();
}
jnewi_JcBaseScalable :: () -> JV {
    return s_JcBaseScalable_m_jnew_0();
}
jhas_JcBaseScalable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseScalable_0; return true;
        case Z_jm__getRatio_1; return true;
        case Z_jm__getLeft_1; return true;
        case Z_jm__getTop_1; return true;
        case Z_jm__scale_1; return true;
    }
    return false;
}
jdisp_JcBaseScalable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseScalable_0; return i_JcBaseScalable_m_jinit__JcBaseScalable_0(jthis);
        case Z_jm__getRatio_1; return i_JcBaseScalable_m_jm__getRatio_1(jthis, a[0]);
        case Z_jm__getLeft_1; return i_JcBaseScalable_m_jm__getLeft_1(jthis, a[0]);
        case Z_jm__getTop_1; return i_JcBaseScalable_m_jm__getTop_1(jthis, a[0]);
        case Z_jm__scale_1; return i_JcBaseScalable_m_jm__scale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseScalable :: () -> JV {
    return JNULL;
}
s_JcBaseScalable_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseScalable {
        jr_init_failed(jdesc_JcBaseScalable());
        return JNULL;
    }
    if !jci_JcBaseScalable {
        jci_JcBaseScalable = true;
        jcb_JcBaseScalable();
        if jxp {
            jcf_JcBaseScalable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseScalable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseScalable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseScalable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseScalable(), false);
    i_JcBaseScalable_m_jinit__JcBaseScalable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseScalable_m_jinit__JcBaseScalable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseScalable_m_jm__getRatio_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ratio: JV = a1;
    return jD(1.0);
}
i_JcBaseScalable_m_jm__getLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xOffset: JV = a1;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcBaseScalable_m_jm__getTop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__yOffset: JV = a1;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcBaseScalable_m_jm__scale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ratio: JV = a1;
    return JNULL;
}

