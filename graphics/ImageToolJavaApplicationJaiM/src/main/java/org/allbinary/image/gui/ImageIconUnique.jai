// Generated Code Do Not Modify

//@class JcImageIconUnique class
//@sel Z_jinit__JcImageIconUnique_2
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@fld Q_f__id
jsv_JcImageIconUnique: [1] JV;
jsd_JcImageIconUnique :: () {
}
jci_JcImageIconUnique: bool;
jcf_JcImageIconUnique: bool;
jdc_JcImageIconUnique: *JDesc;
jdesc_JcImageIconUnique :: () -> *JDesc {
    if jdc_JcImageIconUnique return jdc_JcImageIconUnique;
    d := jr_desc_new("JcImageIconUnique", "org.allbinary.image.gui", "class", jhas_JcImageIconUnique, jdisp_JcImageIconUnique, jr_no_new_instance);
    jdc_JcImageIconUnique = d;
    jr_set_super(d, jdesc_JcImageIcon());
    jr_add_slot(d, Q_f__id, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageIconUnique :: () {
    s_JcImageIconUnique_m_jclinit_0();
}
jhas_JcImageIconUnique :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageIconUnique_2; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__setId_1; return true;
    }
    return false;
}
jdisp_JcImageIconUnique :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageIconUnique_2; return i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(jthis, a[0], a[1]);
        case Z_jm__getId_0; return i_JcImageIconUnique_m_jm__getId_0(jthis);
        case Z_jm__setId_1; return i_JcImageIconUnique_m_jm__setId_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageIconUnique :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageIcon_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageIconUnique_m_jclinit_0 :: () -> JV {
    if jcf_JcImageIconUnique {
        jr_init_failed(jdesc_JcImageIconUnique());
        return JNULL;
    }
    if !jci_JcImageIconUnique {
        jci_JcImageIconUnique = true;
        jcb_JcImageIconUnique();
        if jxp {
            jcf_JcImageIconUnique = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageIconUnique_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    s_JcImageIconUnique_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageIconUnique_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageIconUnique(), false);
    i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(jt1, v_l__bufferedImage, v_l__index);
    if jxp return JNULL;
    return jt1;
}
i_JcImageIconUnique_m_jinit__JcImageIconUnique_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    jt1 = i_JcImageIcon_m_jinit__JcImageIcon_1(jthis, v_l__bufferedImage);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setId_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageIconUnique_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcImageIconUnique_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    return JNULL;
}

