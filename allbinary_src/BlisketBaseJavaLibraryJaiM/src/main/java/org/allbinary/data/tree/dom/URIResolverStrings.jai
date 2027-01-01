// Generated Code Do Not Modify

//@class JcURIResolverStrings class
//@sel Z_jinit__JcURIResolverStrings_0
//@fld Q_f__IMPORT__URL
//@fld Q_f__ATTEMPT
//@fld Q_f__BASE
//@fld Q_f__NEW__PATH
//@fld Q_f__NOTE
//@fld Q_f__URL__GLOBAL
//@fld Q_f__REQUIRED__EXTENSION
//@fld Q_f__RESOLVE
jsv_JcURIResolverStrings: [1] JV;
X_JcURIResolverStrings_f_instance :: 0;
jck_X_JcURIResolverStrings_f_instance :: false;
jsd_JcURIResolverStrings :: () {
    jsv_JcURIResolverStrings[0] = JNULL;
}
jci_JcURIResolverStrings: bool;
jcf_JcURIResolverStrings: bool;
jdc_JcURIResolverStrings: *JDesc;
jdesc_JcURIResolverStrings :: () -> *JDesc {
    if jdc_JcURIResolverStrings return jdc_JcURIResolverStrings;
    d := jr_desc_new("JcURIResolverStrings", "org.allbinary.data.tree.dom", "class", jhas_JcURIResolverStrings, jdisp_JcURIResolverStrings, jnewi_JcURIResolverStrings);
    jdc_JcURIResolverStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__IMPORT__URL, JNULL);
    jr_add_slot(d, Q_f__ATTEMPT, JNULL);
    jr_add_slot(d, Q_f__BASE, JNULL);
    jr_add_slot(d, Q_f__NEW__PATH, JNULL);
    jr_add_slot(d, Q_f__NOTE, JNULL);
    jr_add_slot(d, Q_f__URL__GLOBAL, JNULL);
    jr_add_slot(d, Q_f__REQUIRED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__RESOLVE, JNULL);
    jr_link(d);
    return d;
}
jss_JcURIResolverStrings :: () {
    s_JcURIResolverStrings_m_jclinit_0();
}
jnewi_JcURIResolverStrings :: () -> JV {
    return s_JcURIResolverStrings_m_jnew_0();
}
jhas_JcURIResolverStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcURIResolverStrings_0; return true;
    }
    return false;
}
jdisp_JcURIResolverStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcURIResolverStrings_0; return i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcURIResolverStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcURIResolverStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcURIResolverStrings[X_JcURIResolverStrings_f_instance] = jt1;
    return JNULL;
}
s_JcURIResolverStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcURIResolverStrings {
        jr_init_failed(jdesc_JcURIResolverStrings());
        return JNULL;
    }
    if !jci_JcURIResolverStrings {
        jci_JcURIResolverStrings = true;
        jcb_JcURIResolverStrings();
        if jxp {
            jcf_JcURIResolverStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcURIResolverStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcURIResolverStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcURIResolverStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcURIResolverStrings(), false);
    i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMPORT__URL, jr_s("/{import url}"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ATTEMPT, jr_s("attempt to use xsl:import: href="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BASE, jr_s("\nBase= "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEW__PATH, jr_s("\nNew path= "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOTE, jr_s("\nNote: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__URL__GLOBAL, jr_s(" is a urlglobal"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REQUIRED__EXTENSION, jr_s("\nRequired Extension: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOLVE, jr_s("resolve"));
    if jxp return JNULL;
    return JNULL;
}
s_JcURIResolverStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcURIResolverStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcURIResolverStrings[X_JcURIResolverStrings_f_instance];
    return jt1;
}

