// Generated Code Do Not Modify

//@class JcTracking class
//@sel Z_jinit__JcTracking_0
//@sel Z_jm__paint_1
jsv_JcTracking: [1] JV;
jsd_JcTracking :: () {
}
jci_JcTracking: bool;
jcf_JcTracking: bool;
jdc_JcTracking: *JDesc;
jdesc_JcTracking :: () -> *JDesc {
    if jdc_JcTracking return jdc_JcTracking;
    d := jr_desc_new("JcTracking", "org.allbinary.game.tracking", "class", jhas_JcTracking, jdisp_JcTracking, jnewi_JcTracking);
    jdc_JcTracking = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTracking :: () {
    s_JcTracking_m_jclinit_0();
}
jnewi_JcTracking :: () -> JV {
    return s_JcTracking_m_jnew_0();
}
jhas_JcTracking :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTracking_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcTracking :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTracking_0; return i_JcTracking_m_jinit__JcTracking_0(jthis);
        case Z_jm__paint_1; return i_JcTracking_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTracking :: () -> JV {
    return JNULL;
}
s_JcTracking_m_jclinit_0 :: () -> JV {
    if jcf_JcTracking {
        jr_init_failed(jdesc_JcTracking());
        return JNULL;
    }
    if !jci_JcTracking {
        jci_JcTracking = true;
        jcb_JcTracking();
        if jxp {
            jcf_JcTracking = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTracking_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTracking_m_jclinit_0();
    if jxp return JNULL;
    s_JcTracking_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTracking(), false);
    i_JcTracking_m_jinit__JcTracking_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTracking_m_jinit__JcTracking_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTracking_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

