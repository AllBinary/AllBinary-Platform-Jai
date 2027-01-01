// Generated Code Do Not Modify

//@class JcPolygonRasterizer class
//@sel Z_jinit__JcPolygonRasterizer_0
//@sel Z_jm__getPixelBuffer_6
//@sel Z_jm__fillPolygon_7
//@sel Z_jm__main_1
jsv_JcPolygonRasterizer: [1] JV;
X_JcPolygonRasterizer_f_instance :: 0;
jck_X_JcPolygonRasterizer_f_instance :: false;
jsd_JcPolygonRasterizer :: () {
    jsv_JcPolygonRasterizer[0] = JNULL;
}
jci_JcPolygonRasterizer: bool;
jcf_JcPolygonRasterizer: bool;
jdc_JcPolygonRasterizer: *JDesc;
jdesc_JcPolygonRasterizer :: () -> *JDesc {
    if jdc_JcPolygonRasterizer return jdc_JcPolygonRasterizer;
    d := jr_desc_new("JcPolygonRasterizer", "org.allbinary.animation", "class", jhas_JcPolygonRasterizer, jdisp_JcPolygonRasterizer, jnewi_JcPolygonRasterizer);
    jdc_JcPolygonRasterizer = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPolygonRasterizer :: () {
    s_JcPolygonRasterizer_m_jclinit_0();
}
jnewi_JcPolygonRasterizer :: () -> JV {
    return s_JcPolygonRasterizer_m_jnew_0();
}
jhas_JcPolygonRasterizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPolygonRasterizer_0; return true;
        case Z_jm__getPixelBuffer_6; return true;
        case Z_jm__fillPolygon_7; return true;
        case Z_jm__main_1; return true;
    }
    return false;
}
jdisp_JcPolygonRasterizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPolygonRasterizer_0; return i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(jthis);
        case Z_jm__getPixelBuffer_6; return i_JcPolygonRasterizer_m_jm__getPixelBuffer_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__fillPolygon_7; return i_JcPolygonRasterizer_m_jm__fillPolygon_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__main_1; return i_JcPolygonRasterizer_m_jm__main_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPolygonRasterizer :: () -> JV {
    jt1: JV;
    jt1 = s_JcPolygonRasterizer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPolygonRasterizer[X_JcPolygonRasterizer_f_instance] = jt1;
    return JNULL;
}
s_JcPolygonRasterizer_m_jclinit_0 :: () -> JV {
    if jcf_JcPolygonRasterizer {
        jr_init_failed(jdesc_JcPolygonRasterizer());
        return JNULL;
    }
    if !jci_JcPolygonRasterizer {
        jci_JcPolygonRasterizer = true;
        jcb_JcPolygonRasterizer();
        if jxp {
            jcf_JcPolygonRasterizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPolygonRasterizer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPolygonRasterizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcPolygonRasterizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPolygonRasterizer(), false);
    i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPolygonRasterizer_m_jinit__JcPolygonRasterizer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPolygonRasterizer_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPolygonRasterizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPolygonRasterizer[X_JcPolygonRasterizer_f_instance];
    return jt1;
}
i_JcPolygonRasterizer_m_jm__getPixelBuffer_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__svgPath: JV = a1;
    v_l__pathX: JV = a2;
    v_l__pathY: JV = a3;
    v_l__pixelBuffer: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__pointCount: JV;
    v_l__i: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__pathX);
    if jxp return JNULL;
    jt2 = s_JcPathParser_m_jm__parsePath_4(v_l__svgPath, v_l__pathX, v_l__pathY, jt1);
    if jxp return JNULL;
    v_l__pointCount = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jt2 = jr_alen(v_l__pixelBuffer);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_conv(jI(4294967295), #char "i");
        if jxp return JNULL;
        jr_aset(v_l__pixelBuffer, v_l__i, jt1);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcPolygonRasterizer_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_conv(jI(4294902015), #char "i");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fillPolygon_7, JV.[v_l__pathX, v_l__pathY, v_l__pointCount, v_l__pixelBuffer, v_l__width, v_l__height, jt2]);
    if jxp return JNULL;
    return v_l__pixelBuffer;
}
i_JcPolygonRasterizer_m_jm__fillPolygon_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__polyX: JV = a1;
    v_l__polyY: JV = a2;
    v_l__numPoints: JV = a3;
    v_l__buffer: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__colorRGB: JV = a7;
    v_l__fixedPoint: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__minY: JV;
    v_l__maxY: JV;
    v_l__i: JV;
    v_l__scanlineX: JV;
    v_l__scanY: JV;
    v_l__intersectCount: JV;
    v_l__next: JV;
    v_l__x1: JV;
    v_l__y1: JV;
    v_l__x2: JV;
    v_l__y2: JV;
    v_l__interX: JV;
    v_l__j: JV;
    v_l__temp: JV;
    v_l__startX: JV;
    v_l__endX: JV;
    v_l__rowOffset: JV;
    v_l__pixelX: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jb1 = jr_lt(v_l__numPoints, jI(3));
    if jxp return JNULL;
    if jb1 {
        return JNULL;
    }
    jt1 = s_JcFixedPoint_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fixedPoint = jt1;
    jt1 = jr_newarr(JV.[v_l__numPoints], jI(0));
    if jxp return JNULL;
    v_l__x = jt1;
    jt1 = jr_newarr(JV.[v_l__numPoints], jI(0));
    if jxp return JNULL;
    v_l__y = jt1;
    v_l__minY = v_l__height;
    v_l__maxY = jI(0);
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__numPoints);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__polyX, v_l__i);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__toInt_1, JV.[jt1]);
        if jxp return JNULL;
        jr_aset(v_l__x, v_l__i, jt2);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__polyY, v_l__i);
        if jxp return JNULL;
        jt2 = jr_send(v_l__fixedPoint, Z_jm__toInt_1, JV.[jt1]);
        if jxp return JNULL;
        jr_aset(v_l__y, v_l__i, jt2);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__y, v_l__i);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, v_l__minY);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_aget(v_l__y, v_l__i);
            if jxp return JNULL;
            v_l__minY = jt1;
        }
        jt1 = jr_aget(v_l__y, v_l__i);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, v_l__maxY);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_aget(v_l__y, v_l__i);
            if jxp return JNULL;
            v_l__maxY = jt1;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jb1 = jr_lt(v_l__minY, jI(0));
    if jxp return JNULL;
    if jb1 {
        v_l__minY = jI(0);
    }
    jb1 = jr_ge(v_l__maxY, v_l__height);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_sub_i(v_l__height, jI(1));
        if jxp return JNULL;
        v_l__maxY = jt1;
    }
    jt1 = jr_newarr(JV.[v_l__numPoints], jI(0));
    if jxp return JNULL;
    v_l__scanlineX = jt1;
    v_l__scanY = v_l__minY;
    while jl2 := true {
        jt1 = v_l__scanY;
        jb1 = jr_le(jt1, v_l__maxY);
        if jxp return JNULL;
        if !(jb1) break jl2;
        v_l__intersectCount = jI(0);
        v_l__i = jI(0);
        while jl3 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__numPoints);
            if jxp return JNULL;
            if !(jb1) break jl3;
            jt1 = jr_op_add_i(v_l__i, jI(1));
            if jxp return JNULL;
            jt2 = jr_op_rem_i(jt1, v_l__numPoints);
            if jxp return JNULL;
            v_l__next = jt2;
            jt1 = jr_aget(v_l__x, v_l__i);
            if jxp return JNULL;
            v_l__x1 = jt1;
            jt1 = jr_aget(v_l__y, v_l__i);
            if jxp return JNULL;
            v_l__y1 = jt1;
            jt1 = jr_aget(v_l__x, v_l__next);
            if jxp return JNULL;
            v_l__x2 = jt1;
            jt1 = jr_aget(v_l__y, v_l__next);
            if jxp return JNULL;
            v_l__y2 = jt1;
            jb1 = jr_lt(v_l__y1, v_l__scanY);
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jb2 = jr_ge(v_l__y2, v_l__scanY);
                if jxp return JNULL;
                jb3 = jb2;
            }
            jb7 = jb3;
            if !jb7 {
                jb4 = jr_lt(v_l__y2, v_l__scanY);
                if jxp return JNULL;
                jb6 = jb4;
                if jb6 {
                    jb5 = jr_ge(v_l__y1, v_l__scanY);
                    if jxp return JNULL;
                    jb6 = jb5;
                }
                jb7 = jb6;
            }
            if jb7 {
                if !jr_jeq(v_l__y2, v_l__y1) {
                    jt1 = jr_op_sub_i(v_l__scanY, v_l__y1);
                    if jxp return JNULL;
                    jt2 = jr_op_sub_i(v_l__x2, v_l__x1);
                    if jxp return JNULL;
                    jt3 = jr_op_mul_i(jt1, jt2);
                    if jxp return JNULL;
                    jt4 = jr_op_sub_i(v_l__y2, v_l__y1);
                    if jxp return JNULL;
                    jt5 = jr_op_div_i(jt3, jt4);
                    if jxp return JNULL;
                    jt6 = jr_op_add_i(v_l__x1, jt5);
                    if jxp return JNULL;
                    v_l__interX = jt6;
                    jt1 = v_l__intersectCount;
                    v_l__intersectCount = jr_inc(jt1, #char "i", jI(1));
                    if jxp return JNULL;
                    jr_aset(v_l__scanlineX, jt1, v_l__interX);
                    if jxp return JNULL;
                }
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__i = jI(0);
        while jl4 := true {
            jt1 = v_l__i;
            jt2 = jr_op_sub_i(v_l__intersectCount, jI(1));
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl4;
            jt1 = jr_op_add_i(v_l__i, jI(1));
            if jxp return JNULL;
            v_l__j = jt1;
            while jl5 := true {
                jt1 = v_l__j;
                jb1 = jr_lt(jt1, v_l__intersectCount);
                if jxp return JNULL;
                if !(jb1) break jl5;
                jt1 = jr_aget(v_l__scanlineX, v_l__i);
                if jxp return JNULL;
                jt2 = jr_aget(v_l__scanlineX, v_l__j);
                if jxp return JNULL;
                jb1 = jr_gt(jt1, jt2);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_aget(v_l__scanlineX, v_l__i);
                    if jxp return JNULL;
                    v_l__temp = jt1;
                    jt1 = jr_aget(v_l__scanlineX, v_l__j);
                    if jxp return JNULL;
                    jr_aset(v_l__scanlineX, v_l__i, jt1);
                    if jxp return JNULL;
                    jr_aset(v_l__scanlineX, v_l__j, v_l__temp);
                    if jxp return JNULL;
                }
                v_l__j = jr_inc(v_l__j, #char "i", jI(1));
                if jxp return JNULL;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__i = jI(0);
        while jl6 := true {
            jb1 = jr_lt(v_l__i, v_l__intersectCount);
            if jxp return JNULL;
            if !(jb1) break jl6;
            jt1 = jr_op_add_i(v_l__i, jI(1));
            if jxp return JNULL;
            jb1 = jr_ge(jt1, v_l__intersectCount);
            if jxp return JNULL;
            if jb1 {
                break jl6;
            }
            jt1 = jr_aget(v_l__scanlineX, v_l__i);
            if jxp return JNULL;
            v_l__startX = jt1;
            jt1 = jr_op_add_i(v_l__i, jI(1));
            if jxp return JNULL;
            jt2 = jr_aget(v_l__scanlineX, jt1);
            if jxp return JNULL;
            v_l__endX = jt2;
            jb1 = jr_lt(v_l__startX, jI(0));
            if jxp return JNULL;
            if jb1 {
                v_l__startX = jI(0);
            }
            jb1 = jr_ge(v_l__endX, v_l__width);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_op_sub_i(v_l__width, jI(1));
                if jxp return JNULL;
                v_l__endX = jt1;
            }
            jt1 = jr_op_mul_i(v_l__scanY, v_l__width);
            if jxp return JNULL;
            v_l__rowOffset = jt1;
            v_l__pixelX = v_l__startX;
            while jl7 := true {
                jt1 = v_l__pixelX;
                jb1 = jr_le(jt1, v_l__endX);
                if jxp return JNULL;
                if !(jb1) break jl7;
                jt1 = jr_op_add_i(v_l__rowOffset, v_l__pixelX);
                if jxp return JNULL;
                jr_aset(v_l__buffer, jt1, v_l__colorRGB);
                if jxp return JNULL;
                v_l__pixelX = jr_inc(v_l__pixelX, #char "i", jI(1));
                if jxp return JNULL;
            }
            jt1 = jr_op_add_i(v_l__i, jI(2));
            if jxp return JNULL;
            v_l__i = jt1;
        }
        v_l__scanY = jr_inc(v_l__scanY, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPolygonRasterizer_m_jm__main_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__width: JV;
    v_l__height: JV;
    v_l__pathX: JV;
    v_l__pathY: JV;
    v_l__pixelBuffer: JV;
    v_l__svgPath: JV;
    jt1, jt2: JV;
    v_l__width = jI(100);
    v_l__height = jI(100);
    jt1 = jr_newarr(JV.[jI(200)], jI(0));
    if jxp return JNULL;
    v_l__pathX = jt1;
    jt1 = jr_newarr(JV.[jI(200)], jI(0));
    if jxp return JNULL;
    v_l__pathY = jt1;
    jt1 = jr_op_mul_i(v_l__width, v_l__height);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__pixelBuffer = jt2;
    v_l__svgPath = jr_s("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
    jt1 = s_JcPolygonRasterizer_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPixelBuffer_6, JV.[v_l__svgPath, v_l__pathX, v_l__pathY, v_l__pixelBuffer, v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}

