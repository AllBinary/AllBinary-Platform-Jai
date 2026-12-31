// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraints class
//@sel Z_jinit__JcDisplayInBrowserContraints_1
//@sel Z_jm__isMountable_0
//@sel Z_jm__setMountable_1
//@sel Z_jm__isFrameable_0
//@sel Z_jm__setFrameable_1
//@sel Z_jm__isQuickFrameable_0
//@sel Z_jm__setQuickFrameable_1
//@sel Z_jm__getMountedLink_0
//@sel Z_jm__setMountedLink_1
//@fld Q_f__frameable
//@fld Q_f__mountable
//@fld Q_f__quickFrameable
//@fld Q_f__mountedLink
jsv_JcDisplayInBrowserContraints: [1] JV;
jsd_JcDisplayInBrowserContraints :: () {
}
jci_JcDisplayInBrowserContraints: bool;
jcf_JcDisplayInBrowserContraints: bool;
jdc_JcDisplayInBrowserContraints: *JDesc;
jdesc_JcDisplayInBrowserContraints :: () -> *JDesc {
    if jdc_JcDisplayInBrowserContraints return jdc_JcDisplayInBrowserContraints;
    d := jr_desc_new("JcDisplayInBrowserContraints", "org.allbinary.logic.control.contraints.display.browser", "class", jhas_JcDisplayInBrowserContraints, jdisp_JcDisplayInBrowserContraints, jr_no_new_instance);
    jdc_JcDisplayInBrowserContraints = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDisplayInBrowserContraintsInterface");
    jr_add_slot(d, Q_f__frameable, jB(false));
    jr_add_slot(d, Q_f__mountable, jB(false));
    jr_add_slot(d, Q_f__quickFrameable, jB(false));
    jr_add_slot(d, Q_f__mountedLink, JNULL);
    jr_link(d);
    return d;
}
jss_JcDisplayInBrowserContraints :: () {
    s_JcDisplayInBrowserContraints_m_jclinit_0();
}
jhas_JcDisplayInBrowserContraints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisplayInBrowserContraints_1; return true;
        case Z_jm__isMountable_0; return true;
        case Z_jm__setMountable_1; return true;
        case Z_jm__isFrameable_0; return true;
        case Z_jm__setFrameable_1; return true;
        case Z_jm__isQuickFrameable_0; return true;
        case Z_jm__setQuickFrameable_1; return true;
        case Z_jm__getMountedLink_0; return true;
        case Z_jm__setMountedLink_1; return true;
    }
    return false;
}
jdisp_JcDisplayInBrowserContraints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisplayInBrowserContraints_1; return i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(jthis, a[0]);
        case Z_jm__isMountable_0; return i_JcDisplayInBrowserContraints_m_jm__isMountable_0(jthis);
        case Z_jm__setMountable_1; return i_JcDisplayInBrowserContraints_m_jm__setMountable_1(jthis, a[0]);
        case Z_jm__isFrameable_0; return i_JcDisplayInBrowserContraints_m_jm__isFrameable_0(jthis);
        case Z_jm__setFrameable_1; return i_JcDisplayInBrowserContraints_m_jm__setFrameable_1(jthis, a[0]);
        case Z_jm__isQuickFrameable_0; return i_JcDisplayInBrowserContraints_m_jm__isQuickFrameable_0(jthis);
        case Z_jm__setQuickFrameable_1; return i_JcDisplayInBrowserContraints_m_jm__setQuickFrameable_1(jthis, a[0]);
        case Z_jm__getMountedLink_0; return i_JcDisplayInBrowserContraints_m_jm__getMountedLink_0(jthis);
        case Z_jm__setMountedLink_1; return i_JcDisplayInBrowserContraints_m_jm__setMountedLink_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayInBrowserContraints :: () -> JV {
    return JNULL;
}
s_JcDisplayInBrowserContraints_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayInBrowserContraints {
        jr_init_failed(jdesc_JcDisplayInBrowserContraints());
        return JNULL;
    }
    if !jci_JcDisplayInBrowserContraints {
        jci_JcDisplayInBrowserContraints = true;
        jcb_JcDisplayInBrowserContraints();
        if jxp {
            jcf_JcDisplayInBrowserContraints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisplayInBrowserContraints_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcDisplayInBrowserContraints_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisplayInBrowserContraints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisplayInBrowserContraints(), false);
    i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInBrowserContraints_m_jm__isMountable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mountable);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraints_m_jm__setMountable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mountable: JV = a1;
    jr_setf(jthis, Q_f__mountable, v_l__mountable);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInBrowserContraints_m_jm__isFrameable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frameable);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraints_m_jm__setFrameable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frameable: JV = a1;
    jr_setf(jthis, Q_f__frameable, v_l__frameable);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInBrowserContraints_m_jm__isQuickFrameable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__quickFrameable);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraints_m_jm__setQuickFrameable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__quickFrameable: JV = a1;
    jr_setf(jthis, Q_f__quickFrameable, v_l__quickFrameable);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInBrowserContraints_m_jm__getMountedLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mountedLink);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraints_m_jm__setMountedLink_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mountedLink: JV = a1;
    jr_setf(jthis, Q_f__mountedLink, v_l__mountedLink);
    if jxp return JNULL;
    return JNULL;
}

