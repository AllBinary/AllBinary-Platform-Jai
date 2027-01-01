// Generated Code Do Not Modify

//@class JcCreateIconImagesJPanel class
//@sel Z_jinit__JcCreateIconImagesJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__aboveJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__aboveJButton
jsv_JcCreateIconImagesJPanel: [1] JV;
jsd_JcCreateIconImagesJPanel :: () {
}
jci_JcCreateIconImagesJPanel: bool;
jcf_JcCreateIconImagesJPanel: bool;
jdc_JcCreateIconImagesJPanel: *JDesc;
jdesc_JcCreateIconImagesJPanel :: () -> *JDesc {
    if jdc_JcCreateIconImagesJPanel return jdc_JcCreateIconImagesJPanel;
    d := jr_desc_new("JcCreateIconImagesJPanel", "org.allbinary.image.gui", "class", jhas_JcCreateIconImagesJPanel, jdisp_JcCreateIconImagesJPanel, jr_no_new_instance);
    jdc_JcCreateIconImagesJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageProcessorInput, JNULL);
    jr_add_slot(d, Q_f__aboveJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcCreateIconImagesJPanel :: () {
    s_JcCreateIconImagesJPanel_m_jclinit_0();
}
jhas_JcCreateIconImagesJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCreateIconImagesJPanel_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__aboveJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcCreateIconImagesJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCreateIconImagesJPanel_1; return i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcCreateIconImagesJPanel_m_jm__process_0(jthis);
        case Z_jm__getImageProcessorInput_0; return i_JcCreateIconImagesJPanel_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcCreateIconImagesJPanel_m_jm__setImageProcessorInput_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcCreateIconImagesJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__aboveJButtonActionPerformed_1; return i_JcCreateIconImagesJPanel_m_jm__aboveJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCreateIconImagesJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCreateIconImagesJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcCreateIconImagesJPanel {
        jr_init_failed(jdesc_JcCreateIconImagesJPanel());
        return JNULL;
    }
    if !jci_JcCreateIconImagesJPanel {
        jci_JcCreateIconImagesJPanel = true;
        jcb_JcCreateIconImagesJPanel();
        if jxp {
            jcf_JcCreateIconImagesJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCreateIconImagesJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    s_JcCreateIconImagesJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcCreateIconImagesJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCreateIconImagesJPanel(), false);
    i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(jt1, v_l__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    v_l__numberStringArray: JV;
    v_l__index: JV;
    v_l__araster: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(101)], JNULL);
    if jxp return JNULL;
    v_l__numberStringArray = jt1;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jr_aset(v_l__numberStringArray, jI(0), jt2);
    if jxp return JNULL;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(100));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_str(v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__numberStringArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImageArray_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAlphaRaster_0, JV.[]);
    if jxp return JNULL;
    v_l__araster = jt4;
    if jr_jeq(v_l__araster, JNULL) {
        jt1 = jr_str(jr_s("there is no Alpha channel!!!!!!!!!"));
        if jxp return JNULL;
        jt2 = jr_rt_println_1(jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_str(jr_s("Alpha channel found !"));
        if jxp return JNULL;
        jt2 = jr_rt_println_1(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCreateIconImagesJPanel_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCreateIconImagesJPanel_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcCreateIconImagesJPanel_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcCreateIconImagesJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aboveJButton, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Process")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, JV.[v_l__layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt8 = jr_send(jt6, Z_jm__addGap_3, JV.[jI(0), jI(335), jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt8 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt9 = jr_send(jt7, Z_jm__addContainerGap_2, JV.[jI(286), jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt10]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCreateIconImagesJPanel_m_jm__aboveJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 return jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__imageUtil: JV;
    v_l__stringMaker: JV;
    v_l__imageProcessorInput: JV;
    v_l__files: JV;
    v_l__iconWidthList: JV;
    v_l__iconHeightList: JV;
    v_l__ANDROID: JV;
    v_l__IOS: JV;
    v_l__size: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__index2: JV;
    v_l__generatedBufferedImageArray: JV;
    v_l__imagePersistanceUtil: JV;
    v_l__index: JV;
    v_l__filePath: JV;
    v_l__endIndex: JV;
    v_l__path: JV;
    v_l__newFilePath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcImageUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__imageUtil = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringMaker = jt1;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, JV.[]);
        if jxp break jty1;
        v_l__files = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__iconWidthList = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__iconHeightList = jt1;
        jt1 = jr_send(v_l__iconWidthList, Z_jm__add_1, JV.[jI(864)]);
        if jxp break jty1;
        jt1 = jr_send(v_l__iconHeightList, Z_jm__add_1, JV.[jI(864)]);
        if jxp break jty1;
        v_l__ANDROID = jr_s("android-icon-");
        v_l__IOS = jr_s("ios-icon-");
        jt1 = jr_send(v_l__iconWidthList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__width = jI(0);
        v_l__height = jI(0);
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__iconWidthList, Z_jm__get_1, JV.[v_l__index2]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            v_l__width = jt2;
            jt1 = jr_send(v_l__iconHeightList, Z_jm__get_1, JV.[v_l__index2]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            v_l__height = jt2;
            jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage3_4, JV.[jt1, v_l__width, v_l__height, jB(true)]);
            if jxp break jty1;
            v_l__generatedBufferedImageArray = jt2;
            jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__imagePersistanceUtil = jt1;
            v_l__index = jI(0);
            while jl3 := true {
                jt1 = v_l__index;
                jt2 = jr_alen(v_l__generatedBufferedImageArray);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_aget(v_l__files, v_l__index);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getAbsolutePath_0, JV.[]);
                if jxp break jty1;
                v_l__filePath = jt2;
                jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__filePath, Z_jm__lastIndexOf_1, JV.[jI(92)]);
                if jxp break jty1;
                v_l__endIndex = jt1;
                jt1 = jr_op_add_i(v_l__endIndex, jI(1));
                if jxp break jty1;
                jt2 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), jt1]);
                if jxp break jty1;
                v_l__path = jt2;
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__path]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__ANDROID]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__width]);
                if jxp break jty1;
                jt4 = s_JcCanvasStrings_m_jm__getInstance_0();
                if jxp break jty1;
                jt5 = jr_getf(jt4, Q_f____PNG);
                if jxp break jty1;
                jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                v_l__newFilePath = jt1;
                jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__newFilePath);
                if jxp break jty1;
                jt2 = jr_aget(v_l__generatedBufferedImageArray, v_l__index);
                if jxp break jty1;
                jt3 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, JV.[jt1, jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__path]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__IOS]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__width]);
                if jxp break jty1;
                jt4 = s_JcCanvasStrings_m_jm__getInstance_0();
                if jxp break jty1;
                jt5 = jr_getf(jt4, Q_f____PNG);
                if jxp break jty1;
                jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                v_l__newFilePath = jt1;
                jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__newFilePath);
                if jxp break jty1;
                jt2 = jr_aget(v_l__generatedBufferedImageArray, v_l__index);
                if jxp break jty1;
                jt3 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, JV.[jt1, jt2]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_this, Z_jm__getParent_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__RUN);
            if jxp return JNULL;
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, jself, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 return jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__aboveJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

