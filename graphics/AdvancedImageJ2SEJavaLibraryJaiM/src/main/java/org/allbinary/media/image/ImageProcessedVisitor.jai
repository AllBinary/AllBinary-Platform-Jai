// Generated Code Do Not Modify

//@class JcImageProcessedVisitor interface
//@sel Z_jm__visit_3
jsv_JcImageProcessedVisitor: [1] JV;
jsd_JcImageProcessedVisitor :: () {
}
jci_JcImageProcessedVisitor: bool;
jcf_JcImageProcessedVisitor: bool;
jdc_JcImageProcessedVisitor: *JDesc;
jdesc_JcImageProcessedVisitor :: () -> *JDesc {
    if jdc_JcImageProcessedVisitor return jdc_JcImageProcessedVisitor;
    d := jr_desc_new("JcImageProcessedVisitor", "org.allbinary.media.image", "interface", jhas_JcImageProcessedVisitor, jdisp_JcImageProcessedVisitor, jr_no_new_instance);
    jdc_JcImageProcessedVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcImageProcessedVisitor :: () {
    s_JcImageProcessedVisitor_m_jclinit_0();
}
jhas_JcImageProcessedVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jm__visit_3; return true;
    }
    return false;
}
jdisp_JcImageProcessedVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__visit_3; return i_JcImageProcessedVisitor_m_jm__visit_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageProcessedVisitor :: () -> JV {
    return JNULL;
}
s_JcImageProcessedVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcImageProcessedVisitor {
        jr_init_failed(jdesc_JcImageProcessedVisitor());
        return JNULL;
    }
    if !jci_JcImageProcessedVisitor {
        jci_JcImageProcessedVisitor = true;
        jcb_JcImageProcessedVisitor();
        if jxp {
            jcf_JcImageProcessedVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcImageProcessedVisitor_m_jm__visit_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__generatedBufferedImage: JV = a1;
    v_l__nameEnding: JV = a2;
    v_l__index: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageProcessedVisitor.visit");
    if jxp return JNULL;
    return jt1;
}

