// Generated Code Do Not Modify

//@class JcImageProcessorInput class
//@sel Z_jinit__JcImageProcessorInput_2
//@sel Z_jm__getBufferedImageArray_0
//@sel Z_jm__getFiles_0
//@fld Q_f__bufferedImageArray
//@fld Q_f__files
jsv_JcImageProcessorInput: [1] JV;
jsd_JcImageProcessorInput :: () {
}
jci_JcImageProcessorInput: bool;
jcf_JcImageProcessorInput: bool;
jdc_JcImageProcessorInput: *JDesc;
jdesc_JcImageProcessorInput :: () -> *JDesc {
    if jdc_JcImageProcessorInput return jdc_JcImageProcessorInput;
    d := jr_desc_new("JcImageProcessorInput", "org.allbinary.media.image", "class", jhas_JcImageProcessorInput, jdisp_JcImageProcessorInput, jr_no_new_instance);
    jdc_JcImageProcessorInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__bufferedImageArray, JNULL);
    jr_add_slot(d, Q_f__files, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageProcessorInput :: () {
    s_JcImageProcessorInput_m_jclinit_0();
}
jhas_JcImageProcessorInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageProcessorInput_2; return true;
        case Z_jm__getBufferedImageArray_0; return true;
        case Z_jm__getFiles_0; return true;
    }
    return false;
}
jdisp_JcImageProcessorInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageProcessorInput_2; return i_JcImageProcessorInput_m_jinit__JcImageProcessorInput_2(jthis, a[0], a[1]);
        case Z_jm__getBufferedImageArray_0; return i_JcImageProcessorInput_m_jm__getBufferedImageArray_0(jthis);
        case Z_jm__getFiles_0; return i_JcImageProcessorInput_m_jm__getFiles_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageProcessorInput :: () -> JV {
    return JNULL;
}
s_JcImageProcessorInput_m_jclinit_0 :: () -> JV {
    if jcf_JcImageProcessorInput {
        jr_init_failed(jdesc_JcImageProcessorInput());
        return JNULL;
    }
    if !jci_JcImageProcessorInput {
        jci_JcImageProcessorInput = true;
        jcb_JcImageProcessorInput();
        if jxp {
            jcf_JcImageProcessorInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageProcessorInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__files: JV = a1;
    v_l__bufferedImageArray: JV = a2;
    jt1: JV;
    s_JcImageProcessorInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageProcessorInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageProcessorInput(), false);
    i_JcImageProcessorInput_m_jinit__JcImageProcessorInput_2(jt1, v_l__files, v_l__bufferedImageArray);
    if jxp return JNULL;
    return jt1;
}
i_JcImageProcessorInput_m_jinit__JcImageProcessorInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__files: JV = a1;
    v_l__bufferedImageArray: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bufferedImageArray, v_l__bufferedImageArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__files, v_l__files);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageProcessorInput_m_jm__getBufferedImageArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bufferedImageArray);
    if jxp return JNULL;
    return jt1;
}
i_JcImageProcessorInput_m_jm__getFiles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__files);
    if jxp return JNULL;
    return jt1;
}

