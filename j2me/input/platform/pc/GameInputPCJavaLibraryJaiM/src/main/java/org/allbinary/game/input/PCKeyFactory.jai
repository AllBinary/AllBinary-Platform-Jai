// Generated Code Do Not Modify

//@class JcPCKeyFactory class
//@sel Z_jinit__JcPCKeyFactory_0
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isEnter_1
//@fld Q_f__keyEventWrapper
//@fld Q_f__UNKNOWN
//@fld Q_f__ENTER
//@fld Q_f____A
//@fld Q_f____B
//@fld Q_f____C
//@fld Q_f____D
//@fld Q_f____E
//@fld Q_f____F
//@fld Q_f____G
//@fld Q_f____H
//@fld Q_f____I
//@fld Q_f____J
//@fld Q_f____K
//@fld Q_f____L
//@fld Q_f____M
//@fld Q_f____N
//@fld Q_f____O
//@fld Q_f____P
//@fld Q_f____Q
//@fld Q_f____R
//@fld Q_f____S
//@fld Q_f____T
//@fld Q_f____U
//@fld Q_f____V
//@fld Q_f____W
//@fld Q_f____X
//@fld Q_f____Y
//@fld Q_f____Z
//@fld Q_f__a
//@fld Q_f__b
//@fld Q_f__c
//@fld Q_f__d
//@fld Q_f__e
//@fld Q_f__f
//@fld Q_f__g
//@fld Q_f__h
//@fld Q_f__i
//@fld Q_f__j
//@fld Q_f__k
//@fld Q_f__l
//@fld Q_f__m
//@fld Q_f__n
//@fld Q_f__o
//@fld Q_f__p
//@fld Q_f__q
//@fld Q_f__r
//@fld Q_f__s
//@fld Q_f__t
//@fld Q_f__u
//@fld Q_f__v
//@fld Q_f__w
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
//@fld Q_f__ZERO
//@fld Q_f__ONE
//@fld Q_f__TWO
//@fld Q_f__THREE
//@fld Q_f__FOUR
//@fld Q_f__FIVE
//@fld Q_f__SIX
//@fld Q_f__SEVEN
//@fld Q_f__EIGHT
//@fld Q_f__NINE
//@fld Q_f__DPAD__UP
//@fld Q_f__DPAD__DOWN
//@fld Q_f__DPAD__LEFT
//@fld Q_f__DPAD__RIGHT
//@fld Q_f__DPAD__UP2
//@fld Q_f__DPAD__DOWN2
//@fld Q_f__DPAD__LEFT2
//@fld Q_f__DPAD__RIGHT2
//@fld Q_f__COMMA
//@fld Q_f__SPACE
//@fld Q_f__DEL
//@fld Q_f__STAR
//@fld Q_f__QUESTION
//@fld Q_f__PERIOD
//@fld Q_f__ESCAPE
//@fld Q_f__BACK__SPACE
jsv_JcPCKeyFactory: [1] JV;
X_JcPCKeyFactory_f_SINGLETON :: 0;
jck_X_JcPCKeyFactory_f_SINGLETON :: false;
jsd_JcPCKeyFactory :: () {
    jsv_JcPCKeyFactory[0] = JNULL;
}
jci_JcPCKeyFactory: bool;
jcf_JcPCKeyFactory: bool;
jdc_JcPCKeyFactory: *JDesc;
jdesc_JcPCKeyFactory :: () -> *JDesc {
    if jdc_JcPCKeyFactory return jdc_JcPCKeyFactory;
    d := jr_desc_new("JcPCKeyFactory", "org.allbinary.game.input", "class", jhas_JcPCKeyFactory, jdisp_JcPCKeyFactory, jnewi_JcPCKeyFactory);
    jdc_JcPCKeyFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__keyEventWrapper, JNULL);
    jr_add_slot(d, Q_f__UNKNOWN, JNULL);
    jr_add_slot(d, Q_f__ENTER, JNULL);
    jr_add_slot(d, Q_f____A, JNULL);
    jr_add_slot(d, Q_f____B, JNULL);
    jr_add_slot(d, Q_f____C, JNULL);
    jr_add_slot(d, Q_f____D, JNULL);
    jr_add_slot(d, Q_f____E, JNULL);
    jr_add_slot(d, Q_f____F, JNULL);
    jr_add_slot(d, Q_f____G, JNULL);
    jr_add_slot(d, Q_f____H, JNULL);
    jr_add_slot(d, Q_f____I, JNULL);
    jr_add_slot(d, Q_f____J, JNULL);
    jr_add_slot(d, Q_f____K, JNULL);
    jr_add_slot(d, Q_f____L, JNULL);
    jr_add_slot(d, Q_f____M, JNULL);
    jr_add_slot(d, Q_f____N, JNULL);
    jr_add_slot(d, Q_f____O, JNULL);
    jr_add_slot(d, Q_f____P, JNULL);
    jr_add_slot(d, Q_f____Q, JNULL);
    jr_add_slot(d, Q_f____R, JNULL);
    jr_add_slot(d, Q_f____S, JNULL);
    jr_add_slot(d, Q_f____T, JNULL);
    jr_add_slot(d, Q_f____U, JNULL);
    jr_add_slot(d, Q_f____V, JNULL);
    jr_add_slot(d, Q_f____W, JNULL);
    jr_add_slot(d, Q_f____X, JNULL);
    jr_add_slot(d, Q_f____Y, JNULL);
    jr_add_slot(d, Q_f____Z, JNULL);
    jr_add_slot(d, Q_f__a, JNULL);
    jr_add_slot(d, Q_f__b, JNULL);
    jr_add_slot(d, Q_f__c, JNULL);
    jr_add_slot(d, Q_f__d, JNULL);
    jr_add_slot(d, Q_f__e, JNULL);
    jr_add_slot(d, Q_f__f, JNULL);
    jr_add_slot(d, Q_f__g, JNULL);
    jr_add_slot(d, Q_f__h, JNULL);
    jr_add_slot(d, Q_f__i, JNULL);
    jr_add_slot(d, Q_f__j, JNULL);
    jr_add_slot(d, Q_f__k, JNULL);
    jr_add_slot(d, Q_f__l, JNULL);
    jr_add_slot(d, Q_f__m, JNULL);
    jr_add_slot(d, Q_f__n, JNULL);
    jr_add_slot(d, Q_f__o, JNULL);
    jr_add_slot(d, Q_f__p, JNULL);
    jr_add_slot(d, Q_f__q, JNULL);
    jr_add_slot(d, Q_f__r, JNULL);
    jr_add_slot(d, Q_f__s, JNULL);
    jr_add_slot(d, Q_f__t, JNULL);
    jr_add_slot(d, Q_f__u, JNULL);
    jr_add_slot(d, Q_f__v, JNULL);
    jr_add_slot(d, Q_f__w, JNULL);
    jr_add_slot(d, Q_f__x, JNULL);
    jr_add_slot(d, Q_f__y, JNULL);
    jr_add_slot(d, Q_f__z, JNULL);
    jr_add_slot(d, Q_f__ZERO, JNULL);
    jr_add_slot(d, Q_f__ONE, JNULL);
    jr_add_slot(d, Q_f__TWO, JNULL);
    jr_add_slot(d, Q_f__THREE, JNULL);
    jr_add_slot(d, Q_f__FOUR, JNULL);
    jr_add_slot(d, Q_f__FIVE, JNULL);
    jr_add_slot(d, Q_f__SIX, JNULL);
    jr_add_slot(d, Q_f__SEVEN, JNULL);
    jr_add_slot(d, Q_f__EIGHT, JNULL);
    jr_add_slot(d, Q_f__NINE, JNULL);
    jr_add_slot(d, Q_f__DPAD__UP, JNULL);
    jr_add_slot(d, Q_f__DPAD__DOWN, JNULL);
    jr_add_slot(d, Q_f__DPAD__LEFT, JNULL);
    jr_add_slot(d, Q_f__DPAD__RIGHT, JNULL);
    jr_add_slot(d, Q_f__DPAD__UP2, JNULL);
    jr_add_slot(d, Q_f__DPAD__DOWN2, JNULL);
    jr_add_slot(d, Q_f__DPAD__LEFT2, JNULL);
    jr_add_slot(d, Q_f__DPAD__RIGHT2, JNULL);
    jr_add_slot(d, Q_f__COMMA, JNULL);
    jr_add_slot(d, Q_f__SPACE, JNULL);
    jr_add_slot(d, Q_f__DEL, JNULL);
    jr_add_slot(d, Q_f__STAR, JNULL);
    jr_add_slot(d, Q_f__QUESTION, JNULL);
    jr_add_slot(d, Q_f__PERIOD, JNULL);
    jr_add_slot(d, Q_f__ESCAPE, JNULL);
    jr_add_slot(d, Q_f__BACK__SPACE, JNULL);
    jr_link(d);
    return d;
}
jss_JcPCKeyFactory :: () {
    s_JcPCKeyFactory_m_jclinit_0();
}
jnewi_JcPCKeyFactory :: () -> JV {
    return s_JcPCKeyFactory_m_jnew_0();
}
jhas_JcPCKeyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPCKeyFactory_0; return true;
        case Z_jm__isSubmission_1; return true;
        case Z_jm__isDelete_1; return true;
        case Z_jm__isBackSpace_1; return true;
        case Z_jm__isUp_1; return true;
        case Z_jm__isDown_1; return true;
        case Z_jm__isLeft_1; return true;
        case Z_jm__isRight_1; return true;
        case Z_jm__isEnter_1; return true;
    }
    return false;
}
jdisp_JcPCKeyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPCKeyFactory_0; return i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(jthis);
        case Z_jm__isSubmission_1; return i_JcPCKeyFactory_m_jm__isSubmission_1(jthis, a[0]);
        case Z_jm__isDelete_1; return i_JcPCKeyFactory_m_jm__isDelete_1(jthis, a[0]);
        case Z_jm__isBackSpace_1; return i_JcPCKeyFactory_m_jm__isBackSpace_1(jthis, a[0]);
        case Z_jm__isUp_1; return i_JcPCKeyFactory_m_jm__isUp_1(jthis, a[0]);
        case Z_jm__isDown_1; return i_JcPCKeyFactory_m_jm__isDown_1(jthis, a[0]);
        case Z_jm__isLeft_1; return i_JcPCKeyFactory_m_jm__isLeft_1(jthis, a[0]);
        case Z_jm__isRight_1; return i_JcPCKeyFactory_m_jm__isRight_1(jthis, a[0]);
        case Z_jm__isEnter_1; return i_JcPCKeyFactory_m_jm__isEnter_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPCKeyFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPCKeyFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPCKeyFactory[X_JcPCKeyFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcPCKeyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPCKeyFactory {
        jr_init_failed(jdesc_JcPCKeyFactory());
        return JNULL;
    }
    if !jci_JcPCKeyFactory {
        jci_JcPCKeyFactory = true;
        jcb_JcPCKeyFactory();
        if jxp {
            jcf_JcPCKeyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPCKeyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPCKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPCKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPCKeyFactory(), false);
    i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcABKeyEventWrapper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyEventWrapper, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__UNDEFINED);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("UNKNOWN"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNKNOWN, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__ENTER);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("Enter"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENTER, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__A);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("A"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____A, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__B);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("B"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____B, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__C);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("C"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____C, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__D);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("D"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____D, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__E);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("E"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____E, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__F);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("F"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____F, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__G);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("G"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____G, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__H);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("H"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____H, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__I);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("I"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____I, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__J);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("J"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____J, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__K);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("K"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____K, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__L);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("L"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____L, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__M);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("M"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____M, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__N);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("N"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____N, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__O);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("O"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____O, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__P);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("P"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____P, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__Q);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("Q"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____Q, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__R);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("R"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____R, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__S);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("S"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____S, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__T);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("T"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____T, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__U);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("U"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____U, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__V);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("V"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____V, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__W);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("W"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____W, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__X);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("X"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____X, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__Y);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("Y"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____Y, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__Z);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("Z"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____Z, jt3);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(97), jr_s("a"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__a, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(98), jr_s("b"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__b, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(99), jr_s("c"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__c, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(100), jr_s("d"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__d, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(101), jr_s("e"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__e, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(102), jr_s("f"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__f, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(103), jr_s("g"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__g, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(104), jr_s("h"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__h, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(105), jr_s("i"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__i, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(106), jr_s("j"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__j, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(107), jr_s("k"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__k, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(108), jr_s("l"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__l, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(109), jr_s("m"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__m, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(110), jr_s("n"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__n, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(111), jr_s("o"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__o, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(112), jr_s("p"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__p, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(113), jr_s("q"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__q, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(114), jr_s("r"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__r, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(115), jr_s("s"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__s, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(116), jr_s("t"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__t, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(117), jr_s("u"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__u, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(118), jr_s("v"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__v, jt1);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(119), jr_s("w"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__w, jt1);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__X);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jI(120), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, jt3);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__Y);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jI(121), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, jt3);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(122), jr_s("z"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__0);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ZERO);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ZERO, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__1);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ONE);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__2);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__TWO);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__3);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__THREE);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THREE, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__4);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__FOUR);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FOUR, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__5);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__FIVE);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIVE, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__6);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__SIX);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIX, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__7);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__SEVEN);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEVEN, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__8);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EIGHT);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EIGHT, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__9);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NINE);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NINE, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__UP);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__UP);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__UP, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__DOWN);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__DOWN);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__DOWN, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__LEFT);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__LEFT);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__LEFT, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__RIGHT);
    if jxp return JNULL;
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__RIGHT);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__RIGHT, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DPAD__UP);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__UP2, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DPAD__DOWN);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__DOWN2, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DPAD__LEFT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__LEFT2, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DPAD__RIGHT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DPAD__RIGHT2, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__COMMA);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("COMMA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMA, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__SPACE);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("SPACE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPACE, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__DELETE);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("DEL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEL, jt3);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STAR);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jI(42), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STAR, jt3);
    if jxp return JNULL;
    jt1 = s_JcPCGameKey_m_jnew_2(jI(47), jr_s("?"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUESTION, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__PERIOD);
    if jxp return JNULL;
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__PERIOD);
    if jxp return JNULL;
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERIOD, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__ESCAPE);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("Esc"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ESCAPE, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyEventWrapper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VK__BACK__SPACE);
    if jxp return JNULL;
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, jr_s("Backspace"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BACK__SPACE, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcPCKeyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPCKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPCKeyFactory[X_JcPCKeyFactory_f_SINGLETON];
    return jt1;
}
i_JcPCKeyFactory_m_jm__isSubmission_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ENTER);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt1) {
        return jB(true);
    }
    return jB(false);
}
i_JcPCKeyFactory_m_jm__isDelete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__DEL);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt1) {
        return jB(true);
    }
    return jB(false);
}
i_JcPCKeyFactory_m_jm__isBackSpace_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__BACK__SPACE);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt1) {
        return jB(true);
    }
    return jB(false);
}
i_JcPCKeyFactory_m_jm__isUp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__DPAD__UP);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__input, jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__DPAD__UP2);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__input, jt2);
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcPCKeyFactory_m_jm__isDown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__DPAD__DOWN);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__input, jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__DPAD__DOWN2);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__input, jt2);
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcPCKeyFactory_m_jm__isLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__DPAD__LEFT);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__input, jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__DPAD__LEFT2);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__input, jt2);
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcPCKeyFactory_m_jm__isRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__DPAD__RIGHT);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__input, jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__DPAD__RIGHT2);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__input, jt2);
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcPCKeyFactory_m_jm__isEnter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ENTER);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt1) {
        return jB(true);
    }
    return jB(false);
}

