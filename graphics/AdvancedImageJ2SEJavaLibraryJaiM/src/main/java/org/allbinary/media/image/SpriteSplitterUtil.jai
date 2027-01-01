// Generated Code Do Not Modify

//@class JcSpriteSplitterUtil class
//@sel Z_jinit__JcSpriteSplitterUtil_0
//@sel Z_jm__process_9
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__commonStrings
//@fld Q_f__ANIMATIONS__LABELS
//@fld Q_f__DIRECTIONAL__ANIMATIONS
//@fld Q_f__HORIZONTAL__ANIMATIONS
//@fld Q_f__HORIZONTAL__SPRITE
//@fld Q_f__ROW__NAME
//@fld Q_f____ROW
jsv_JcSpriteSplitterUtil: [1] JV;
X_JcSpriteSplitterUtil_f_instance :: 0;
jck_X_JcSpriteSplitterUtil_f_instance :: false;
jsd_JcSpriteSplitterUtil :: () {
    jsv_JcSpriteSplitterUtil[0] = JNULL;
}
jci_JcSpriteSplitterUtil: bool;
jcf_JcSpriteSplitterUtil: bool;
jdc_JcSpriteSplitterUtil: *JDesc;
jdesc_JcSpriteSplitterUtil :: () -> *JDesc {
    if jdc_JcSpriteSplitterUtil return jdc_JcSpriteSplitterUtil;
    d := jr_desc_new("JcSpriteSplitterUtil", "org.allbinary.media.image", "class", jhas_JcSpriteSplitterUtil, jdisp_JcSpriteSplitterUtil, jnewi_JcSpriteSplitterUtil);
    jdc_JcSpriteSplitterUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__ANIMATIONS__LABELS, JNULL);
    jr_add_slot(d, Q_f__DIRECTIONAL__ANIMATIONS, JNULL);
    jr_add_slot(d, Q_f__HORIZONTAL__ANIMATIONS, JNULL);
    jr_add_slot(d, Q_f__HORIZONTAL__SPRITE, JNULL);
    jr_add_slot(d, Q_f__ROW__NAME, JNULL);
    jr_add_slot(d, Q_f____ROW, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpriteSplitterUtil :: () {
    s_JcSpriteSplitterUtil_m_jclinit_0();
}
jnewi_JcSpriteSplitterUtil :: () -> JV {
    return s_JcSpriteSplitterUtil_m_jnew_0();
}
jhas_JcSpriteSplitterUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpriteSplitterUtil_0; return true;
        case Z_jm__process_9; return true;
    }
    return false;
}
jdisp_JcSpriteSplitterUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpriteSplitterUtil_0; return i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(jthis);
        case Z_jm__process_9; return i_JcSpriteSplitterUtil_m_jm__process_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpriteSplitterUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpriteSplitterUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSpriteSplitterUtil[X_JcSpriteSplitterUtil_f_instance] = jt1;
    return JNULL;
}
s_JcSpriteSplitterUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcSpriteSplitterUtil {
        jr_init_failed(jdesc_JcSpriteSplitterUtil());
        return JNULL;
    }
    if !jci_JcSpriteSplitterUtil {
        jci_JcSpriteSplitterUtil = true;
        jcb_JcSpriteSplitterUtil();
        if jxp {
            jcf_JcSpriteSplitterUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpriteSplitterUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpriteSplitterUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpriteSplitterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpriteSplitterUtil(), false);
    i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteSplitterUtil_m_jinit__JcSpriteSplitterUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jr_s("Row Total:"), jr_s("Column Total:"), jr_s("Column Total:"), jr_s("Row Total:"), jr_s("Column Total:"), jr_s("Row Total:")]);
    jr_setf(jthis, Q_f__ANIMATIONS__LABELS, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIRECTIONAL__ANIMATIONS, jr_s("Directional DLRU"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HORIZONTAL__ANIMATIONS, jr_s("Horizontal Animations"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HORIZONTAL__SPRITE, jr_s("Horizontal A=R=Y F=C=X"));
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jr_s("idle"), jr_s("walk"), jr_s("attack"), jr_s("defeat")]);
    jr_setf(jthis, Q_f__ROW__NAME, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f____ROW, jr_s("_row"));
    if jxp return JNULL;
    return JNULL;
}
s_JcSpriteSplitterUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSpriteSplitterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSpriteSplitterUtil[X_JcSpriteSplitterUtil_f_instance];
    return jt1;
}
i_JcSpriteSplitterUtil_m_jm__process_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    v_l__totalFrames: JV = a2;
    v_l__totalAnimations: JV = a3;
    v_l__widthReduction: JV = a4;
    v_l__heightReduction: JV = a5;
    v_l__increaseWidth: JV = a6;
    v_l__increaseHeight: JV = a7;
    v_l__spriteType: JV = a8;
    v_l__visitor: JV = a9;
    v_l__bufferedImage: JV;
    v_l__generatedBufferedImageArray: JV;
    v_l__bufferedImageArray: JV;
    v_l__index: JV;
    v_l__cellHeight: JV;
    v_l__cellWidth: JV;
    v_l__columns: JV;
    v_l__rows: JV;
    v_l__imageUtil: JV;
    v_l__nameEnding: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__index2: JV;
    v_l__index3: JV;
    v_l__imageUnifierProperties: JV;
    v_l__imageUnifierCell: JV;
    v_l__tempBufferedImageArray: JV;
    v_l__generatedBufferedImage: JV;
    v_l__totalFrames2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    v_l__bufferedImage = JNULL;
    v_l__generatedBufferedImageArray = JNULL;
    jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__RUN);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__spriteType, jthis, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__HORIZONTAL__SPRITE);
        if jxp return JNULL;
        if jr_jeq(v_l__spriteType, jt1) {
            jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, v_l__totalAnimations);
            if jxp return JNULL;
            v_l__cellHeight = jt2;
            jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, v_l__totalFrames);
            if jxp return JNULL;
            v_l__cellWidth = jt2;
            v_l__columns = v_l__totalFrames;
            v_l__rows = v_l__totalAnimations;
            jt1 = jr_newarr(JV.[v_l__rows, v_l__columns], JNULL);
            if jxp return JNULL;
            v_l__generatedBufferedImageArray = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Processing Individual Cells columns: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__columns);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(jr_s(" rows: "));
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            jt8 = jr_str(jt7);
            if jxp return JNULL;
            jt9 = jr_str(v_l__rows);
            if jxp return JNULL;
            jt10 = jr_cat(jt8, jt9);
            if jxp return JNULL;
            jt11 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt12 = jr_getf(jt11, Q_f__RUN);
            if jxp return JNULL;
            jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt12]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Processing Individual Cells cellHeight: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__cellHeight);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(jr_s(" cellWidth: "));
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            jt8 = jr_str(jt7);
            if jxp return JNULL;
            jt9 = jr_str(v_l__cellWidth);
            if jxp return JNULL;
            jt10 = jr_cat(jt8, jt9);
            if jxp return JNULL;
            jt11 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt12 = jr_getf(jt11, Q_f__RUN);
            if jxp return JNULL;
            jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt12]);
            if jxp return JNULL;
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__imageUtil = jt1;
            v_l__nameEnding = JNULL;
            v_l__x = jI(0);
            v_l__y = jI(0);
            v_l__index2 = jI(0);
            while jl2 := true {
                jt1 = v_l__index2;
                jb1 = jr_lt(jt1, v_l__rows);
                if jxp return JNULL;
                if !(jb1) break jl2;
                jt1 = jr_op_mul_i(v_l__cellHeight, v_l__index2);
                if jxp return JNULL;
                v_l__y = jt1;
                v_l__index3 = jI(0);
                while jl3 := true {
                    jt1 = v_l__index3;
                    jb1 = jr_lt(jt1, v_l__columns);
                    if jxp return JNULL;
                    if !(jb1) break jl3;
                    jt1 = jr_op_mul_i(v_l__cellWidth, v_l__index3);
                    if jxp return JNULL;
                    v_l__x = jt1;
                    jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                    if jxp return JNULL;
                    jt2 = jr_op_add_i(v_l__x, v_l__widthReduction);
                    if jxp return JNULL;
                    jt3 = jr_op_add_i(v_l__y, v_l__heightReduction);
                    if jxp return JNULL;
                    jt4 = jr_op_mul_i(v_l__widthReduction, jI(2));
                    if jxp return JNULL;
                    jt5 = jr_op_sub_i(v_l__cellWidth, jt4);
                    if jxp return JNULL;
                    jt6 = jr_op_mul_i(v_l__heightReduction, jI(2));
                    if jxp return JNULL;
                    jt7 = jr_op_sub_i(v_l__cellHeight, jt6);
                    if jxp return JNULL;
                    jt8 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[jt2, jt3, jt5, jt7]);
                    if jxp return JNULL;
                    jr_aset(jt1, v_l__index3, jt8);
                    if jxp return JNULL;
                    if (!jr_jeq(v_l__increaseWidth, jI(0)) || !jr_jeq(v_l__increaseHeight, jI(0))) {
                        jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                        if jxp return JNULL;
                        jt3 = jr_aget(jt2, v_l__index3);
                        if jxp return JNULL;
                        jt4 = jr_op_add_i(v_l__cellWidth, v_l__increaseWidth);
                        if jxp return JNULL;
                        jt5 = jr_op_add_i(v_l__cellHeight, v_l__increaseHeight);
                        if jxp return JNULL;
                        jt6 = jr_send(v_l__imageUtil, Z_jm__createBufferedImageAllowTranslate_5, JV.[jt3, jt4, jt5, jB(false), jB(true)]);
                        if jxp return JNULL;
                        jr_aset(jt1, v_l__index3, jt6);
                        if jxp return JNULL;
                    }
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__appendint_1, JV.[v_l__index2]);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__commonSeps);
                    if jxp return JNULL;
                    jt4 = jr_getf(jt3, Q_f__UNDERSCORE);
                    if jxp return JNULL;
                    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                    if jxp return JNULL;
                    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__index3]);
                    if jxp return JNULL;
                    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    v_l__nameEnding = jt7;
                    jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                    if jxp return JNULL;
                    jt2 = jr_aget(jt1, v_l__index3);
                    if jxp return JNULL;
                    jt3 = jr_send(v_l__visitor, Z_jm__visit_3, JV.[jt2, v_l__nameEnding, v_l__index]);
                    if jxp return JNULL;
                    v_l__index3 = jr_inc(v_l__index3, #char "i", jI(1));
                    if jxp return JNULL;
                }
                v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__RUN);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processing Rows from Cells"), jthis, jt3]);
            if jxp return JNULL;
            jt1 = s_JcImageUnifierProperties_m_jnew_0();
            if jxp return JNULL;
            v_l__imageUnifierProperties = jt1;
            jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setRows_1, JV.[jI(1)]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setColumns_1, JV.[v_l__columns]);
            if jxp return JNULL;
            jt1 = jr_op_mul_i(jI(2), v_l__widthReduction);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(v_l__cellWidth, jt1);
            if jxp return JNULL;
            jt3 = jr_op_mul_i(jI(2), v_l__heightReduction);
            if jxp return JNULL;
            jt4 = jr_op_sub_i(v_l__cellHeight, jt3);
            if jxp return JNULL;
            jt5 = s_JcImageUnifierCell_m_jnew_2(jt2, jt4);
            if jxp return JNULL;
            v_l__imageUnifierCell = jt5;
            jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setImageUnifierCell_1, JV.[v_l__imageUnifierCell]);
            if jxp return JNULL;
            v_l__index2 = jI(0);
            while jl4 := true {
                jt1 = v_l__index2;
                jb1 = jr_lt(jt1, v_l__rows);
                if jxp return JNULL;
                if !(jb1) break jl4;
                jt1 = jr_op_mul_i(v_l__cellHeight, v_l__index2);
                if jxp return JNULL;
                v_l__y = jt1;
                jt1 = jr_newarr(JV.[v_l__columns], JNULL);
                if jxp return JNULL;
                v_l__tempBufferedImageArray = jt1;
                v_l__index3 = jI(0);
                while jl5 := true {
                    jt1 = v_l__index3;
                    jb1 = jr_lt(jt1, v_l__columns);
                    if jxp return JNULL;
                    if !(jb1) break jl5;
                    jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                    if jxp return JNULL;
                    jt2 = jr_aget(jt1, v_l__index3);
                    if jxp return JNULL;
                    jr_aset(v_l__tempBufferedImageArray, v_l__index3, jt2);
                    if jxp return JNULL;
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__appendint_1, JV.[v_l__index2]);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__commonSeps);
                    if jxp return JNULL;
                    jt4 = jr_getf(jt3, Q_f__UNDERSCORE);
                    if jxp return JNULL;
                    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                    if jxp return JNULL;
                    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[jI(1)]);
                    if jxp return JNULL;
                    jt7 = jr_getf(jthis, Q_f____ROW);
                    if jxp return JNULL;
                    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
                    if jxp return JNULL;
                    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    v_l__nameEnding = jt9;
                    v_l__index3 = jr_inc(v_l__index3, #char "i", jI(1));
                    if jxp return JNULL;
                }
                jt1 = s_JcImageUnifierUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getImage_2, JV.[v_l__tempBufferedImageArray, v_l__imageUnifierProperties]);
                if jxp return JNULL;
                v_l__generatedBufferedImage = jt2;
                jt1 = jr_send(v_l__visitor, Z_jm__visit_3, JV.[v_l__generatedBufferedImage, v_l__nameEnding, v_l__index]);
                if jxp return JNULL;
                v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__HORIZONTAL__ANIMATIONS);
            if jxp return JNULL;
            if jr_jeq(v_l__spriteType, jt1) {
            } else {
                jt1 = jr_getf(jthis, Q_f__DIRECTIONAL__ANIMATIONS);
                if jxp return JNULL;
                if jr_jeq(v_l__spriteType, jt1) {
                    v_l__totalFrames2 = jI(4);
                    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_op_div_i(jt1, v_l__totalFrames2);
                    if jxp return JNULL;
                    v_l__cellHeight = jt2;
                    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_op_div_i(jt1, v_l__totalAnimations);
                    if jxp return JNULL;
                    v_l__cellWidth = jt2;
                    v_l__columns = v_l__totalAnimations;
                    v_l__rows = v_l__totalFrames2;
                    jt1 = jr_newarr(JV.[v_l__rows, v_l__columns], JNULL);
                    if jxp return JNULL;
                    v_l__generatedBufferedImageArray = jt1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__RUN);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processing Individual Cells for each Direction"), jthis, jt3]);
                    if jxp return JNULL;
                    v_l__nameEnding = JNULL;
                    v_l__x = jI(0);
                    v_l__y = jI(0);
                    v_l__index2 = jI(0);
                    while jl6 := true {
                        jt1 = v_l__index2;
                        jb1 = jr_lt(jt1, v_l__rows);
                        if jxp return JNULL;
                        if !(jb1) break jl6;
                        jt1 = jr_op_mul_i(v_l__cellHeight, v_l__index2);
                        if jxp return JNULL;
                        v_l__y = jt1;
                        v_l__index3 = jI(0);
                        while jl7 := true {
                            jt1 = v_l__index3;
                            jb1 = jr_lt(jt1, v_l__columns);
                            if jxp return JNULL;
                            if !(jb1) break jl7;
                            jt1 = jr_op_mul_i(v_l__cellWidth, v_l__index3);
                            if jxp return JNULL;
                            v_l__x = jt1;
                            jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                            if jxp return JNULL;
                            jt2 = jr_op_add_i(v_l__x, v_l__widthReduction);
                            if jxp return JNULL;
                            jt3 = jr_op_add_i(v_l__y, v_l__heightReduction);
                            if jxp return JNULL;
                            jt4 = jr_op_mul_i(v_l__widthReduction, jI(2));
                            if jxp return JNULL;
                            jt5 = jr_op_sub_i(v_l__cellWidth, jt4);
                            if jxp return JNULL;
                            jt6 = jr_op_mul_i(v_l__heightReduction, jI(2));
                            if jxp return JNULL;
                            jt7 = jr_op_sub_i(v_l__cellHeight, jt6);
                            if jxp return JNULL;
                            jt8 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[jt2, jt3, jt5, jt7]);
                            if jxp return JNULL;
                            jr_aset(jt1, v_l__index3, jt8);
                            if jxp return JNULL;
                            if (!jr_jeq(v_l__increaseWidth, jI(0)) || !jr_jeq(v_l__increaseHeight, jI(0))) {
                                jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                                if jxp return JNULL;
                                jt2 = s_JcImageUtil_m_jm__getInstance_0();
                                if jxp return JNULL;
                                jt3 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                                if jxp return JNULL;
                                jt4 = jr_aget(jt3, v_l__index3);
                                if jxp return JNULL;
                                jt5 = jr_op_add_i(v_l__cellWidth, v_l__increaseWidth);
                                if jxp return JNULL;
                                jt6 = jr_op_add_i(v_l__cellHeight, v_l__increaseHeight);
                                if jxp return JNULL;
                                jt7 = jr_send(jt2, Z_jm__createBufferedImageAllowTranslate_5, JV.[jt4, jt5, jt6, jB(false), jB(true)]);
                                if jxp return JNULL;
                                jr_aset(jt1, v_l__index3, jt7);
                                if jxp return JNULL;
                            }
                            jt1 = s_JcStringMaker_m_jnew_0();
                            if jxp return JNULL;
                            jt2 = jr_getf(jthis, Q_f__commonStrings);
                            if jxp return JNULL;
                            jt3 = jr_getf(jt2, Q_f__DIRECTION__NAME);
                            if jxp return JNULL;
                            jt4 = jr_aget(jt3, v_l__index2);
                            if jxp return JNULL;
                            jt5 = jr_send(jt1, Z_jm__append_1, JV.[jt4]);
                            if jxp return JNULL;
                            jt6 = jr_getf(jthis, Q_f__commonSeps);
                            if jxp return JNULL;
                            jt7 = jr_getf(jt6, Q_f__UNDERSCORE);
                            if jxp return JNULL;
                            jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
                            if jxp return JNULL;
                            jt9 = jr_send(jt8, Z_jm__appendint_1, JV.[v_l__index3]);
                            if jxp return JNULL;
                            jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            v_l__nameEnding = jt10;
                            jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                            if jxp return JNULL;
                            jt2 = jr_aget(jt1, v_l__index3);
                            if jxp return JNULL;
                            jt3 = jr_send(v_l__visitor, Z_jm__visit_3, JV.[jt2, v_l__nameEnding, v_l__index]);
                            if jxp return JNULL;
                            v_l__index3 = jr_inc(v_l__index3, #char "i", jI(1));
                            if jxp return JNULL;
                        }
                        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                        if jxp return JNULL;
                    }
                    jt1 = s_JcImageUnifierProperties_m_jnew_0();
                    if jxp return JNULL;
                    v_l__imageUnifierProperties = jt1;
                    jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setRows_1, JV.[jI(1)]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setColumns_1, JV.[v_l__columns]);
                    if jxp return JNULL;
                    jt1 = jr_op_mul_i(jI(2), v_l__widthReduction);
                    if jxp return JNULL;
                    jt2 = jr_op_sub_i(v_l__cellWidth, jt1);
                    if jxp return JNULL;
                    jt3 = jr_op_add_i(jt2, v_l__increaseWidth);
                    if jxp return JNULL;
                    jt4 = jr_op_mul_i(jI(2), v_l__heightReduction);
                    if jxp return JNULL;
                    jt5 = jr_op_sub_i(v_l__cellHeight, jt4);
                    if jxp return JNULL;
                    jt6 = jr_op_add_i(jt5, v_l__increaseHeight);
                    if jxp return JNULL;
                    jt7 = s_JcImageUnifierCell_m_jnew_2(jt3, jt6);
                    if jxp return JNULL;
                    v_l__imageUnifierCell = jt7;
                    jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__setImageUnifierCell_1, JV.[v_l__imageUnifierCell]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__RUN);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processing Rows from Cells for each Direction"), jthis, jt3]);
                    if jxp return JNULL;
                    v_l__index2 = jI(0);
                    while jl8 := true {
                        jt1 = v_l__index2;
                        jb1 = jr_lt(jt1, v_l__rows);
                        if jxp return JNULL;
                        if !(jb1) break jl8;
                        jt1 = jr_op_mul_i(v_l__cellHeight, v_l__index2);
                        if jxp return JNULL;
                        v_l__y = jt1;
                        jt1 = jr_newarr(JV.[v_l__columns], JNULL);
                        if jxp return JNULL;
                        v_l__tempBufferedImageArray = jt1;
                        v_l__index3 = jI(0);
                        while jl9 := true {
                            jt1 = v_l__index3;
                            jb1 = jr_lt(jt1, v_l__columns);
                            if jxp return JNULL;
                            if !(jb1) break jl9;
                            jt1 = jr_aget(v_l__generatedBufferedImageArray, v_l__index2);
                            if jxp return JNULL;
                            jt2 = jr_aget(jt1, v_l__index3);
                            if jxp return JNULL;
                            jr_aset(v_l__tempBufferedImageArray, v_l__index3, jt2);
                            if jxp return JNULL;
                            jt1 = s_JcStringMaker_m_jnew_0();
                            if jxp return JNULL;
                            jt2 = jr_getf(jthis, Q_f__commonStrings);
                            if jxp return JNULL;
                            jt3 = jr_getf(jt2, Q_f__DIRECTION__NAME);
                            if jxp return JNULL;
                            jt4 = jr_aget(jt3, v_l__index2);
                            if jxp return JNULL;
                            jt5 = jr_send(jt1, Z_jm__append_1, JV.[jt4]);
                            if jxp return JNULL;
                            jt6 = jr_getf(jthis, Q_f__commonSeps);
                            if jxp return JNULL;
                            jt7 = jr_getf(jt6, Q_f__UNDERSCORE);
                            if jxp return JNULL;
                            jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
                            if jxp return JNULL;
                            jt9 = jr_send(jt8, Z_jm__appendint_1, JV.[jI(1)]);
                            if jxp return JNULL;
                            jt10 = jr_getf(jthis, Q_f____ROW);
                            if jxp return JNULL;
                            jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
                            if jxp return JNULL;
                            jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            v_l__nameEnding = jt12;
                            v_l__index3 = jr_inc(v_l__index3, #char "i", jI(1));
                            if jxp return JNULL;
                        }
                        jt1 = s_JcImageUnifierUtil_m_jm__getInstance_0();
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__getImage_2, JV.[v_l__tempBufferedImageArray, v_l__imageUnifierProperties]);
                        if jxp return JNULL;
                        v_l__generatedBufferedImage = jt2;
                        jt1 = jr_send(v_l__visitor, Z_jm__visit_3, JV.[v_l__generatedBufferedImage, v_l__nameEnding, v_l__index]);
                        if jxp return JNULL;
                        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                        if jxp return JNULL;
                    }
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

