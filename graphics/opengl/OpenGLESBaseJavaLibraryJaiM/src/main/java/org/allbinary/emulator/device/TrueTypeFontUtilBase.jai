// Generated Code Do Not Modify

//@class JcTrueTypeFontUtilBase class
//@sel Z_jinit__JcTrueTypeFontUtilBase_1
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
//@sel Z_jm__getYOffset_0
//@fld Q_f__shortPattern
//@fld Q_f__patternAsBytes
//@fld Q_f__pattern
//@fld Q_f__charArray
//@fld Q_f____characterWidth
//@fld Q_f__characterArray
//@fld Q_f__size
//@fld Q_f__lastCapIndex
//@fld Q_f__currentFont
//@fld Q_f__scale
//@fld Q_f__CELLS__PER__ROW
//@fld Q_f__fontSize
//@fld Q_f__baseCharWidth
//@fld Q_f__cellSize
//@fld Q_f__textureSize
//@fld Q_f__actualCellsPerRow
jsv_JcTrueTypeFontUtilBase: [1] JV;
jsd_JcTrueTypeFontUtilBase :: () {
}
jci_JcTrueTypeFontUtilBase: bool;
jcf_JcTrueTypeFontUtilBase: bool;
jdc_JcTrueTypeFontUtilBase: *JDesc;
jdesc_JcTrueTypeFontUtilBase :: () -> *JDesc {
    if jdc_JcTrueTypeFontUtilBase return jdc_JcTrueTypeFontUtilBase;
    d := jr_desc_new("JcTrueTypeFontUtilBase", "org.allbinary.emulator.device", "class", jhas_JcTrueTypeFontUtilBase, jdisp_JcTrueTypeFontUtilBase, jr_no_new_instance);
    jdc_JcTrueTypeFontUtilBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__shortPattern, JNULL);
    jr_add_slot(d, Q_f__patternAsBytes, JNULL);
    jr_add_slot(d, Q_f__pattern, JNULL);
    jr_add_slot(d, Q_f__charArray, JNULL);
    jr_add_slot(d, Q_f____characterWidth, JNULL);
    jr_add_slot(d, Q_f__characterArray, JNULL);
    jr_add_slot(d, Q_f__size, jI(0));
    jr_add_slot(d, Q_f__lastCapIndex, jI(0));
    jr_add_slot(d, Q_f__currentFont, JNULL);
    jr_add_slot(d, Q_f__scale, jI(0));
    jr_add_slot(d, Q_f__CELLS__PER__ROW, jI(0));
    jr_add_slot(d, Q_f__fontSize, jI(0));
    jr_add_slot(d, Q_f__baseCharWidth, jI(0));
    jr_add_slot(d, Q_f__cellSize, jI(0));
    jr_add_slot(d, Q_f__textureSize, jI(0));
    jr_add_slot(d, Q_f__actualCellsPerRow, jI(0));
    jr_link(d);
    return d;
}
jss_JcTrueTypeFontUtilBase :: () {
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
}
jhas_JcTrueTypeFontUtilBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrueTypeFontUtilBase_1; return true;
        case Z_jm__getAsTextureSize_1; return true;
        case Z_jm__getCellSize_1; return true;
        case Z_jm__getYOffset_0; return true;
    }
    return false;
}
jdisp_JcTrueTypeFontUtilBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrueTypeFontUtilBase_1; return i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, a[0]);
        case Z_jm__getAsTextureSize_1; return i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(jthis, a[0]);
        case Z_jm__getCellSize_1; return i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(jthis, a[0]);
        case Z_jm__getYOffset_0; return i_JcTrueTypeFontUtilBase_m_jm__getYOffset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrueTypeFontUtilBase :: () -> JV {
    return JNULL;
}
s_JcTrueTypeFontUtilBase_m_jclinit_0 :: () -> JV {
    if jcf_JcTrueTypeFontUtilBase {
        jr_init_failed(jdesc_JcTrueTypeFontUtilBase());
        return JNULL;
    }
    if !jci_JcTrueTypeFontUtilBase {
        jci_JcTrueTypeFontUtilBase = true;
        jcb_JcTrueTypeFontUtilBase();
        if jxp {
            jcf_JcTrueTypeFontUtilBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrueTypeFontUtilBase_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scale: JV = a1;
    jt1: JV;
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrueTypeFontUtilBase(), false);
    i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jt1, v_l__scale);
    if jxp return JNULL;
    return jt1;
}
i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scale: JV = a1;
    v_l__shortPattern: JV;
    v_l__shortPatterAsByteArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "b");
    if jxp return JNULL;
    jt3 = jr_neg(jI(84), #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "b");
    if jxp return JNULL;
    jt5 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "b");
    if jxp return JNULL;
    jt7 = jr_neg(jI(84), #char "i");
    if jxp return JNULL;
    jt8 = jr_conv(jt7, #char "b");
    if jxp return JNULL;
    jt9 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt10 = jr_conv(jt9, #char "b");
    if jxp return JNULL;
    jt11 = jr_neg(jI(93), #char "i");
    if jxp return JNULL;
    jt12 = jr_conv(jt11, #char "b");
    if jxp return JNULL;
    jt13 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt14 = jr_conv(jt13, #char "b");
    if jxp return JNULL;
    jt15 = jr_neg(jI(93), #char "i");
    if jxp return JNULL;
    jt16 = jr_conv(jt15, #char "b");
    if jxp return JNULL;
    jt17 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt18 = jr_conv(jt17, #char "b");
    if jxp return JNULL;
    jt19 = jr_neg(jI(82), #char "i");
    if jxp return JNULL;
    jt20 = jr_conv(jt19, #char "b");
    if jxp return JNULL;
    jt21 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt22 = jr_conv(jt21, #char "b");
    if jxp return JNULL;
    jt23 = jr_neg(jI(82), #char "i");
    if jxp return JNULL;
    jt24 = jr_conv(jt23, #char "b");
    if jxp return JNULL;
    jt25 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt26 = jr_conv(jt25, #char "b");
    if jxp return JNULL;
    jt27 = jr_neg(jI(87), #char "i");
    if jxp return JNULL;
    jt28 = jr_conv(jt27, #char "b");
    if jxp return JNULL;
    jt29 = jr_neg(jI(62), #char "i");
    if jxp return JNULL;
    jt30 = jr_conv(jt29, #char "b");
    if jxp return JNULL;
    jt31 = jr_neg(jI(87), #char "i");
    if jxp return JNULL;
    jt32 = jr_conv(jt31, #char "b");
    if jxp return JNULL;
    jt33 = jr_arr(JV.[jI(32), jI(48), jI(49), jI(50), jI(51), jI(52), jI(53), jI(54), jI(55), jI(56), jI(57), jI(65), jI(66), jI(32), jI(32), jI(32), jI(67), jI(68), jI(69), jI(70), jI(71), jI(72), jI(73), jI(74), jI(75), jI(76), jI(77), jI(78), jI(79), jI(32), jI(32), jI(32), jI(80), jI(81), jI(82), jI(83), jI(84), jI(85), jI(86), jI(87), jI(88), jI(89), jI(90), jI(97), jI(98), jI(32), jI(32), jI(32), jI(99), jI(100), jI(101), jI(102), jI(103), jI(104), jI(105), jI(106), jI(107), jI(108), jI(109), jI(110), jI(111), jI(32), jI(32), jI(32), jI(112), jI(113), jI(114), jI(115), jI(116), jI(117), jI(118), jI(119), jI(120), jI(121), jI(122), jI(46), jI(63), jI(32), jI(32), jI(32), jI(33), jI(36), jI(37), jI(96), jt2, jt4, jt6, jt8, jI(34), jt10, jt12, jt14, jt16, jI(94), jI(38), jI(42), jI(40), jI(32), jI(32), jI(32), jI(41), jI(95), jI(43), jI(45), jI(61), jI(91), jI(93), jI(123), jI(125), jI(59), jI(39), jI(35), jI(58), jI(32), jI(32), jI(32), jI(64), jI(126), jI(44), jI(47), jI(60), jI(62), jI(92), jI(124), jt18, jt20, jt22, jt24, jt26, jt28, jt30, jt32]);
    jr_setf(jthis, Q_f__patternAsBytes, jt33);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__patternAsBytes);
    if jxp return JNULL;
    jt2 = jr_rt_newString_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pattern, jt2);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(111), jI(80), jI(86), jI(107), jI(81), jI(82), jI(90), jI(106), jI(92), jI(96), jI(91), jI(98), jI(114), jI(99), jI(75), jI(115), jI(1), jI(2), jI(3), jI(4), jI(5), jI(6), jI(7), jI(8), jI(9), jI(10), jI(108), jI(105), jI(116), jI(100), jI(117), jI(76), jI(112), jI(11), jI(12), jI(16), jI(17), jI(18), jI(19), jI(20), jI(21), jI(22), jI(23), jI(24), jI(25), jI(26), jI(27), jI(28), jI(32), jI(33), jI(34), jI(35), jI(36), jI(37), jI(38), jI(39), jI(40), jI(41), jI(42), jI(101), jI(118), jI(102), jI(89), jI(97), jI(83), jI(43), jI(44), jI(48), jI(49), jI(50), jI(51), jI(52), jI(53), jI(54), jI(55), jI(56), jI(57), jI(58), jI(59), jI(60), jI(64), jI(65), jI(66), jI(67), jI(68), jI(69), jI(70), jI(71), jI(72), jI(73), jI(74), jI(103), jI(119), jI(104), jI(113), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(88), jI(0), jI(0), jI(0), jI(0), jI(0), jI(123), jI(0), jI(0), jI(85), jI(0), jI(121), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0), jI(0)]);
    jr_setf(jthis, Q_f__charArray, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pattern);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____characterWidth, jt3);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(1)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__characterArray, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pattern);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__size, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pattern);
    if jxp return JNULL;
    jt2 = jr_sendh("jm_indexOf", "C", jt1, Z_jm__indexOf_1, JV.[jI(90)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastCapIndex, jt2);
    if jxp return JNULL;
    jt1 = s_JcFont_m_jm__getDefaultFont_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentFont, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__shortPattern = jt2;
    jt1 = s_JcAvianUtil_m_jm__isAvian_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "b");
        if jxp return JNULL;
        jt3 = jr_neg(jI(84), #char "i");
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "b");
        if jxp return JNULL;
        jt5 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "b");
        if jxp return JNULL;
        jt7 = jr_neg(jI(84), #char "i");
        if jxp return JNULL;
        jt8 = jr_conv(jt7, #char "b");
        if jxp return JNULL;
        jt9 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt10 = jr_conv(jt9, #char "b");
        if jxp return JNULL;
        jt11 = jr_neg(jI(93), #char "i");
        if jxp return JNULL;
        jt12 = jr_conv(jt11, #char "b");
        if jxp return JNULL;
        jt13 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt14 = jr_conv(jt13, #char "b");
        if jxp return JNULL;
        jt15 = jr_neg(jI(93), #char "i");
        if jxp return JNULL;
        jt16 = jr_conv(jt15, #char "b");
        if jxp return JNULL;
        jt17 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt18 = jr_conv(jt17, #char "b");
        if jxp return JNULL;
        jt19 = jr_neg(jI(82), #char "i");
        if jxp return JNULL;
        jt20 = jr_conv(jt19, #char "b");
        if jxp return JNULL;
        jt21 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt22 = jr_conv(jt21, #char "b");
        if jxp return JNULL;
        jt23 = jr_neg(jI(82), #char "i");
        if jxp return JNULL;
        jt24 = jr_conv(jt23, #char "b");
        if jxp return JNULL;
        jt25 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt26 = jr_conv(jt25, #char "b");
        if jxp return JNULL;
        jt27 = jr_neg(jI(87), #char "i");
        if jxp return JNULL;
        jt28 = jr_conv(jt27, #char "b");
        if jxp return JNULL;
        jt29 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt30 = jr_conv(jt29, #char "b");
        if jxp return JNULL;
        jt31 = jr_neg(jI(87), #char "i");
        if jxp return JNULL;
        jt32 = jr_conv(jt31, #char "b");
        if jxp return JNULL;
        jt33 = jr_arr(JV.[jI(32), jI(48), jI(49), jI(50), jI(51), jI(52), jI(53), jI(54), jI(55), jI(56), jI(57), jI(65), jI(66), jI(67), jI(68), jI(69), jI(70), jI(71), jI(72), jI(73), jI(74), jI(75), jI(76), jI(77), jI(78), jI(79), jI(80), jI(81), jI(82), jI(83), jI(84), jI(85), jI(86), jI(87), jI(88), jI(89), jI(90), jI(97), jI(98), jI(99), jI(100), jI(101), jI(102), jI(103), jI(104), jI(105), jI(106), jI(107), jI(108), jI(109), jI(110), jI(111), jI(112), jI(113), jI(114), jI(115), jI(116), jI(117), jI(118), jI(119), jI(120), jI(121), jI(122), jI(46), jI(63), jI(33), jI(36), jI(37), jI(96), jt2, jt4, jt6, jt8, jI(34), jt10, jt12, jt14, jt16, jI(94), jI(38), jI(42), jI(40), jI(41), jI(95), jI(43), jI(45), jI(61), jI(91), jI(93), jI(123), jI(125), jI(59), jI(39), jI(35), jI(58), jI(64), jI(126), jI(44), jI(47), jI(60), jI(62), jI(92), jI(124), jt18, jt20, jt22, jt24, jt26, jt28, jt30, jt32]);
        v_l__shortPatterAsByteArray = jt33;
        jt1 = jr_rt_newString_1(v_l__shortPatterAsByteArray);
        if jxp return JNULL;
        v_l__shortPattern = jt1;
    } else {
        jt1 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "b");
        if jxp return JNULL;
        jt3 = jr_neg(jI(84), #char "i");
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "b");
        if jxp return JNULL;
        jt5 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "b");
        if jxp return JNULL;
        jt7 = jr_neg(jI(93), #char "i");
        if jxp return JNULL;
        jt8 = jr_conv(jt7, #char "b");
        if jxp return JNULL;
        jt9 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt10 = jr_conv(jt9, #char "b");
        if jxp return JNULL;
        jt11 = jr_neg(jI(82), #char "i");
        if jxp return JNULL;
        jt12 = jr_conv(jt11, #char "b");
        if jxp return JNULL;
        jt13 = jr_neg(jI(62), #char "i");
        if jxp return JNULL;
        jt14 = jr_conv(jt13, #char "b");
        if jxp return JNULL;
        jt15 = jr_neg(jI(87), #char "i");
        if jxp return JNULL;
        jt16 = jr_conv(jt15, #char "b");
        if jxp return JNULL;
        jt17 = jr_arr(JV.[jI(32), jI(48), jI(49), jI(50), jI(51), jI(52), jI(53), jI(54), jI(55), jI(56), jI(57), jI(65), jI(66), jI(67), jI(68), jI(69), jI(70), jI(71), jI(72), jI(73), jI(74), jI(75), jI(76), jI(77), jI(78), jI(79), jI(80), jI(81), jI(82), jI(83), jI(84), jI(85), jI(86), jI(87), jI(88), jI(89), jI(90), jI(97), jI(98), jI(99), jI(100), jI(101), jI(102), jI(103), jI(104), jI(105), jI(106), jI(107), jI(108), jI(109), jI(110), jI(111), jI(112), jI(113), jI(114), jI(115), jI(116), jI(117), jI(118), jI(119), jI(120), jI(121), jI(122), jI(46), jI(63), jI(33), jI(36), jI(37), jI(96), jt2, jt4, jI(34), jt6, jt8, jI(94), jI(38), jI(42), jI(40), jI(41), jI(95), jI(43), jI(45), jI(61), jI(91), jI(93), jI(123), jI(125), jI(59), jI(39), jI(35), jI(58), jI(64), jI(126), jI(44), jI(47), jI(60), jI(62), jI(92), jI(124), jt10, jt12, jt14, jt16]);
        v_l__shortPatterAsByteArray = jt17;
        jt1 = jr_rt_newString_1(v_l__shortPatterAsByteArray);
        if jxp return JNULL;
        v_l__shortPattern = jt1;
    }
    jr_setf(jthis, Q_f__shortPattern, v_l__shortPattern);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scale, v_l__scale);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CELLS__PER__ROW, jI(16));
    if jxp return JNULL;
    jt1 = jr_op_add_i(jI(20), jI(6));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__scale);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontSize, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fontSize);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__scale);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jI(6), jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseCharWidth, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fontSize);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__scale);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jI(6), jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellSize, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellSize);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getAsTextureSize_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textureSize, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureSize);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellSize);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actualCellsPerRow, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__textureSize: JV = a1;
    jb1: bool;
    jb1 = jr_le(v_l__textureSize, jI(64));
    if jxp return JNULL;
    if jb1 {
        v_l__textureSize = jI(64);
    } else {
        jb1 = jr_le(v_l__textureSize, jI(128));
        if jxp return JNULL;
        if jb1 {
            v_l__textureSize = jI(128);
        } else {
            jb1 = jr_le(v_l__textureSize, jI(256));
            if jxp return JNULL;
            if jb1 {
                v_l__textureSize = jI(256);
            } else {
                jb1 = jr_le(v_l__textureSize, jI(512));
                if jxp return JNULL;
                if jb1 {
                    v_l__textureSize = jI(512);
                } else {
                    jb1 = jr_le(v_l__textureSize, jI(1024));
                    if jxp return JNULL;
                    if jb1 {
                        v_l__textureSize = jI(1024);
                    }
                }
            }
        }
    }
    return v_l__textureSize;
}
i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellSize: JV = a1;
    jb1: bool;
    jb1 = jr_le(v_l__cellSize, jI(16));
    if jxp return JNULL;
    if jb1 {
        v_l__cellSize = jI(16);
    } else {
        jb1 = jr_le(v_l__cellSize, jI(32));
        if jxp return JNULL;
        if jb1 {
            v_l__cellSize = jI(32);
        } else {
            jb1 = jr_le(v_l__cellSize, jI(64));
            if jxp return JNULL;
            if jb1 {
                v_l__cellSize = jI(64);
            } else {
                jb1 = jr_le(v_l__cellSize, jI(128));
                if jxp return JNULL;
                if jb1 {
                    v_l__cellSize = jI(128);
                } else {
                    jb1 = jr_le(v_l__cellSize, jI(256));
                    if jxp return JNULL;
                    if jb1 {
                        v_l__cellSize = jI(256);
                    }
                }
            }
        }
    }
    return v_l__cellSize;
}
i_JcTrueTypeFontUtilBase_m_jm__getYOffset_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__scale);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__cellSize);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt2, jt3);
    if jxp return JNULL;
    return jt4;
}

