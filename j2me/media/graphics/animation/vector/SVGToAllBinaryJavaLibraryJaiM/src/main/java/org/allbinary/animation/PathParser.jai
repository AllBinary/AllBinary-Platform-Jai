// Generated Code Do Not Modify

//@class JcPathParser class
//@sel Z_jinit__JcPathParser_0
jsv_JcPathParser: [1] JV;
jsd_JcPathParser :: () {
}
jci_JcPathParser: bool;
jcf_JcPathParser: bool;
jdc_JcPathParser: *JDesc;
jdesc_JcPathParser :: () -> *JDesc {
    if jdc_JcPathParser return jdc_JcPathParser;
    d := jr_desc_new("JcPathParser", "org.allbinary.animation", "class", jhas_JcPathParser, jdisp_JcPathParser, jnewi_JcPathParser);
    jdc_JcPathParser = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPathParser :: () {
    s_JcPathParser_m_jclinit_0();
}
jnewi_JcPathParser :: () -> JV {
    return s_JcPathParser_m_jnew_0();
}
jhas_JcPathParser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathParser_0; return true;
    }
    return false;
}
jdisp_JcPathParser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathParser_0; return i_JcPathParser_m_jinit__JcPathParser_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathParser :: () -> JV {
    return JNULL;
}
s_JcPathParser_m_jclinit_0 :: () -> JV {
    if jcf_JcPathParser {
        jr_init_failed(jdesc_JcPathParser());
        return JNULL;
    }
    if !jci_JcPathParser {
        jci_JcPathParser = true;
        jcb_JcPathParser();
        if jxp {
            jcf_JcPathParser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathParser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathParser_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathParser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathParser(), false);
    i_JcPathParser_m_jinit__JcPathParser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathParser_m_jinit__JcPathParser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPathParser_m_jm__tokenize_1 :: (a1: JV) -> JV {
    v_l__d: JV = a1;
    v_l__tokens: JV;
    v_l__sb: JV;
    v_l__i: JV;
    v_l__c: JV;
    v_l__res: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcPathParser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__tokens = jt1;
    jt1 = s_JcStringBuffer_m_jnew_0();
    if jxp return JNULL;
    v_l__sb = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jt2 = jr_send(v_l__d, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__d, Z_jm__charAt_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__c = jt1;
        if ((((jr_jeq(v_l__c, jI(32)) || jr_jeq(v_l__c, jI(44))) || jr_jeq(v_l__c, jI(9))) || jr_jeq(v_l__c, jI(10))) || jr_jeq(v_l__c, jI(13))) {
            jt1 = jr_send(v_l__sb, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__sb, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__tokens, Z_jm__add_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__sb, Z_jm__setLength_1, JV.[jI(0)]);
                if jxp return JNULL;
            }
        } else {
            if (((((((((jr_jeq(v_l__c, jI(77)) || jr_jeq(v_l__c, jI(109))) || jr_jeq(v_l__c, jI(76))) || jr_jeq(v_l__c, jI(108))) || jr_jeq(v_l__c, jI(86))) || jr_jeq(v_l__c, jI(118))) || jr_jeq(v_l__c, jI(67))) || jr_jeq(v_l__c, jI(99))) || jr_jeq(v_l__c, jI(90))) || jr_jeq(v_l__c, jI(122))) {
                jt1 = jr_send(v_l__sb, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt1, jI(0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_send(v_l__sb, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__tokens, Z_jm__add_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__sb, Z_jm__setLength_1, JV.[jI(0)]);
                    if jxp return JNULL;
                }
                jt1 = jr_chs(v_l__c);
                if jxp return JNULL;
                jt2 = jr_send(v_l__tokens, Z_jm__add_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = jr_chs(v_l__c);
                if jxp return JNULL;
                jt2 = jr_send(v_l__sb, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
            }
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__sb, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__sb, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__tokens, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__tokens, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__res = jt2;
    jt1 = jr_send(v_l__tokens, Z_jm__toArrayType_1, JV.[v_l__res]);
    if jxp return JNULL;
    return v_l__res;
}
s_JcPathParser_m_jm__parsePath_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__d: JV = a1;
    v_l__outX: JV = a2;
    v_l__outY: JV = a3;
    v_l__maxPoints: JV = a4;
    v_l__tokens: JV;
    v_l__count: JV;
    v_l__fixedPoint: JV;
    v_l__curX: JV;
    v_l__curY: JV;
    v_l__startX: JV;
    v_l__startY: JV;
    v_l__idx: JV;
    v_l__tok: JV;
    v_l__cmd: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__x1: JV;
    v_l__y1: JV;
    v_l__x2: JV;
    v_l__y2: JV;
    v_l__x3: JV;
    v_l__y3: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
    s_JcPathParser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPathParser_m_jm__tokenize_1(v_l__d);
    if jxp return JNULL;
    v_l__tokens = jt1;
    jt1 = jr_arr(JV.[jI(0)]);
    v_l__count = jt1;
    jt1 = s_JcFixedPoint_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fixedPoint = jt1;
    v_l__curX = jI(0);
    v_l__curY = jI(0);
    v_l__startX = jI(0);
    v_l__startY = jI(0);
    v_l__idx = jI(0);
    while jl1 := true {
        jt1 = v_l__idx;
        jt2 = jr_alen(v_l__tokens);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = v_l__idx;
        v_l__idx = jr_inc(jt1, #char "i", jI(1));
        if jxp return JNULL;
        jt2 = jr_aget(v_l__tokens, jt1);
        if jxp return JNULL;
        v_l__tok = jt2;
        jt1 = jr_send(v_l__tok, Z_jm__charAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__cmd = jt1;
        if (jr_jeq(v_l__cmd, jI(77)) || jr_jeq(v_l__cmd, jI(109))) {
            jt1 = v_l__idx;
            v_l__idx = jr_inc(jt1, #char "i", jI(1));
            if jxp return JNULL;
            jt2 = jr_aget(v_l__tokens, jt1);
            if jxp return JNULL;
            jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
            if jxp return JNULL;
            jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
            if jxp return JNULL;
            v_l__x = jt4;
            jt1 = v_l__idx;
            v_l__idx = jr_inc(jt1, #char "i", jI(1));
            if jxp return JNULL;
            jt2 = jr_aget(v_l__tokens, jt1);
            if jxp return JNULL;
            jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
            if jxp return JNULL;
            jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
            if jxp return JNULL;
            v_l__y = jt4;
            if jr_jeq(v_l__cmd, jI(109)) {
                jt1 = jr_op_add_i(v_l__x, v_l__curX);
                if jxp return JNULL;
                v_l__x = jt1;
                jt1 = jr_op_add_i(v_l__y, v_l__curY);
                if jxp return JNULL;
                v_l__y = jt1;
            }
            v_l__curX = v_l__x;
            v_l__curY = v_l__y;
            v_l__startX = v_l__x;
            v_l__startY = v_l__y;
            jt1 = jr_aget(v_l__count, jI(0));
            if jxp return JNULL;
            jr_aset(v_l__outX, jt1, v_l__curX);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__count, jI(0));
            if jxp return JNULL;
            jr_aset(v_l__outY, jt1, v_l__curY);
            if jxp return JNULL;
            jt1 = jr_ainc(v_l__count, jI(0), #char "i", jI(1), false);
            if jxp return JNULL;
        } else {
            if (jr_jeq(v_l__cmd, jI(76)) || jr_jeq(v_l__cmd, jI(108))) {
                jt1 = v_l__idx;
                v_l__idx = jr_inc(jt1, #char "i", jI(1));
                if jxp return JNULL;
                jt2 = jr_aget(v_l__tokens, jt1);
                if jxp return JNULL;
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                if jxp return JNULL;
                v_l__x = jt4;
                jt1 = v_l__idx;
                v_l__idx = jr_inc(jt1, #char "i", jI(1));
                if jxp return JNULL;
                jt2 = jr_aget(v_l__tokens, jt1);
                if jxp return JNULL;
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                if jxp return JNULL;
                v_l__y = jt4;
                if jr_jeq(v_l__cmd, jI(108)) {
                    jt1 = jr_op_add_i(v_l__x, v_l__curX);
                    if jxp return JNULL;
                    v_l__x = jt1;
                    jt1 = jr_op_add_i(v_l__y, v_l__curY);
                    if jxp return JNULL;
                    v_l__y = jt1;
                }
                v_l__curX = v_l__x;
                v_l__curY = v_l__y;
                jt1 = jr_aget(v_l__count, jI(0));
                if jxp return JNULL;
                jr_aset(v_l__outX, jt1, v_l__curX);
                if jxp return JNULL;
                jt1 = jr_aget(v_l__count, jI(0));
                if jxp return JNULL;
                jr_aset(v_l__outY, jt1, v_l__curY);
                if jxp return JNULL;
                jt1 = jr_ainc(v_l__count, jI(0), #char "i", jI(1), false);
                if jxp return JNULL;
            } else {
                if (jr_jeq(v_l__cmd, jI(86)) || jr_jeq(v_l__cmd, jI(118))) {
                    jt1 = v_l__idx;
                    v_l__idx = jr_inc(jt1, #char "i", jI(1));
                    if jxp return JNULL;
                    jt2 = jr_aget(v_l__tokens, jt1);
                    if jxp return JNULL;
                    jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                    if jxp return JNULL;
                    v_l__y = jt4;
                    if jr_jeq(v_l__cmd, jI(118)) {
                        jt1 = jr_op_add_i(v_l__y, v_l__curY);
                        if jxp return JNULL;
                        v_l__y = jt1;
                    }
                    v_l__curY = v_l__y;
                    jt1 = jr_aget(v_l__count, jI(0));
                    if jxp return JNULL;
                    jr_aset(v_l__outX, jt1, v_l__curX);
                    if jxp return JNULL;
                    jt1 = jr_aget(v_l__count, jI(0));
                    if jxp return JNULL;
                    jr_aset(v_l__outY, jt1, v_l__curY);
                    if jxp return JNULL;
                    jt1 = jr_ainc(v_l__count, jI(0), #char "i", jI(1), false);
                    if jxp return JNULL;
                } else {
                    if (jr_jeq(v_l__cmd, jI(67)) || jr_jeq(v_l__cmd, jI(99))) {
                        jt1 = v_l__idx;
                        v_l__idx = jr_inc(jt1, #char "i", jI(1));
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__tokens, jt1);
                        if jxp return JNULL;
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                        if jxp return JNULL;
                        v_l__x1 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = jr_inc(jt1, #char "i", jI(1));
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__tokens, jt1);
                        if jxp return JNULL;
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                        if jxp return JNULL;
                        v_l__y1 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = jr_inc(jt1, #char "i", jI(1));
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__tokens, jt1);
                        if jxp return JNULL;
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                        if jxp return JNULL;
                        v_l__x2 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = jr_inc(jt1, #char "i", jI(1));
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__tokens, jt1);
                        if jxp return JNULL;
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                        if jxp return JNULL;
                        v_l__y2 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = jr_inc(jt1, #char "i", jI(1));
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__tokens, jt1);
                        if jxp return JNULL;
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                        if jxp return JNULL;
                        v_l__x3 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = jr_inc(jt1, #char "i", jI(1));
                        if jxp return JNULL;
                        jt2 = jr_aget(v_l__tokens, jt1);
                        if jxp return JNULL;
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                        if jxp return JNULL;
                        v_l__y3 = jt4;
                        if jr_jeq(v_l__cmd, jI(99)) {
                            jt1 = jr_op_add_i(v_l__x1, v_l__curX);
                            if jxp return JNULL;
                            v_l__x1 = jt1;
                            jt1 = jr_op_add_i(v_l__y1, v_l__curY);
                            if jxp return JNULL;
                            v_l__y1 = jt1;
                            jt1 = jr_op_add_i(v_l__x2, v_l__curX);
                            if jxp return JNULL;
                            v_l__x2 = jt1;
                            jt1 = jr_op_add_i(v_l__y2, v_l__curY);
                            if jxp return JNULL;
                            v_l__y2 = jt1;
                            jt1 = jr_op_add_i(v_l__x3, v_l__curX);
                            if jxp return JNULL;
                            v_l__x3 = jt1;
                            jt1 = jr_op_add_i(v_l__y3, v_l__curY);
                            if jxp return JNULL;
                            v_l__y3 = jt1;
                        }
                        jt1 = s_JcPGUtil_m_jm__getInstance_0();
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__flattenCubicBezier_12, JV.[v_l__curX, v_l__curY, v_l__x1, v_l__y1, v_l__x2, v_l__y2, v_l__x3, v_l__y3, v_l__outX, v_l__outY, v_l__count, v_l__maxPoints]);
                        if jxp return JNULL;
                        v_l__curX = v_l__x3;
                        v_l__curY = v_l__y3;
                    } else {
                        if (jr_jeq(v_l__cmd, jI(90)) || jr_jeq(v_l__cmd, jI(122))) {
                            v_l__curX = v_l__startX;
                            v_l__curY = v_l__startY;
                            jt1 = jr_aget(v_l__count, jI(0));
                            if jxp return JNULL;
                            jr_aset(v_l__outX, jt1, v_l__curX);
                            if jxp return JNULL;
                            jt1 = jr_aget(v_l__count, jI(0));
                            if jxp return JNULL;
                            jr_aset(v_l__outY, jt1, v_l__curY);
                            if jxp return JNULL;
                            jt1 = jr_ainc(v_l__count, jI(0), #char "i", jI(1), false);
                            if jxp return JNULL;
                        }
                    }
                }
            }
        }
        while jl2 := true {
            jt1 = v_l__idx;
            jt2 = jr_alen(v_l__tokens);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            jb2 = jb1;
            if jb2 {
                jt3 = v_l__idx;
                jt4 = jr_aget(v_l__tokens, jt3);
                if jxp return JNULL;
                jt5 = s_JcPathParser_m_jm__isCommand_1(jt4);
                if jxp return JNULL;
                jb2 = !(jr_tb(jt5));
            }
            if !(jb2) break jl2;
            if (((jr_jeq(v_l__cmd, jI(77)) || jr_jeq(v_l__cmd, jI(109))) || jr_jeq(v_l__cmd, jI(76))) || jr_jeq(v_l__cmd, jI(108))) {
                jt1 = v_l__idx;
                v_l__idx = jr_inc(jt1, #char "i", jI(1));
                if jxp return JNULL;
                jt2 = jr_aget(v_l__tokens, jt1);
                if jxp return JNULL;
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                if jxp return JNULL;
                v_l__x = jt4;
                jt1 = v_l__idx;
                v_l__idx = jr_inc(jt1, #char "i", jI(1));
                if jxp return JNULL;
                jt2 = jr_aget(v_l__tokens, jt1);
                if jxp return JNULL;
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if jxp return JNULL;
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                if jxp return JNULL;
                v_l__y = jt4;
                if (jr_jeq(v_l__cmd, jI(109)) || jr_jeq(v_l__cmd, jI(108))) {
                    jt1 = jr_op_add_i(v_l__x, v_l__curX);
                    if jxp return JNULL;
                    v_l__x = jt1;
                    jt1 = jr_op_add_i(v_l__y, v_l__curY);
                    if jxp return JNULL;
                    v_l__y = jt1;
                }
                v_l__curX = v_l__x;
                v_l__curY = v_l__y;
                jt1 = jr_aget(v_l__count, jI(0));
                if jxp return JNULL;
                jr_aset(v_l__outX, jt1, v_l__curX);
                if jxp return JNULL;
                jt1 = jr_aget(v_l__count, jI(0));
                if jxp return JNULL;
                jr_aset(v_l__outY, jt1, v_l__curY);
                if jxp return JNULL;
                jt1 = jr_ainc(v_l__count, jI(0), #char "i", jI(1), false);
                if jxp return JNULL;
            } else {
                if (jr_jeq(v_l__cmd, jI(86)) || jr_jeq(v_l__cmd, jI(118))) {
                    jt1 = v_l__idx;
                    v_l__idx = jr_inc(jt1, #char "i", jI(1));
                    if jxp return JNULL;
                    jt2 = jr_aget(v_l__tokens, jt1);
                    if jxp return JNULL;
                    jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, JV.[jt3]);
                    if jxp return JNULL;
                    v_l__y = jt4;
                    if jr_jeq(v_l__cmd, jI(118)) {
                        jt1 = jr_op_add_i(v_l__y, v_l__curY);
                        if jxp return JNULL;
                        v_l__y = jt1;
                    }
                    v_l__curY = v_l__y;
                    jt1 = jr_aget(v_l__count, jI(0));
                    if jxp return JNULL;
                    jr_aset(v_l__outX, jt1, v_l__curX);
                    if jxp return JNULL;
                    jt1 = jr_aget(v_l__count, jI(0));
                    if jxp return JNULL;
                    jr_aset(v_l__outY, jt1, v_l__curY);
                    if jxp return JNULL;
                    jt1 = jr_ainc(v_l__count, jI(0), #char "i", jI(1), false);
                    if jxp return JNULL;
                }
            }
        }
    }
    jt1 = jr_aget(v_l__count, jI(0));
    if jxp return JNULL;
    return jt1;
}
s_JcPathParser_m_jm__isCommand_1 :: (a1: JV) -> JV {
    v_l__tok: JV = a1;
    v_l__c: JV;
    jt1: JV;
    jb1: bool;
    s_JcPathParser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__tok, Z_jm__charAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__c = jt1;
    jt1 = jr_sendh("jm_indexOf", "C", jr_s("MmLlVvCcZz"), Z_jm__indexOf_1, JV.[v_l__c]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(0));
    if jxp return JNULL;
    return jB(jb1);
}

