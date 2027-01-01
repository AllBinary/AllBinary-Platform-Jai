// Generated Code Do Not Modify

//@class JcMediaDataFactory class
//@sel Z_jinit__JcMediaDataFactory_0
//@fld Q_f__AVI
//@fld Q_f__BMP
//@fld Q_f__CEL
//@fld Q_f__FITS
//@fld Q_f__FLI
//@fld Q_f__GBR
//@fld Q_f__GIF
//@fld Q_f__GIH
//@fld Q_f__JPG
//@fld Q_f__PIX
//@fld Q_f__PNG
//@fld Q_f__PNM
//@fld Q_f__PSD
//@fld Q_f__PSP
//@fld Q_f__PS
//@fld Q_f__SGI
//@fld Q_f__SWF
//@fld Q_f__TGA
//@fld Q_f__TIFF
//@fld Q_f__WMF
jsv_JcMediaDataFactory: [1] JV;
X_JcMediaDataFactory_f_instance :: 0;
jck_X_JcMediaDataFactory_f_instance :: false;
jsd_JcMediaDataFactory :: () {
    jsv_JcMediaDataFactory[0] = JNULL;
}
jci_JcMediaDataFactory: bool;
jcf_JcMediaDataFactory: bool;
jdc_JcMediaDataFactory: *JDesc;
jdesc_JcMediaDataFactory :: () -> *JDesc {
    if jdc_JcMediaDataFactory return jdc_JcMediaDataFactory;
    d := jr_desc_new("JcMediaDataFactory", "org.allbinary.logic.visual.media", "class", jhas_JcMediaDataFactory, jdisp_JcMediaDataFactory, jnewi_JcMediaDataFactory);
    jdc_JcMediaDataFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__AVI, JNULL);
    jr_add_slot(d, Q_f__BMP, JNULL);
    jr_add_slot(d, Q_f__CEL, JNULL);
    jr_add_slot(d, Q_f__FITS, JNULL);
    jr_add_slot(d, Q_f__FLI, JNULL);
    jr_add_slot(d, Q_f__GBR, JNULL);
    jr_add_slot(d, Q_f__GIF, JNULL);
    jr_add_slot(d, Q_f__GIH, JNULL);
    jr_add_slot(d, Q_f__JPG, JNULL);
    jr_add_slot(d, Q_f__PIX, JNULL);
    jr_add_slot(d, Q_f__PNG, JNULL);
    jr_add_slot(d, Q_f__PNM, JNULL);
    jr_add_slot(d, Q_f__PSD, JNULL);
    jr_add_slot(d, Q_f__PSP, JNULL);
    jr_add_slot(d, Q_f__PS, JNULL);
    jr_add_slot(d, Q_f__SGI, JNULL);
    jr_add_slot(d, Q_f__SWF, JNULL);
    jr_add_slot(d, Q_f__TGA, JNULL);
    jr_add_slot(d, Q_f__TIFF, JNULL);
    jr_add_slot(d, Q_f__WMF, JNULL);
    jr_link(d);
    return d;
}
jss_JcMediaDataFactory :: () {
    s_JcMediaDataFactory_m_jclinit_0();
}
jnewi_JcMediaDataFactory :: () -> JV {
    return s_JcMediaDataFactory_m_jnew_0();
}
jhas_JcMediaDataFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMediaDataFactory_0; return true;
    }
    return false;
}
jdisp_JcMediaDataFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMediaDataFactory_0; return i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMediaDataFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMediaDataFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMediaDataFactory[X_JcMediaDataFactory_f_instance] = jt1;
    return JNULL;
}
s_JcMediaDataFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMediaDataFactory {
        jr_init_failed(jdesc_JcMediaDataFactory());
        return JNULL;
    }
    if !jci_JcMediaDataFactory {
        jci_JcMediaDataFactory = true;
        jcb_JcMediaDataFactory();
        if jxp {
            jcf_JcMediaDataFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMediaDataFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMediaDataFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMediaDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMediaDataFactory(), false);
    i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("avi"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AVI, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("bmp"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BMP, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("cel"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CEL, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("fits"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FITS, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("fli"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FLI, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("gbr"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GBR, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("gif"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GIF, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("gih"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GIH, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("jpg"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JPG, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("pix"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PIX, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PNG, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("pnm"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PNM, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("psd"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PSD, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("psp"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PSP, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("ps"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PS, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("SGI"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SGI, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("swf"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SWF, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("tga"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TGA, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("tiff"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TIFF, jt1);
    if jxp return JNULL;
    jt1 = s_JcMediaData_m_jnew_1(jr_s("wmf"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WMF, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcMediaDataFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMediaDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMediaDataFactory[X_JcMediaDataFactory_f_instance];
    return jt1;
}

