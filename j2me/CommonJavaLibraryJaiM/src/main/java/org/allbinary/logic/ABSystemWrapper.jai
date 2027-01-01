// Generated Code Do Not Modify

//@class JcABSystemWrapper class
//@sel Z_jinit__JcABSystemWrapper_0
//@sel Z_jm__arraycopy_5
//@sel Z_jm__currentTimeMillis_0
jsv_JcABSystemWrapper: [1] JV;
X_JcABSystemWrapper_f_instance :: 0;
jck_X_JcABSystemWrapper_f_instance :: false;
jsd_JcABSystemWrapper :: () {
    jsv_JcABSystemWrapper[0] = JNULL;
}
jci_JcABSystemWrapper: bool;
jcf_JcABSystemWrapper: bool;
jdc_JcABSystemWrapper: *JDesc;
jdesc_JcABSystemWrapper :: () -> *JDesc {
    if jdc_JcABSystemWrapper return jdc_JcABSystemWrapper;
    d := jr_desc_new("JcABSystemWrapper", "org.allbinary.logic", "class", jhas_JcABSystemWrapper, jdisp_JcABSystemWrapper, jnewi_JcABSystemWrapper);
    jdc_JcABSystemWrapper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABSystemWrapper :: () {
    s_JcABSystemWrapper_m_jclinit_0();
}
jnewi_JcABSystemWrapper :: () -> JV {
    return s_JcABSystemWrapper_m_jnew_0();
}
jhas_JcABSystemWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABSystemWrapper_0; return true;
        case Z_jm__arraycopy_5; return true;
        case Z_jm__currentTimeMillis_0; return true;
    }
    return false;
}
jdisp_JcABSystemWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABSystemWrapper_0; return i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(jthis);
        case Z_jm__arraycopy_5; return i_JcABSystemWrapper_m_jm__arraycopy_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__currentTimeMillis_0; return i_JcABSystemWrapper_m_jm__currentTimeMillis_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABSystemWrapper :: () -> JV {
    jt1: JV;
    jt1 = s_JcABSystemWrapper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcABSystemWrapper[X_JcABSystemWrapper_f_instance] = jt1;
    return JNULL;
}
s_JcABSystemWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcABSystemWrapper {
        jr_init_failed(jdesc_JcABSystemWrapper());
        return JNULL;
    }
    if !jci_JcABSystemWrapper {
        jci_JcABSystemWrapper = true;
        jcb_JcABSystemWrapper();
        if jxp {
            jcf_JcABSystemWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABSystemWrapper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABSystemWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcABSystemWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABSystemWrapper(), false);
    i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcABSystemWrapper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcABSystemWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcABSystemWrapper[X_JcABSystemWrapper_f_instance];
    return jt1;
}
i_JcABSystemWrapper_m_jm__arraycopy_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__src: JV = a1;
    v_l__srcPos: JV = a2;
    v_l__dest: JV = a3;
    v_l__destPos: JV = a4;
    v_l__length: JV = a5;
    jt1: JV;
    jt1 = jr_rt_arraycopy_5(v_l__src, v_l__srcPos, v_l__dest, v_l__destPos, v_l__length);
    if jxp return JNULL;
    return JNULL;
}
i_JcABSystemWrapper_m_jm__currentTimeMillis_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    return jt1;
}

