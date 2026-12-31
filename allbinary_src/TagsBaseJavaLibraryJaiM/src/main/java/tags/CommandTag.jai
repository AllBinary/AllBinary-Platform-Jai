// Generated Code Do Not Modify

//@class JcCommandTag class
//@sel Z_jinit__JcCommandTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__getCommand_0
//@fld Q_f__tagStrings__CommandTag
//@fld Q_f__command
jsv_JcCommandTag: [1] JV;
jsd_JcCommandTag :: () {
}
jci_JcCommandTag: bool;
jcf_JcCommandTag: bool;
jdc_JcCommandTag: *JDesc;
jdesc_JcCommandTag :: () -> *JDesc {
    if jdc_JcCommandTag return jdc_JcCommandTag;
    d := jr_desc_new("JcCommandTag", "tags", "class", jhas_JcCommandTag, jdisp_JcCommandTag, jnewi_JcCommandTag);
    jdc_JcCommandTag = d;
    jr_set_super(d, jdesc_JcCustomTagSupport());
    jr_add_slot(d, Q_f__tagStrings__CommandTag, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandTag :: () {
    s_JcCommandTag_m_jclinit_0();
}
jnewi_JcCommandTag :: () -> JV {
    return s_JcCommandTag_m_jnew_0();
}
jhas_JcCommandTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandTag_0; return true;
        case Z_jm__setCommand_1; return true;
        case Z_jm__getCommand_0; return true;
    }
    return false;
}
jdisp_JcCommandTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandTag_0; return i_JcCommandTag_m_jinit__JcCommandTag_0(jthis);
        case Z_jm__setCommand_1; return i_JcCommandTag_m_jm__setCommand_1(jthis, a[0]);
        case Z_jm__getCommand_0; return i_JcCommandTag_m_jm__getCommand_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCommandTag_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandTag {
        jr_init_failed(jdesc_JcCommandTag());
        return JNULL;
    }
    if !jci_JcCommandTag {
        jci_JcCommandTag = true;
        jcb_JcCommandTag();
        if jxp {
            jcf_JcCommandTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommandTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandTag(), false);
    i_JcCommandTag_m_jinit__JcCommandTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandTag_m_jinit__JcCommandTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTagStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagStrings__CommandTag, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandTag_m_jm__setCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandTag_m_jm__getCommand_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__command);
    if jxp return JNULL;
    return jt1;
}

