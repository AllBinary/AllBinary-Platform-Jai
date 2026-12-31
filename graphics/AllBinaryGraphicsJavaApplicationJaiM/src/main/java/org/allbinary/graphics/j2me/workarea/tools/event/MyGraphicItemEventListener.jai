// Generated Code Do Not Modify

//@class JcMyGraphicItemEventListener interface
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__rotate_1
//@sel Z_jm__highlight_1
//@sel Z_jm__deselect_1
jsv_JcMyGraphicItemEventListener: [1] JV;
jsd_JcMyGraphicItemEventListener :: () {
}
jci_JcMyGraphicItemEventListener: bool;
jcf_JcMyGraphicItemEventListener: bool;
jdc_JcMyGraphicItemEventListener: *JDesc;
jdesc_JcMyGraphicItemEventListener :: () -> *JDesc {
    if jdc_JcMyGraphicItemEventListener return jdc_JcMyGraphicItemEventListener;
    d := jr_desc_new("JcMyGraphicItemEventListener", "org.allbinary.graphics.j2me.workarea.tools.event", "interface", jhas_JcMyGraphicItemEventListener, jdisp_JcMyGraphicItemEventListener, jr_no_new_instance);
    jdc_JcMyGraphicItemEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMyGraphicItemEventListener :: () {
    s_JcMyGraphicItemEventListener_m_jclinit_0();
}
jhas_JcMyGraphicItemEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__duplicate_1; return true;
        case Z_jm__rotate_1; return true;
        case Z_jm__highlight_1; return true;
        case Z_jm__deselect_1; return true;
    }
    return false;
}
jdisp_JcMyGraphicItemEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcMyGraphicItemEventListener_m_jm__delete_1(jthis, a[0]);
        case Z_jm__duplicate_1; return i_JcMyGraphicItemEventListener_m_jm__duplicate_1(jthis, a[0]);
        case Z_jm__rotate_1; return i_JcMyGraphicItemEventListener_m_jm__rotate_1(jthis, a[0]);
        case Z_jm__highlight_1; return i_JcMyGraphicItemEventListener_m_jm__highlight_1(jthis, a[0]);
        case Z_jm__deselect_1; return i_JcMyGraphicItemEventListener_m_jm__deselect_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyGraphicItemEventListener :: () -> JV {
    return JNULL;
}
s_JcMyGraphicItemEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcMyGraphicItemEventListener {
        jr_init_failed(jdesc_JcMyGraphicItemEventListener());
        return JNULL;
    }
    if !jci_JcMyGraphicItemEventListener {
        jci_JcMyGraphicItemEventListener = true;
        jcb_JcMyGraphicItemEventListener();
        if jxp {
            jcf_JcMyGraphicItemEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMyGraphicItemEventListener_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyGraphicItemEventListener.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEventListener_m_jm__duplicate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyGraphicItemEventListener.duplicate");
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEventListener_m_jm__rotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyGraphicItemEventListener.rotate");
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEventListener_m_jm__highlight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyGraphicItemEventListener.highlight");
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEventListener_m_jm__deselect_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyGraphicItemEventListener.deselect");
    if jxp return JNULL;
    return jt1;
}

