// Generated Code Do Not Modify

//@class JcImageComparator class
//@sel Z_jinit__JcImageComparator_1
//@sel Z_jm__process_2
//@sel Z_jm__compare_5
//@sel Z_jm__compare_6
//@fld Q_f__imageComparatorConstraintsInterface
jsv_JcImageComparator: [1] JV;
jsd_JcImageComparator :: () {
}
jci_JcImageComparator: bool;
jcf_JcImageComparator: bool;
jdc_JcImageComparator: *JDesc;
jdesc_JcImageComparator :: () -> *JDesc {
    if jdc_JcImageComparator return jdc_JcImageComparator;
    d := jr_desc_new("JcImageComparator", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparator, jdisp_JcImageComparator, jr_no_new_instance);
    jdc_JcImageComparator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageComparatorConstraintsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageComparator :: () {
    s_JcImageComparator_m_jclinit_0();
}
jhas_JcImageComparator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageComparator_1; return true;
        case Z_jm__process_2; return true;
        case Z_jm__compare_5; return true;
        case Z_jm__compare_6; return true;
    }
    return false;
}
jdisp_JcImageComparator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageComparator_1; return i_JcImageComparator_m_jinit__JcImageComparator_1(jthis, a[0]);
        case Z_jm__process_2; return i_JcImageComparator_m_jm__process_2(jthis, a[0], a[1]);
        case Z_jm__compare_5; return i_JcImageComparator_m_jm__compare_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__compare_6; return i_JcImageComparator_m_jm__compare_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparator :: () -> JV {
    return JNULL;
}
s_JcImageComparator_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparator {
        jr_init_failed(jdesc_JcImageComparator());
        return JNULL;
    }
    if !jci_JcImageComparator {
        jci_JcImageComparator = true;
        jcb_JcImageComparator();
        if jxp {
            jcf_JcImageComparator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageComparator_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageComparatorConstraintsInterface: JV = a1;
    jt1: JV;
    s_JcImageComparator_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageComparator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageComparator(), false);
    i_JcImageComparator_m_jinit__JcImageComparator_1(jt1, v_l__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparator_m_jinit__JcImageComparator_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparatorConstraintsInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageComparatorConstraintsInterface, v_l__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparator_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageComparisonInfo: JV = a1;
    v_l__point: JV = a2;
    v_l__isCollsionWithAvoidRectangles: JV;
    v_l__rgb1: JV;
    v_l__rgb2: JV;
    v_l__automaticCacheInterface: JV;
    v_l__colorInteger: JV;
    v_l__colorCacheable: JV;
    v_l__color: JV;
    v_l__colorInteger2: JV;
    v_l__colorCacheable2: JV;
    v_l__color2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCollisionWithAvoidRectangles_1, JV.[v_l__point]);
    if jxp return JNULL;
    v_l__isCollsionWithAvoidRectangles = jt2;
    if !(jr_tb(v_l__isCollsionWithAvoidRectangles)) {
        jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__getRGB_2, JV.[jt3, jt4]);
        if jxp return JNULL;
        v_l__rgb1 = jt5;
        jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__getRGB_2, JV.[jt3, jt4]);
        if jxp return JNULL;
        v_l__rgb2 = jt5;
        jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__automaticCacheInterface = jt1;
        v_l__colorInteger = v_l__rgb1;
        jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, JV.[v_l__colorInteger]);
        if jxp return JNULL;
        v_l__colorCacheable = jt1;
        jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, JV.[]);
        if jxp return JNULL;
        v_l__color = jt1;
        v_l__colorInteger2 = v_l__rgb2;
        jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, JV.[v_l__colorInteger]);
        if jxp return JNULL;
        v_l__colorCacheable2 = jt1;
        jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, JV.[]);
        if jxp return JNULL;
        v_l__color2 = jt1;
        jt1 = jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isColorAllowed_3, JV.[jI(0), v_l__point, v_l__color]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__isColorAllowed_3, JV.[jI(1), v_l__point, v_l__color2]);
            if jxp return JNULL;
            jb1 = jr_tb(jt4);
        }
        if jb1 {
            jt1 = jr_op_sub_i(v_l__rgb1, v_l__rgb2);
            if jxp return JNULL;
            jt2 = jr_rt_math__abs_1(jt1);
            if jxp return JNULL;
            jt3 = jr_send(v_l__imageComparisonInfo, Z_jm__getTolerance_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_le(jt2, jt3);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_incf(v_l__imageComparisonInfo, Q_f__pixelsThatMatch, #char "i", jI(1), false);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
                if jxp return JNULL;
                jt3 = s_JcPixelDeltaFactory_m_jm__getInstance_4(jt1, jt2, v_l__rgb1, v_l__rgb2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__imageComparisonInfo, Z_jm__add_1, JV.[jt3]);
                if jxp return JNULL;
            }
        }
    } else {
        jt1 = jr_incf(v_l__imageComparisonInfo, Q_f__pixelsIgnored, #char "i", jI(1), false);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageComparator_m_jm__compare_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__bufferedImage1: JV = a1;
    v_l__bufferedImage2: JV = a2;
    v_l__frameOne: JV = a3;
    v_l__frameTwo: JV = a4;
    v_l__tolerance: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__compare_6, JV.[v_l__bufferedImage1, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcImageComparator_m_jm__compare_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__bufferedImage1: JV = a1;
    v_l__bufferedImage2: JV = a2;
    v_l__frameOne: JV = a3;
    v_l__frameTwo: JV = a4;
    v_l__tolerance: JV = a5;
    v_l__name: JV = a6;
    v_l__imageComparisonInfo: JV;
    v_l__indexY: JV;
    v_l__indexX: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (jr_jeq(v_l__bufferedImage1, JNULL) || jr_jeq(v_l__bufferedImage2, JNULL)) {
        jt1 = s_JcException_m_jnew_1(jr_s("Input images must not be null."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcImageComparisonResult_m_jnew_6(v_l__name, v_l__bufferedImage1, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance);
    if jxp return JNULL;
    v_l__imageComparisonInfo = jt1;
    v_l__indexY = jI(0);
    while jl1 := true {
        jt1 = v_l__indexY;
        jt2 = jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__indexX = jI(0);
        while jl2 := true {
            jt1 = v_l__indexX;
            jt2 = jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = s_JcPointFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__createXY_2, JV.[v_l__indexX, v_l__indexY]);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__process_2, JV.[v_l__imageComparisonInfo, jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getMaxNonMatchingPixelDeltas_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt2, jt4);
            if jxp return JNULL;
            if jb1 {
                break jl2;
            }
            v_l__indexX = jr_inc(v_l__indexX, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__indexY = jr_inc(v_l__indexY, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__imageComparisonInfo;
}

