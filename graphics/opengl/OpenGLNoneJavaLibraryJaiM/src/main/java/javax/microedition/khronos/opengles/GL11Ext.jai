// Generated Code Do Not Modify

//@class JcGL11Ext interface
//@sel Z_jm__glTexParameterfv_4
//@sel Z_jm__glCurrentPaletteMatrixOES_1
//@sel Z_jm__glDrawTexfOES_5
//@sel Z_jm__glDrawTexfvOES_2
//@sel Z_jm__glDrawTexfvOES_1
//@sel Z_jm__glDrawTexiOES_5
//@sel Z_jm__glDrawTexivOES_2
//@sel Z_jm__glDrawTexivOES_1
//@sel Z_jm__glDrawTexsOES_5
//@sel Z_jm__glDrawTexsvOES_2
//@sel Z_jm__glDrawTexsvOES_1
//@sel Z_jm__glDrawTexxOES_5
//@sel Z_jm__glDrawTexxvOES_2
//@sel Z_jm__glDrawTexxvOES_1
//@sel Z_jm__glEnable_1
//@sel Z_jm__glEnableClientState_1
//@sel Z_jm__glLoadPaletteFromModelViewMatrixOES_0
//@sel Z_jm__glMatrixIndexPointerOES_4
//@sel Z_jm__glMatrixIndexPointerOES____1_4
//@sel Z_jm__glMatrixIndexPointerOES____2_4
//@sel Z_jm__glWeightPointerOES_4
//@sel Z_jm__glWeightPointerOES____1_4
//@sel Z_jm__glWeightPointerOES____2_4
jsv_JcGL11Ext: [16] JV;
X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES :: 0;
jck_X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES :: true;
X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES :: 1;
jck_X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES :: true;
X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES :: 2;
jck_X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES :: true;
X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES :: 3;
jck_X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES :: true;
X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES :: 4;
jck_X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES :: true;
X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES :: 5;
jck_X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES :: true;
X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES :: 6;
jck_X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES :: true;
X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES :: 7;
jck_X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES :: true;
X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES :: 8;
jck_X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES :: true;
X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES :: 9;
jck_X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES :: true;
X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES :: 10;
jck_X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES :: true;
X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES :: 11;
jck_X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES :: true;
X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES :: 12;
jck_X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES :: true;
X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES :: 13;
jck_X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES :: true;
X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES :: 14;
jck_X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES :: true;
X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES :: 15;
jck_X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES :: true;
jsd_JcGL11Ext :: () {
    jsv_JcGL11Ext[0] = jI(0);
    jsv_JcGL11Ext[1] = jI(0);
    jsv_JcGL11Ext[2] = jI(0);
    jsv_JcGL11Ext[3] = jI(0);
    jsv_JcGL11Ext[4] = jI(0);
    jsv_JcGL11Ext[5] = jI(0);
    jsv_JcGL11Ext[6] = jI(0);
    jsv_JcGL11Ext[7] = jI(0);
    jsv_JcGL11Ext[8] = jI(0);
    jsv_JcGL11Ext[9] = jI(0);
    jsv_JcGL11Ext[10] = jI(0);
    jsv_JcGL11Ext[11] = jI(0);
    jsv_JcGL11Ext[12] = jI(0);
    jsv_JcGL11Ext[13] = jI(0);
    jsv_JcGL11Ext[14] = jI(0);
    jsv_JcGL11Ext[15] = jI(0);
    s_JcGL11Ext_m_jclinitBlockConst_0();
}
jci_JcGL11Ext: bool;
jcf_JcGL11Ext: bool;
jdc_JcGL11Ext: *JDesc;
jdesc_JcGL11Ext :: () -> *JDesc {
    if jdc_JcGL11Ext return jdc_JcGL11Ext;
    d := jr_desc_new("JcGL11Ext", "javax.microedition.khronos.opengles", "interface", jhas_JcGL11Ext, jdisp_JcGL11Ext, jr_no_new_instance);
    jdc_JcGL11Ext = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGL");
    jr_link(d);
    return d;
}
jss_JcGL11Ext :: () {
    s_JcGL11Ext_m_jclinit_0();
}
jhas_JcGL11Ext :: (s: s32) -> bool {
    if s == {
        case Z_jm__glTexParameterfv_4; return true;
        case Z_jm__glCurrentPaletteMatrixOES_1; return true;
        case Z_jm__glDrawTexfOES_5; return true;
        case Z_jm__glDrawTexfvOES_2; return true;
        case Z_jm__glDrawTexfvOES_1; return true;
        case Z_jm__glDrawTexiOES_5; return true;
        case Z_jm__glDrawTexivOES_2; return true;
        case Z_jm__glDrawTexivOES_1; return true;
        case Z_jm__glDrawTexsOES_5; return true;
        case Z_jm__glDrawTexsvOES_2; return true;
        case Z_jm__glDrawTexsvOES_1; return true;
        case Z_jm__glDrawTexxOES_5; return true;
        case Z_jm__glDrawTexxvOES_2; return true;
        case Z_jm__glDrawTexxvOES_1; return true;
        case Z_jm__glEnable_1; return true;
        case Z_jm__glEnableClientState_1; return true;
        case Z_jm__glLoadPaletteFromModelViewMatrixOES_0; return true;
        case Z_jm__glMatrixIndexPointerOES_4; return true;
        case Z_jm__glMatrixIndexPointerOES____1_4; return true;
        case Z_jm__glMatrixIndexPointerOES____2_4; return true;
        case Z_jm__glWeightPointerOES_4; return true;
        case Z_jm__glWeightPointerOES____1_4; return true;
        case Z_jm__glWeightPointerOES____2_4; return true;
    }
    return false;
}
jdisp_JcGL11Ext :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__glTexParameterfv_4; return i_JcGL11Ext_m_jm__glTexParameterfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glCurrentPaletteMatrixOES_1; return i_JcGL11Ext_m_jm__glCurrentPaletteMatrixOES_1(jthis, a[0]);
        case Z_jm__glDrawTexfOES_5; return i_JcGL11Ext_m_jm__glDrawTexfOES_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__glDrawTexfvOES_2; return i_JcGL11Ext_m_jm__glDrawTexfvOES_2(jthis, a[0], a[1]);
        case Z_jm__glDrawTexfvOES_1; return i_JcGL11Ext_m_jm__glDrawTexfvOES_1(jthis, a[0]);
        case Z_jm__glDrawTexiOES_5; return i_JcGL11Ext_m_jm__glDrawTexiOES_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__glDrawTexivOES_2; return i_JcGL11Ext_m_jm__glDrawTexivOES_2(jthis, a[0], a[1]);
        case Z_jm__glDrawTexivOES_1; return i_JcGL11Ext_m_jm__glDrawTexivOES_1(jthis, a[0]);
        case Z_jm__glDrawTexsOES_5; return i_JcGL11Ext_m_jm__glDrawTexsOES_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__glDrawTexsvOES_2; return i_JcGL11Ext_m_jm__glDrawTexsvOES_2(jthis, a[0], a[1]);
        case Z_jm__glDrawTexsvOES_1; return i_JcGL11Ext_m_jm__glDrawTexsvOES_1(jthis, a[0]);
        case Z_jm__glDrawTexxOES_5; return i_JcGL11Ext_m_jm__glDrawTexxOES_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__glDrawTexxvOES_2; return i_JcGL11Ext_m_jm__glDrawTexxvOES_2(jthis, a[0], a[1]);
        case Z_jm__glDrawTexxvOES_1; return i_JcGL11Ext_m_jm__glDrawTexxvOES_1(jthis, a[0]);
        case Z_jm__glEnable_1; return i_JcGL11Ext_m_jm__glEnable_1(jthis, a[0]);
        case Z_jm__glEnableClientState_1; return i_JcGL11Ext_m_jm__glEnableClientState_1(jthis, a[0]);
        case Z_jm__glLoadPaletteFromModelViewMatrixOES_0; return i_JcGL11Ext_m_jm__glLoadPaletteFromModelViewMatrixOES_0(jthis);
        case Z_jm__glMatrixIndexPointerOES_4; return i_JcGL11Ext_m_jm__glMatrixIndexPointerOES_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glMatrixIndexPointerOES____1_4; return i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____1_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glMatrixIndexPointerOES____2_4; return i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____2_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glWeightPointerOES_4; return i_JcGL11Ext_m_jm__glWeightPointerOES_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glWeightPointerOES____1_4; return i_JcGL11Ext_m_jm__glWeightPointerOES____1_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glWeightPointerOES____2_4; return i_JcGL11Ext_m_jm__glWeightPointerOES____2_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGL11Ext :: () -> JV {
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES] = jI(35742);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES] = jI(34884);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES] = jI(34889);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES] = jI(34886);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES] = jI(34888);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES] = jI(34887);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES] = jI(34880);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES] = jI(34882);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES] = jI(34468);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES] = jI(35741);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES] = jI(34974);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES] = jI(34477);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES] = jI(34476);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES] = jI(34475);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES] = jI(34474);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES] = jI(34473);
    return JNULL;
}
s_JcGL11Ext_m_jclinit_0 :: () -> JV {
    if jcf_JcGL11Ext {
        jr_init_failed(jdesc_JcGL11Ext());
        return JNULL;
    }
    if !jci_JcGL11Ext {
        jci_JcGL11Ext = true;
        jcb_JcGL11Ext();
        if jxp {
            jcf_JcGL11Ext = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGL11Ext_m_jm__glTexParameterfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    v_l__offset: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glTexParameterfv");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glCurrentPaletteMatrixOES_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__matrixpaletteindex: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glCurrentPaletteMatrixOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexfOES_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexfOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexfvOES_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__coords: JV = a1;
    v_l__offset: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexfvOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexfvOES_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__coords: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexfvOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexiOES_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexiOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexivOES_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__coords: JV = a1;
    v_l__offset: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexivOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexivOES_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__coords: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexivOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexsOES_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexsOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexsvOES_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__coords: JV = a1;
    v_l__offset: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexsvOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexsvOES_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__coords: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexsvOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexxOES_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexxOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexxvOES_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__coords: JV = a1;
    v_l__offset: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexxvOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glDrawTexxvOES_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__coords: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glDrawTexxvOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glEnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cap: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glEnable");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glEnableClientState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glEnableClientState");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glLoadPaletteFromModelViewMatrixOES_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glLoadPaletteFromModelViewMatrixOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glMatrixIndexPointerOES_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__pointer: JV = a4;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__glMatrixIndexPointerOES____1_4, Z_jm__glMatrixIndexPointerOES____2_4], string.["jm_glMatrixIndexPointerOES__1", "jm_glMatrixIndexPointerOES__2"], string.["I,I,I,L:JcBuffer", "I,I,I,I"], JV.[v_l__size, v_l__type, v_l__stride, v_l__pointer]);
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____1_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__pointer: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glMatrixIndexPointerOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__offset: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glMatrixIndexPointerOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glWeightPointerOES_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__pointer: JV = a4;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__glWeightPointerOES____1_4, Z_jm__glWeightPointerOES____2_4], string.["jm_glWeightPointerOES__1", "jm_glWeightPointerOES__2"], string.["I,I,I,L:JcBuffer", "I,I,I,I"], JV.[v_l__size, v_l__type, v_l__stride, v_l__pointer]);
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glWeightPointerOES____1_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__pointer: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glWeightPointerOES");
    if jxp return JNULL;
    return jt1;
}
i_JcGL11Ext_m_jm__glWeightPointerOES____2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__offset: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcGL11Ext.glWeightPointerOES");
    if jxp return JNULL;
    return jt1;
}
s_JcGL11Ext_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES] = jI(35742);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES] = jI(34884);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES] = jI(34889);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES] = jI(34886);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES] = jI(34888);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES] = jI(34887);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES] = jI(34880);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES] = jI(34882);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES] = jI(34468);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES] = jI(35741);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES] = jI(34974);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES] = jI(34477);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES] = jI(34476);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES] = jI(34475);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES] = jI(34474);
    jsv_JcGL11Ext[X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES] = jI(34473);
    return JNULL;
}

