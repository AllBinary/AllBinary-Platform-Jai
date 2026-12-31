// Generated Code Do Not Modify

//@class JcImageComparatorConstraintsInterface interface
//@sel Z_jm__getMaxNonMatchingPixelDeltas_0
//@sel Z_jm__isCollisionWithAvoidRectangles_1
//@sel Z_jm__isCollisionWithAvoidRectangles____1_1
//@sel Z_jm__isCollisionWithAvoidRectangles____2_1
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isImageValid_1
//@sel Z_jm__isFrameAllowed_1
jsv_JcImageComparatorConstraintsInterface: [1] JV;
jsd_JcImageComparatorConstraintsInterface :: () {
}
jci_JcImageComparatorConstraintsInterface: bool;
jcf_JcImageComparatorConstraintsInterface: bool;
jdc_JcImageComparatorConstraintsInterface: *JDesc;
jdesc_JcImageComparatorConstraintsInterface :: () -> *JDesc {
    if jdc_JcImageComparatorConstraintsInterface return jdc_JcImageComparatorConstraintsInterface;
    d := jr_desc_new("JcImageComparatorConstraintsInterface", "org.allbinary.media.image.comparison", "interface", jhas_JcImageComparatorConstraintsInterface, jdisp_JcImageComparatorConstraintsInterface, jr_no_new_instance);
    jdc_JcImageComparatorConstraintsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageComparatorConstraintsInterface :: () {
    s_JcImageComparatorConstraintsInterface_m_jclinit_0();
}
jhas_JcImageComparatorConstraintsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMaxNonMatchingPixelDeltas_0; return true;
        case Z_jm__isCollisionWithAvoidRectangles_1; return true;
        case Z_jm__isCollisionWithAvoidRectangles____1_1; return true;
        case Z_jm__isCollisionWithAvoidRectangles____2_1; return true;
        case Z_jm__isColorAllowed_3; return true;
        case Z_jm__isImageValid_1; return true;
        case Z_jm__isFrameAllowed_1; return true;
    }
    return false;
}
jdisp_JcImageComparatorConstraintsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMaxNonMatchingPixelDeltas_0; return i_JcImageComparatorConstraintsInterface_m_jm__getMaxNonMatchingPixelDeltas_0(jthis);
        case Z_jm__isCollisionWithAvoidRectangles_1; return i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles_1(jthis, a[0]);
        case Z_jm__isCollisionWithAvoidRectangles____1_1; return i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____1_1(jthis, a[0]);
        case Z_jm__isCollisionWithAvoidRectangles____2_1; return i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____2_1(jthis, a[0]);
        case Z_jm__isColorAllowed_3; return i_JcImageComparatorConstraintsInterface_m_jm__isColorAllowed_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isImageValid_1; return i_JcImageComparatorConstraintsInterface_m_jm__isImageValid_1(jthis, a[0]);
        case Z_jm__isFrameAllowed_1; return i_JcImageComparatorConstraintsInterface_m_jm__isFrameAllowed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparatorConstraintsInterface :: () -> JV {
    return JNULL;
}
s_JcImageComparatorConstraintsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparatorConstraintsInterface {
        jr_init_failed(jdesc_JcImageComparatorConstraintsInterface());
        return JNULL;
    }
    if !jci_JcImageComparatorConstraintsInterface {
        jci_JcImageComparatorConstraintsInterface = true;
        jcb_JcImageComparatorConstraintsInterface();
        if jxp {
            jcf_JcImageComparatorConstraintsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcImageComparatorConstraintsInterface_m_jm__getMaxNonMatchingPixelDeltas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparatorConstraintsInterface.getMaxNonMatchingPixelDeltas");
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__isCollisionWithAvoidRectangles____1_1, Z_jm__isCollisionWithAvoidRectangles____2_1], string.["jm_isCollisionWithAvoidRectangles__1", "jm_isCollisionWithAvoidRectangles__2"], string.["L:JcRectangle", "L:JcGPoint"], JV.[v_l__rectangle]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles");
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraintsInterface_m_jm__isCollisionWithAvoidRectangles____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles");
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraintsInterface_m_jm__isColorAllowed_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__point: JV = a2;
    v_l__color: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparatorConstraintsInterface.isColorAllowed");
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraintsInterface_m_jm__isImageValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparatorConstraintsInterface.isImageValid");
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraintsInterface_m_jm__isFrameAllowed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparatorConstraintsInterface.isFrameAllowed");
    if jxp return JNULL;
    return jt1;
}

