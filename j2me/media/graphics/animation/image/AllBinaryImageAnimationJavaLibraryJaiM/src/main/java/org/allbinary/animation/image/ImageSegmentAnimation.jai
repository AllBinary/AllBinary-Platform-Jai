// Generated Code Do Not Modify

//@class JcImageSegmentAnimation class
//@sel Z_jinit__JcImageSegmentAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getStartX_0
//@sel Z_jm__setStartX_1
//@sel Z_jm__getStartY_0
//@sel Z_jm__setStartY_1
//@sel Z_jm__getDrawWidth_0
//@sel Z_jm__setDrawWidth_1
//@sel Z_jm__getDrawHeight_0
//@sel Z_jm__setDrawHeight_1
//@fld Q_f__startX
//@fld Q_f__startY
//@fld Q_f__drawWidth
//@fld Q_f__drawHeight
//@fld Q_f__circularIndexUtil
//@fld Q_f__sequenceArray
jsv_JcImageSegmentAnimation: [1] JV;
jsd_JcImageSegmentAnimation :: () {
}
jci_JcImageSegmentAnimation: bool;
jcf_JcImageSegmentAnimation: bool;
jdc_JcImageSegmentAnimation: *JDesc;
jdesc_JcImageSegmentAnimation :: () -> *JDesc {
    if jdc_JcImageSegmentAnimation return jdc_JcImageSegmentAnimation;
    d := jr_desc_new("JcImageSegmentAnimation", "org.allbinary.animation.image", "class", jhas_JcImageSegmentAnimation, jdisp_JcImageSegmentAnimation, jr_no_new_instance);
    jdc_JcImageSegmentAnimation = d;
    jr_set_super(d, jdesc_JcImageAnimation());
    jr_add_slot(d, Q_f__startX, jI(0));
    jr_add_slot(d, Q_f__startY, jI(0));
    jr_add_slot(d, Q_f__drawWidth, jI(0));
    jr_add_slot(d, Q_f__drawHeight, jI(0));
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__sequenceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageSegmentAnimation :: () {
    s_JcImageSegmentAnimation_m_jclinit_0();
}
jhas_JcImageSegmentAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageSegmentAnimation_3; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__getStartX_0; return true;
        case Z_jm__setStartX_1; return true;
        case Z_jm__getStartY_0; return true;
        case Z_jm__setStartY_1; return true;
        case Z_jm__getDrawWidth_0; return true;
        case Z_jm__setDrawWidth_1; return true;
        case Z_jm__getDrawHeight_0; return true;
        case Z_jm__setDrawHeight_1; return true;
    }
    return false;
}
jdisp_JcImageSegmentAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageSegmentAnimation_3; return i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__nextFrame_0; return i_JcImageSegmentAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcImageSegmentAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcImageSegmentAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcImageSegmentAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcImageSegmentAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcImageSegmentAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcImageSegmentAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcImageSegmentAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getStartX_0; return i_JcImageSegmentAnimation_m_jm__getStartX_0(jthis);
        case Z_jm__setStartX_1; return i_JcImageSegmentAnimation_m_jm__setStartX_1(jthis, a[0]);
        case Z_jm__getStartY_0; return i_JcImageSegmentAnimation_m_jm__getStartY_0(jthis);
        case Z_jm__setStartY_1; return i_JcImageSegmentAnimation_m_jm__setStartY_1(jthis, a[0]);
        case Z_jm__getDrawWidth_0; return i_JcImageSegmentAnimation_m_jm__getDrawWidth_0(jthis);
        case Z_jm__setDrawWidth_1; return i_JcImageSegmentAnimation_m_jm__setDrawWidth_1(jthis, a[0]);
        case Z_jm__getDrawHeight_0; return i_JcImageSegmentAnimation_m_jm__getDrawHeight_0(jthis);
        case Z_jm__setDrawHeight_1; return i_JcImageSegmentAnimation_m_jm__setDrawHeight_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageSegmentAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageSegmentAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcImageSegmentAnimation {
        jr_init_failed(jdesc_JcImageSegmentAnimation());
        return JNULL;
    }
    if !jci_JcImageSegmentAnimation {
        jci_JcImageSegmentAnimation = true;
        jcb_JcImageSegmentAnimation();
        if jxp {
            jcf_JcImageSegmentAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageSegmentAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcImageSegmentAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageSegmentAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageSegmentAnimation(), false);
    i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jt1, v_l__image, v_l__sequenceArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcImageAnimation_m_jinit__JcImageAnimation_2(jthis, v_l__image, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startX, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startY, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drawWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drawHeight, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__drawHeight);
    if jxp return JNULL;
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sequenceArray, v_l__sequenceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageSegmentAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageSegmentAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequenceArray: JV = a1;
    jr_setf(jthis, Q_f__sequenceArray, v_l__sequenceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sequenceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSegmentAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__getStartX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startX);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSegmentAnimation_m_jm__setStartX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startX: JV = a1;
    jr_setf(jthis, Q_f__startX, v_l__startX);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__getStartY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startY);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSegmentAnimation_m_jm__setStartY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startY: JV = a1;
    jr_setf(jthis, Q_f__startY, v_l__startY);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__getDrawWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__drawWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSegmentAnimation_m_jm__setDrawWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__drawWidth: JV = a1;
    jr_setf(jthis, Q_f__drawWidth, v_l__drawWidth);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSegmentAnimation_m_jm__getDrawHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__drawHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSegmentAnimation_m_jm__setDrawHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__drawHeight: JV = a1;
    jr_setf(jthis, Q_f__drawHeight, v_l__drawHeight);
    if jxp return JNULL;
    return JNULL;
}

