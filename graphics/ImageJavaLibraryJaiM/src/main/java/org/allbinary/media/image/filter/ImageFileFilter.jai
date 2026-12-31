// Generated Code Do Not Modify

//@class JcImageFileFilter class
//@sel Z_jinit__JcImageFileFilter_0
//@sel Z_jm__accept_1
//@sel Z_jm__getDescription_0
jsv_JcImageFileFilter: [1] JV;
jsd_JcImageFileFilter :: () {
}
jci_JcImageFileFilter: bool;
jcf_JcImageFileFilter: bool;
jdc_JcImageFileFilter: *JDesc;
jdesc_JcImageFileFilter :: () -> *JDesc {
    if jdc_JcImageFileFilter return jdc_JcImageFileFilter;
    d := jr_desc_new("JcImageFileFilter", "org.allbinary.media.image.filter", "class", jhas_JcImageFileFilter, jdisp_JcImageFileFilter, jnewi_JcImageFileFilter);
    jdc_JcImageFileFilter = d;
    jr_set_super(d, jdesc_JcFileFilter());
    jr_link(d);
    return d;
}
jss_JcImageFileFilter :: () {
    s_JcImageFileFilter_m_jclinit_0();
}
jnewi_JcImageFileFilter :: () -> JV {
    return s_JcImageFileFilter_m_jnew_0();
}
jhas_JcImageFileFilter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageFileFilter_0; return true;
        case Z_jm__accept_1; return true;
        case Z_jm__getDescription_0; return true;
    }
    return false;
}
jdisp_JcImageFileFilter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageFileFilter_0; return i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(jthis);
        case Z_jm__accept_1; return i_JcImageFileFilter_m_jm__accept_1(jthis, a[0]);
        case Z_jm__getDescription_0; return i_JcImageFileFilter_m_jm__getDescription_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageFileFilter :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileFilter_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageFileFilter_m_jclinit_0 :: () -> JV {
    if jcf_JcImageFileFilter {
        jr_init_failed(jdesc_JcImageFileFilter());
        return JNULL;
    }
    if !jci_JcImageFileFilter {
        jci_JcImageFileFilter = true;
        jcb_JcImageFileFilter();
        if jxp {
            jcf_JcImageFileFilter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageFileFilter_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageFileFilter_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageFileFilter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageFileFilter(), false);
    i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageFileFilter_m_jinit__JcImageFileFilter_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcFileFilter_m_jinit__JcFileFilter_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageFileFilter_m_jm__accept_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__f: JV = a1;
    v_l__s: JV;
    v_l__i: JV;
    v_l__ext: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__f, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    }
    jt1 = jr_send(v_l__f, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__s = jt1;
    jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__s, Z_jm__lastIndexOf_1, JV.[jI(46)]);
    if jxp return JNULL;
    v_l__i = jt1;
    jb1 = jr_gt(v_l__i, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_send(v_l__s, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jb2 = jr_lt(v_l__i, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_op_add_i(v_l__i, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__s, Z_jm__substring_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toLowerCase_0, JV.[]);
        if jxp return JNULL;
        v_l__ext = jt3;
        jt1 = jr_send(v_l__ext, Z_jm__equals_1, JV.[jr_s("jpg")]);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
        if !jb1 {
            jt2 = jr_send(v_l__ext, Z_jm__equals_1, JV.[jr_s("jpeg")]);
            if jxp return JNULL;
            jb1 = jr_tb(jt2);
        }
        if jb1 {
            return jB(true);
        }
    }
    return jB(false);
}
i_JcImageFileFilter_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    return jr_s("Accepts .jpg and .jpeg files");
}

