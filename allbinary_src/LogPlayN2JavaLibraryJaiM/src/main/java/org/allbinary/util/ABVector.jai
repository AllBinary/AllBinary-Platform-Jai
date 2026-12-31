// Generated Code Do Not Modify

//@class JcABVector class
//@sel Z_jinit__JcABVector_0
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__capacity_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__contains_1
//@sel Z_jm__indexOf_1
//@sel Z_jm__lastIndexOf_1
//@sel Z_jm__elementAt_1
//@sel Z_jm__firstElement_0
//@sel Z_jm__lastElement_0
//@sel Z_jm__setElementAt_2
//@sel Z_jm__removeElementAt_1
//@sel Z_jm__addElement_1
//@sel Z_jm__insertElementAt_2
//@sel Z_jm__removeElement_1
//@sel Z_jm__removeAllElements_0
//@sel Z_jm__clone_0
//@sel Z_jm__toArray_0
//@sel Z_jm__set_2
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove____1_1
//@sel Z_jm__add_2
//@sel Z_jm__remove____2_1
//@sel Z_jm__clear_0
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
//@sel Z_jm__toString_0
//@sel Z_jm__removeRange_2
jsv_JcABVector: [1] JV;
jsd_JcABVector :: () {
}
jci_JcABVector: bool;
jcf_JcABVector: bool;
jdc_JcABVector: *JDesc;
jdesc_JcABVector :: () -> *JDesc {
    if jdc_JcABVector return jdc_JcABVector;
    d := jr_desc_new("JcABVector", "org.allbinary.util", "class", jhas_JcABVector, jdisp_JcABVector, jnewi_JcABVector);
    jdc_JcABVector = d;
    jr_set_super(d, jdesc_JcVector());
    jr_link(d);
    return d;
}
jss_JcABVector :: () {
    s_JcABVector_m_jclinit_0();
}
jnewi_JcABVector :: () -> JV {
    return s_JcABVector_m_jnew_0();
}
jhas_JcABVector :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABVector_0; return true;
        case Z_jm__ensureCapacity_1; return true;
        case Z_jm__capacity_0; return true;
        case Z_jm__size_0; return true;
        case Z_jm__isEmpty_0; return true;
        case Z_jm__contains_1; return true;
        case Z_jm__indexOf_1; return true;
        case Z_jm__lastIndexOf_1; return true;
        case Z_jm__elementAt_1; return true;
        case Z_jm__firstElement_0; return true;
        case Z_jm__lastElement_0; return true;
        case Z_jm__setElementAt_2; return true;
        case Z_jm__removeElementAt_1; return true;
        case Z_jm__addElement_1; return true;
        case Z_jm__insertElementAt_2; return true;
        case Z_jm__removeElement_1; return true;
        case Z_jm__removeAllElements_0; return true;
        case Z_jm__clone_0; return true;
        case Z_jm__toArray_0; return true;
        case Z_jm__set_2; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__remove____1_1; return true;
        case Z_jm__add_2; return true;
        case Z_jm__remove____2_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__equals_1; return true;
        case Z_jm__hashCode_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__removeRange_2; return true;
    }
    return false;
}
jdisp_JcABVector :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABVector_0; return i_JcABVector_m_jinit__JcABVector_0(jthis);
        case Z_jm__ensureCapacity_1; return i_JcABVector_m_jm__ensureCapacity_1(jthis, a[0]);
        case Z_jm__capacity_0; return i_JcABVector_m_jm__capacity_0(jthis);
        case Z_jm__size_0; return i_JcABVector_m_jm__size_0(jthis);
        case Z_jm__isEmpty_0; return i_JcABVector_m_jm__isEmpty_0(jthis);
        case Z_jm__contains_1; return i_JcABVector_m_jm__contains_1(jthis, a[0]);
        case Z_jm__indexOf_1; return i_JcABVector_m_jm__indexOf_1(jthis, a[0]);
        case Z_jm__lastIndexOf_1; return i_JcABVector_m_jm__lastIndexOf_1(jthis, a[0]);
        case Z_jm__elementAt_1; return i_JcABVector_m_jm__elementAt_1(jthis, a[0]);
        case Z_jm__firstElement_0; return i_JcABVector_m_jm__firstElement_0(jthis);
        case Z_jm__lastElement_0; return i_JcABVector_m_jm__lastElement_0(jthis);
        case Z_jm__setElementAt_2; return i_JcABVector_m_jm__setElementAt_2(jthis, a[0], a[1]);
        case Z_jm__removeElementAt_1; return i_JcABVector_m_jm__removeElementAt_1(jthis, a[0]);
        case Z_jm__addElement_1; return i_JcABVector_m_jm__addElement_1(jthis, a[0]);
        case Z_jm__insertElementAt_2; return i_JcABVector_m_jm__insertElementAt_2(jthis, a[0], a[1]);
        case Z_jm__removeElement_1; return i_JcABVector_m_jm__removeElement_1(jthis, a[0]);
        case Z_jm__removeAllElements_0; return i_JcABVector_m_jm__removeAllElements_0(jthis);
        case Z_jm__clone_0; return i_JcABVector_m_jm__clone_0(jthis);
        case Z_jm__toArray_0; return i_JcABVector_m_jm__toArray_0(jthis);
        case Z_jm__set_2; return i_JcABVector_m_jm__set_2(jthis, a[0], a[1]);
        case Z_jm__add_1; return i_JcABVector_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcABVector_m_jm__remove_1(jthis, a[0]);
        case Z_jm__remove____1_1; return i_JcABVector_m_jm__remove____1_1(jthis, a[0]);
        case Z_jm__add_2; return i_JcABVector_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__remove____2_1; return i_JcABVector_m_jm__remove____2_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcABVector_m_jm__clear_0(jthis);
        case Z_jm__equals_1; return i_JcABVector_m_jm__equals_1(jthis, a[0]);
        case Z_jm__hashCode_0; return i_JcABVector_m_jm__hashCode_0(jthis);
        case Z_jm__toString_0; return i_JcABVector_m_jm__toString_0(jthis);
        case Z_jm__removeRange_2; return i_JcABVector_m_jm__removeRange_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABVector :: () -> JV {
    jt1: JV;
    jt1 = s_JcVector_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABVector_m_jclinit_0 :: () -> JV {
    if jcf_JcABVector {
        jr_init_failed(jdesc_JcABVector());
        return JNULL;
    }
    if !jci_JcABVector {
        jci_JcABVector = true;
        jcb_JcABVector();
        if jxp {
            jcf_JcABVector = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABVector_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABVector_m_jclinit_0();
    if jxp return JNULL;
    s_JcABVector_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABVector(), false);
    i_JcABVector_m_jinit__JcABVector_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jinit__JcABVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVector_m_jinit__JcVector_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__ensureCapacity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minCapacity: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__ensureCapacity_1, JV.[v_l__minCapacity]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__capacity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__capacity_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__isEmpty_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__isEmpty_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__contains_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__contains_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__indexOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__indexOf_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__lastIndexOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__lastIndexOf_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__elementAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__elementAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__firstElement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__firstElement_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__lastElement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__lastElement_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__setElementAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__obj: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__obj, JNULL) && !(jr_inst(v_l__obj, "JcE"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__setElementAt_2, JV.[v_l__obj, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__setElementAt_2, JV.[v_l__obj, v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__removeElementAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeElementAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__addElement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__obj, JNULL) && !(jr_inst(v_l__obj, "JcE"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__addElement_1, JV.[v_l__obj]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__addElement_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__insertElementAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__obj: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__obj, JNULL) && !(jr_inst(v_l__obj, "JcE"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__insertElementAt_2, JV.[v_l__obj, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__insertElementAt_2, JV.[v_l__obj, v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__removeElement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeElement_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__removeAllElements_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeAllElements_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__clone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__clone_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__toArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__set_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__element: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__set_2, JV.[v_l__index, v_l__element]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__element: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__add_1, JV.[v_l__element]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__remove____1_1, Z_jm__remove____2_1], string.["jm_remove__1", "jm_remove__2"], string.["?", "I"], JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__remove____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__remove_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__element: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__add_2, JV.[v_l__index, v_l__element]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__remove____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__remove_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABVector_m_jm__equals_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__equals_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__hashCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__hashCode_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABVector_m_jm__removeRange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromIndex: JV = a1;
    v_l__toIndex: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVector(), Z_jm__removeRange_2, JV.[v_l__fromIndex, v_l__toIndex]);
    if jxp return JNULL;
    return JNULL;
}

