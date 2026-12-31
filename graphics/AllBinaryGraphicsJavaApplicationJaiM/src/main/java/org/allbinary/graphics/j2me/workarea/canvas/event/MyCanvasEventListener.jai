// Generated Code Do Not Modify

//@class JcMyCanvasEventListener interface
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__select_1
//@sel Z_jm__rotate_1
//@sel Z_jm__explode_1
//@sel Z_jm__autoExplode_1
//@sel Z_jm__center_1
jsv_JcMyCanvasEventListener: [1] JV;
jsd_JcMyCanvasEventListener :: () {
}
jci_JcMyCanvasEventListener: bool;
jcf_JcMyCanvasEventListener: bool;
jdc_JcMyCanvasEventListener: *JDesc;
jdesc_JcMyCanvasEventListener :: () -> *JDesc {
    if jdc_JcMyCanvasEventListener return jdc_JcMyCanvasEventListener;
    d := jr_desc_new("JcMyCanvasEventListener", "org.allbinary.graphics.j2me.workarea.canvas.event", "interface", jhas_JcMyCanvasEventListener, jdisp_JcMyCanvasEventListener, jr_no_new_instance);
    jdc_JcMyCanvasEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMyCanvasEventListener :: () {
    s_JcMyCanvasEventListener_m_jclinit_0();
}
jhas_JcMyCanvasEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__duplicate_1; return true;
        case Z_jm__select_1; return true;
        case Z_jm__rotate_1; return true;
        case Z_jm__explode_1; return true;
        case Z_jm__autoExplode_1; return true;
        case Z_jm__center_1; return true;
    }
    return false;
}
jdisp_JcMyCanvasEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcMyCanvasEventListener_m_jm__delete_1(jthis, a[0]);
        case Z_jm__duplicate_1; return i_JcMyCanvasEventListener_m_jm__duplicate_1(jthis, a[0]);
        case Z_jm__select_1; return i_JcMyCanvasEventListener_m_jm__select_1(jthis, a[0]);
        case Z_jm__rotate_1; return i_JcMyCanvasEventListener_m_jm__rotate_1(jthis, a[0]);
        case Z_jm__explode_1; return i_JcMyCanvasEventListener_m_jm__explode_1(jthis, a[0]);
        case Z_jm__autoExplode_1; return i_JcMyCanvasEventListener_m_jm__autoExplode_1(jthis, a[0]);
        case Z_jm__center_1; return i_JcMyCanvasEventListener_m_jm__center_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyCanvasEventListener :: () -> JV {
    return JNULL;
}
s_JcMyCanvasEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcMyCanvasEventListener {
        jr_init_failed(jdesc_JcMyCanvasEventListener());
        return JNULL;
    }
    if !jci_JcMyCanvasEventListener {
        jci_JcMyCanvasEventListener = true;
        jcb_JcMyCanvasEventListener();
        if jxp {
            jcf_JcMyCanvasEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMyCanvasEventListener_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCanvasEventListener.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventListener_m_jm__duplicate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCanvasEventListener.duplicate");
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventListener_m_jm__select_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCanvasEventListener.select");
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventListener_m_jm__rotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCanvasEventListener.rotate");
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventListener_m_jm__explode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCanvasEventListener.explode");
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventListener_m_jm__autoExplode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCanvasEventListener.autoExplode");
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventListener_m_jm__center_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMyCanvasEventListener.center");
    if jxp return JNULL;
    return jt1;
}

