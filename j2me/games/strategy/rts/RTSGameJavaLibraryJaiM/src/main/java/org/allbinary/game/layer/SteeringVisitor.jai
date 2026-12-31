// Generated Code Do Not Modify

//@class JcSteeringVisitor class
//@sel Z_jinit__JcSteeringVisitor_0
//@sel Z_jm__getList_0
//@fld Q_f__list
jsv_JcSteeringVisitor: [1] JV;
jsd_JcSteeringVisitor :: () {
}
jci_JcSteeringVisitor: bool;
jcf_JcSteeringVisitor: bool;
jdc_JcSteeringVisitor: *JDesc;
jdesc_JcSteeringVisitor :: () -> *JDesc {
    if jdc_JcSteeringVisitor return jdc_JcSteeringVisitor;
    d := jr_desc_new("JcSteeringVisitor", "org.allbinary.game.layer", "class", jhas_JcSteeringVisitor, jdisp_JcSteeringVisitor, jnewi_JcSteeringVisitor);
    jdc_JcSteeringVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcSteeringVisitor :: () {
    s_JcSteeringVisitor_m_jclinit_0();
}
jnewi_JcSteeringVisitor :: () -> JV {
    return s_JcSteeringVisitor_m_jnew_0();
}
jhas_JcSteeringVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSteeringVisitor_0; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcSteeringVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSteeringVisitor_0; return i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jthis);
        case Z_jm__getList_0; return i_JcSteeringVisitor_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSteeringVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSteeringVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcSteeringVisitor {
        jr_init_failed(jdesc_JcSteeringVisitor());
        return JNULL;
    }
    if !jci_JcSteeringVisitor {
        jci_JcSteeringVisitor = true;
        jcb_JcSteeringVisitor();
        if jxp {
            jcf_JcSteeringVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSteeringVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSteeringVisitor(), false);
    i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSteeringVisitor_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

