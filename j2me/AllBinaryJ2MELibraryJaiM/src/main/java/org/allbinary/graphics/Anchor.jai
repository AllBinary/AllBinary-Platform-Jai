// Generated Code Do Not Modify

//@class JcAnchor class
//@sel Z_jinit__JcAnchor_0
jsv_JcAnchor: [1] JV;
X_JcAnchor_f_TOP__LEFT :: 0;
jck_X_JcAnchor_f_TOP__LEFT :: false;
jsd_JcAnchor :: () {
    jsv_JcAnchor[0] = jI(0);
}
jci_JcAnchor: bool;
jcf_JcAnchor: bool;
jdc_JcAnchor: *JDesc;
jdesc_JcAnchor :: () -> *JDesc {
    if jdc_JcAnchor return jdc_JcAnchor;
    d := jr_desc_new("JcAnchor", "org.allbinary.graphics", "class", jhas_JcAnchor, jdisp_JcAnchor, jnewi_JcAnchor);
    jdc_JcAnchor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnchor :: () {
    s_JcAnchor_m_jclinit_0();
}
jnewi_JcAnchor :: () -> JV {
    return s_JcAnchor_m_jnew_0();
}
jhas_JcAnchor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnchor_0; return true;
    }
    return false;
}
jdisp_JcAnchor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnchor_0; return i_JcAnchor_m_jinit__JcAnchor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnchor :: () -> JV {
    jt1, jt2, jt3: JV;
    #if !jck_X_JcGraphics_f_TOP {
        jss_JcGraphics();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGraphics[X_JcGraphics_f_TOP];
    #if !jck_X_JcGraphics_f_LEFT {
        jss_JcGraphics();
        if jxp return JNULL;
    }
    jt2 = jsv_JcGraphics[X_JcGraphics_f_LEFT];
    jt3 = jr_op_and_i(jt1, jt2);
    if jxp return JNULL;
    jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT] = jt3;
    return JNULL;
}
s_JcAnchor_m_jclinit_0 :: () -> JV {
    if jcf_JcAnchor {
        jr_init_failed(jdesc_JcAnchor());
        return JNULL;
    }
    if !jci_JcAnchor {
        jci_JcAnchor = true;
        jcb_JcAnchor();
        if jxp {
            jcf_JcAnchor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnchor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnchor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnchor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnchor(), false);
    i_JcAnchor_m_jinit__JcAnchor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnchor_m_jinit__JcAnchor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

