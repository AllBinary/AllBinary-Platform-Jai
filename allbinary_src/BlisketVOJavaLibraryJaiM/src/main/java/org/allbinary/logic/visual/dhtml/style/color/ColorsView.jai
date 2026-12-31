// Generated Code Do Not Modify

//@class JcColorsView class
//@sel Z_jinit__JcColorsView_0
//@sel Z_jm__getColorNode_4
//@sel Z_jm__toXmlNode_1
//@fld Q_f__commonPhoneStrings
//@fld Q_f__HEXRADIX
//@fld Q_f__MAX
//@fld Q_f__delta
jsv_JcColorsView: [1] JV;
jsd_JcColorsView :: () {
}
jci_JcColorsView: bool;
jcf_JcColorsView: bool;
jdc_JcColorsView: *JDesc;
jdesc_JcColorsView :: () -> *JDesc {
    if jdc_JcColorsView return jdc_JcColorsView;
    d := jr_desc_new("JcColorsView", "org.allbinary.logic.visual.dhtml.style.color", "class", jhas_JcColorsView, jdisp_JcColorsView, jnewi_JcColorsView);
    jdc_JcColorsView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__commonPhoneStrings, JNULL);
    jr_add_slot(d, Q_f__HEXRADIX, jI(0));
    jr_add_slot(d, Q_f__MAX, jI(0));
    jr_add_slot(d, Q_f__delta, jI(0));
    jr_link(d);
    return d;
}
jss_JcColorsView :: () {
    s_JcColorsView_m_jclinit_0();
}
jnewi_JcColorsView :: () -> JV {
    return s_JcColorsView_m_jnew_0();
}
jhas_JcColorsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorsView_0; return true;
        case Z_jm__getColorNode_4; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcColorsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorsView_0; return i_JcColorsView_m_jinit__JcColorsView_0(jthis);
        case Z_jm__getColorNode_4; return i_JcColorsView_m_jm__getColorNode_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__toXmlNode_1; return i_JcColorsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorsView :: () -> JV {
    return JNULL;
}
s_JcColorsView_m_jclinit_0 :: () -> JV {
    if jcf_JcColorsView {
        jr_init_failed(jdesc_JcColorsView());
        return JNULL;
    }
    if !jci_JcColorsView {
        jci_JcColorsView = true;
        jcb_JcColorsView();
        if jxp {
            jcf_JcColorsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorsView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorsView(), false);
    i_JcColorsView_m_jinit__JcColorsView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorsView_m_jinit__JcColorsView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonPhoneStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEXRADIX, jI(16));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX, jI(255));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__delta, jI(20));
    if jxp return JNULL;
    return JNULL;
}
i_JcColorsView_m_jm__getColorNode_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__redIndex: JV = a2;
    v_l__greenIndex: JV = a3;
    v_l__blueIndex: JV = a4;
    v_l__hexColorStringBuffer: JV;
    v_l__colorNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__hexColorStringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__HEXRADIX);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__redIndex, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__commonPhoneStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ZERO);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__HEXRADIX);
    if jxp return JNULL;
    jt2 = s_JcInteger_m_jm__toString_2(v_l__redIndex, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__HEXRADIX);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__greenIndex, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__commonPhoneStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ZERO);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__HEXRADIX);
    if jxp return JNULL;
    jt2 = s_JcInteger_m_jm__toString_2(v_l__greenIndex, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__HEXRADIX);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__blueIndex, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__commonPhoneStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ZERO);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__HEXRADIX);
    if jxp return JNULL;
    jt2 = s_JcInteger_m_jm__toString_2(v_l__blueIndex, jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcColorData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
    if jxp return JNULL;
    v_l__colorNode = jt4;
    return v_l__colorNode;
}
i_JcColorsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__blackNode: JV;
    v_l__index: JV;
    v_l__hexColorStringBuffer: JV;
    v_l__colorNode: JV;
    v_l__whiteNode: JV;
    v_l__blueIndex: JV;
    v_l__greenIndex: JV;
    v_l__redIndex: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcColorsData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jr_s("RGB Colors In Hex"));
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = s_JcColorData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jr_s("000000"));
    if jxp return JNULL;
    v_l__blackNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__blackNode]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__MAX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__hexColorStringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__HEXRADIX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__commonPhoneStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__ZERO);
            if jxp return JNULL;
            jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__HEXRADIX);
        if jxp return JNULL;
        jt2 = s_JcInteger_m_jm__toString_2(v_l__index, jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__HEXRADIX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__commonPhoneStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__ZERO);
            if jxp return JNULL;
            jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__HEXRADIX);
        if jxp return JNULL;
        jt2 = s_JcInteger_m_jm__toString_2(v_l__index, jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__HEXRADIX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__commonPhoneStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__ZERO);
            if jxp return JNULL;
            jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__HEXRADIX);
        if jxp return JNULL;
        jt2 = s_JcInteger_m_jm__toString_2(v_l__index, jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcColorData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
        if jxp return JNULL;
        v_l__colorNode = jt4;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__colorNode]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__delta);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jt2;
    }
    jt1 = s_JcColorData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jr_s("FFFFFF"));
    if jxp return JNULL;
    v_l__whiteNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__whiteNode]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, jI(2));
    if jxp return JNULL;
    v_l__blueIndex = jt2;
    while jl2 := true {
        jt1 = jr_getf(jthis, Q_f__MAX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__blueIndex, jt1);
        if jxp return JNULL;
        if !(jb1) break jl2;
        v_l__greenIndex = jI(0);
        while jl3 := true {
            jt1 = jr_getf(jthis, Q_f__MAX);
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, jI(2));
            if jxp return JNULL;
            jb1 = jr_lt(v_l__greenIndex, jt2);
            if jxp return JNULL;
            if !(jb1) break jl3;
            v_l__redIndex = jI(0);
            while jl4 := true {
                jt1 = jr_getf(jthis, Q_f__MAX);
                if jxp return JNULL;
                jt2 = jr_op_div_i(jt1, jI(2));
                if jxp return JNULL;
                jb1 = jr_lt(v_l__redIndex, jt2);
                if jxp return JNULL;
                if !(jb1) break jl4;
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, JV.[v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__delta);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__redIndex, jt1);
                if jxp return JNULL;
                v_l__redIndex = jt2;
            }
            jt1 = jr_getf(jthis, Q_f__delta);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__greenIndex, jt1);
            if jxp return JNULL;
            v_l__greenIndex = jt2;
        }
        jt1 = jr_getf(jthis, Q_f__delta);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__blueIndex, jt1);
        if jxp return JNULL;
        v_l__blueIndex = jt2;
    }
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, jI(2));
    if jxp return JNULL;
    v_l__redIndex = jt2;
    while jl5 := true {
        jt1 = jr_getf(jthis, Q_f__MAX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__redIndex, jt1);
        if jxp return JNULL;
        if !(jb1) break jl5;
        v_l__greenIndex = jI(0);
        while jl6 := true {
            jt1 = jr_getf(jthis, Q_f__MAX);
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, jI(2));
            if jxp return JNULL;
            jb1 = jr_lt(v_l__greenIndex, jt2);
            if jxp return JNULL;
            if !(jb1) break jl6;
            v_l__blueIndex = jI(0);
            while jl7 := true {
                jt1 = jr_getf(jthis, Q_f__MAX);
                if jxp return JNULL;
                jt2 = jr_op_div_i(jt1, jI(2));
                if jxp return JNULL;
                jb1 = jr_lt(v_l__blueIndex, jt2);
                if jxp return JNULL;
                if !(jb1) break jl7;
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, JV.[v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__delta);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__blueIndex, jt1);
                if jxp return JNULL;
                v_l__blueIndex = jt2;
            }
            jt1 = jr_getf(jthis, Q_f__delta);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__greenIndex, jt1);
            if jxp return JNULL;
            v_l__greenIndex = jt2;
        }
        jt1 = jr_getf(jthis, Q_f__delta);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__redIndex, jt1);
        if jxp return JNULL;
        v_l__redIndex = jt2;
    }
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, jI(2));
    if jxp return JNULL;
    v_l__greenIndex = jt2;
    while jl8 := true {
        jt1 = jr_getf(jthis, Q_f__MAX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__greenIndex, jt1);
        if jxp return JNULL;
        if !(jb1) break jl8;
        v_l__redIndex = jI(0);
        while jl9 := true {
            jt1 = jr_getf(jthis, Q_f__MAX);
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, jI(2));
            if jxp return JNULL;
            jb1 = jr_lt(v_l__redIndex, jt2);
            if jxp return JNULL;
            if !(jb1) break jl9;
            v_l__blueIndex = jI(0);
            while jl10 := true {
                jt1 = jr_getf(jthis, Q_f__MAX);
                if jxp return JNULL;
                jt2 = jr_op_div_i(jt1, jI(2));
                if jxp return JNULL;
                jb1 = jr_lt(v_l__blueIndex, jt2);
                if jxp return JNULL;
                if !(jb1) break jl10;
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, JV.[v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__delta);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__blueIndex, jt1);
                if jxp return JNULL;
                v_l__blueIndex = jt2;
            }
            jt1 = jr_getf(jthis, Q_f__delta);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__redIndex, jt1);
            if jxp return JNULL;
            v_l__redIndex = jt2;
        }
        jt1 = jr_getf(jthis, Q_f__delta);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__greenIndex, jt1);
        if jxp return JNULL;
        v_l__greenIndex = jt2;
    }
    v_l__greenIndex = jI(0);
    while jl11 := true {
        jt1 = jr_getf(jthis, Q_f__MAX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__greenIndex, jt1);
        if jxp return JNULL;
        if !(jb1) break jl11;
        v_l__redIndex = jI(0);
        while jl12 := true {
            jt1 = jr_getf(jthis, Q_f__MAX);
            if jxp return JNULL;
            jb1 = jr_lt(v_l__redIndex, jt1);
            if jxp return JNULL;
            if !(jb1) break jl12;
            v_l__blueIndex = jI(0);
            while jl13 := true {
                jt1 = jr_getf(jthis, Q_f__MAX);
                if jxp return JNULL;
                jb1 = jr_lt(v_l__blueIndex, jt1);
                if jxp return JNULL;
                if !(jb1) break jl13;
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, JV.[v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__delta);
                if jxp return JNULL;
                jt2 = jr_op_mul_i(jI(2), jt1);
                if jxp return JNULL;
                jt3 = jr_op_add_i(v_l__blueIndex, jt2);
                if jxp return JNULL;
                v_l__blueIndex = jt3;
            }
            jt1 = jr_getf(jthis, Q_f__delta);
            if jxp return JNULL;
            jt2 = jr_op_mul_i(jI(2), jt1);
            if jxp return JNULL;
            jt3 = jr_op_add_i(v_l__redIndex, jt2);
            if jxp return JNULL;
            v_l__redIndex = jt3;
        }
        jt1 = jr_getf(jthis, Q_f__delta);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jI(2), jt1);
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__greenIndex, jt2);
        if jxp return JNULL;
        v_l__greenIndex = jt3;
    }
    return v_l__node;
}

