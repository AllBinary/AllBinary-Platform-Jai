// Generated Code Do Not Modify

//@class JcMotionRectangleConstraintsInterface interface
//@sel Z_jm__getMaxMotionRectangles_0
//@sel Z_jm__getMinDimension_0
//@sel Z_jm__getMinArea_0
//@sel Z_jm__getMaxDimension_0
//@sel Z_jm__isTooSmall_1
//@sel Z_jm__isAreaTooSmall_1
//@sel Z_jm__isTooBig_1
//@sel Z_jm__isValid_3
jsv_JcMotionRectangleConstraintsInterface: [1] JV;
jsd_JcMotionRectangleConstraintsInterface :: () {
}
jci_JcMotionRectangleConstraintsInterface: bool;
jcf_JcMotionRectangleConstraintsInterface: bool;
jdc_JcMotionRectangleConstraintsInterface: *JDesc;
jdesc_JcMotionRectangleConstraintsInterface :: () -> *JDesc {
    if jdc_JcMotionRectangleConstraintsInterface return jdc_JcMotionRectangleConstraintsInterface;
    d := jr_desc_new("JcMotionRectangleConstraintsInterface", "org.allbinary.media.image.comparison.motion", "interface", jhas_JcMotionRectangleConstraintsInterface, jdisp_JcMotionRectangleConstraintsInterface, jr_no_new_instance);
    jdc_JcMotionRectangleConstraintsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMotionRectangleConstraintsInterface :: () {
    s_JcMotionRectangleConstraintsInterface_m_jclinit_0();
}
jhas_JcMotionRectangleConstraintsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMaxMotionRectangles_0; return true;
        case Z_jm__getMinDimension_0; return true;
        case Z_jm__getMinArea_0; return true;
        case Z_jm__getMaxDimension_0; return true;
        case Z_jm__isTooSmall_1; return true;
        case Z_jm__isAreaTooSmall_1; return true;
        case Z_jm__isTooBig_1; return true;
        case Z_jm__isValid_3; return true;
    }
    return false;
}
jdisp_JcMotionRectangleConstraintsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMaxMotionRectangles_0; return i_JcMotionRectangleConstraintsInterface_m_jm__getMaxMotionRectangles_0(jthis);
        case Z_jm__getMinDimension_0; return i_JcMotionRectangleConstraintsInterface_m_jm__getMinDimension_0(jthis);
        case Z_jm__getMinArea_0; return i_JcMotionRectangleConstraintsInterface_m_jm__getMinArea_0(jthis);
        case Z_jm__getMaxDimension_0; return i_JcMotionRectangleConstraintsInterface_m_jm__getMaxDimension_0(jthis);
        case Z_jm__isTooSmall_1; return i_JcMotionRectangleConstraintsInterface_m_jm__isTooSmall_1(jthis, a[0]);
        case Z_jm__isAreaTooSmall_1; return i_JcMotionRectangleConstraintsInterface_m_jm__isAreaTooSmall_1(jthis, a[0]);
        case Z_jm__isTooBig_1; return i_JcMotionRectangleConstraintsInterface_m_jm__isTooBig_1(jthis, a[0]);
        case Z_jm__isValid_3; return i_JcMotionRectangleConstraintsInterface_m_jm__isValid_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectangleConstraintsInterface :: () -> JV {
    return JNULL;
}
s_JcMotionRectangleConstraintsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectangleConstraintsInterface {
        jr_init_failed(jdesc_JcMotionRectangleConstraintsInterface());
        return JNULL;
    }
    if !jci_JcMotionRectangleConstraintsInterface {
        jci_JcMotionRectangleConstraintsInterface = true;
        jcb_JcMotionRectangleConstraintsInterface();
        if jxp {
            jcf_JcMotionRectangleConstraintsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMotionRectangleConstraintsInterface_m_jm__getMaxMotionRectangles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.getMaxMotionRectangles");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraintsInterface_m_jm__getMinDimension_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.getMinDimension");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraintsInterface_m_jm__getMinArea_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.getMinArea");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraintsInterface_m_jm__getMaxDimension_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.getMaxDimension");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraintsInterface_m_jm__isTooSmall_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.isTooSmall");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraintsInterface_m_jm__isAreaTooSmall_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.isAreaTooSmall");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraintsInterface_m_jm__isTooBig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.isTooBig");
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraintsInterface_m_jm__isValid_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__bufferedImage: JV = a2;
    v_l__rectangle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectangleConstraintsInterface.isValid");
    if jxp return JNULL;
    return jt1;
}

