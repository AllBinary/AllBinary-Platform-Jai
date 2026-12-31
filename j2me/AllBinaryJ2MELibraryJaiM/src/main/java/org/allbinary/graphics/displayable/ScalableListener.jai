// Generated Code Do Not Modify

//@class JcScalableListener interface
//@sel Z_jm__getRatio_1
//@sel Z_jm__getLeft_1
//@sel Z_jm__getTop_1
//@sel Z_jm__scale_1
jsv_JcScalableListener: [1] JV;
jsd_JcScalableListener :: () {
}
jci_JcScalableListener: bool;
jcf_JcScalableListener: bool;
jdc_JcScalableListener: *JDesc;
jdesc_JcScalableListener :: () -> *JDesc {
    if jdc_JcScalableListener return jdc_JcScalableListener;
    d := jr_desc_new("JcScalableListener", "org.allbinary.graphics.displayable", "interface", jhas_JcScalableListener, jdisp_JcScalableListener, jr_no_new_instance);
    jdc_JcScalableListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScalableListener :: () {
    s_JcScalableListener_m_jclinit_0();
}
jhas_JcScalableListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRatio_1; return true;
        case Z_jm__getLeft_1; return true;
        case Z_jm__getTop_1; return true;
        case Z_jm__scale_1; return true;
    }
    return false;
}
jdisp_JcScalableListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRatio_1; return i_JcScalableListener_m_jm__getRatio_1(jthis, a[0]);
        case Z_jm__getLeft_1; return i_JcScalableListener_m_jm__getLeft_1(jthis, a[0]);
        case Z_jm__getTop_1; return i_JcScalableListener_m_jm__getTop_1(jthis, a[0]);
        case Z_jm__scale_1; return i_JcScalableListener_m_jm__scale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScalableListener :: () -> JV {
    return JNULL;
}
s_JcScalableListener_m_jclinit_0 :: () -> JV {
    if jcf_JcScalableListener {
        jr_init_failed(jdesc_JcScalableListener());
        return JNULL;
    }
    if !jci_JcScalableListener {
        jci_JcScalableListener = true;
        jcb_JcScalableListener();
        if jxp {
            jcf_JcScalableListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcScalableListener_m_jm__getRatio_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ratio: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScalableListener.getRatio");
    if jxp return JNULL;
    return jt1;
}
i_JcScalableListener_m_jm__getLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xOffset: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScalableListener.getLeft");
    if jxp return JNULL;
    return jt1;
}
i_JcScalableListener_m_jm__getTop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__yOffset: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScalableListener.getTop");
    if jxp return JNULL;
    return jt1;
}
i_JcScalableListener_m_jm__scale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ratio: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScalableListener.scale");
    if jxp return JNULL;
    return jt1;
}

