// Generated Code Do Not Modify

//@class JcCanvasStrings class
//@sel Z_jinit__JcCanvasStrings_0
//@fld Q_f__CONSTRUCTOR
//@fld Q_f__PAUSE
//@fld Q_f__UN__PAUSE
//@fld Q_f__SET__FULL__SCREEN__MODE
//@fld Q_f__SIZE__CHANGED
//@fld Q_f__SCALED__IMAGES
//@fld Q_f__PAINT
//@fld Q_f__ON__DISPLAY__CHANGE__EVENT
//@fld Q_f__UPDATE__MEASUREMENT
//@fld Q_f__FD__WIDTH
//@fld Q_f__FD__HEIGHT
//@fld Q_f__EMPTY__CHILD__NAME__LIST
//@fld Q_f__ABOUT
//@fld Q_f__OPTIONS
//@fld Q_f__FONT__ATLAS
//@fld Q_f__OBJ__MODEL
//@fld Q_f__MD2__MODEL
//@fld Q_f____PNG
jsv_JcCanvasStrings: [1] JV;
X_JcCanvasStrings_f_instance :: 0;
jck_X_JcCanvasStrings_f_instance :: false;
jsd_JcCanvasStrings :: () {
    jsv_JcCanvasStrings[0] = JNULL;
}
jci_JcCanvasStrings: bool;
jcf_JcCanvasStrings: bool;
jdc_JcCanvasStrings: *JDesc;
jdesc_JcCanvasStrings :: () -> *JDesc {
    if jdc_JcCanvasStrings return jdc_JcCanvasStrings;
    d := jr_desc_new("JcCanvasStrings", "org.allbinary.graphics.displayable", "class", jhas_JcCanvasStrings, jdisp_JcCanvasStrings, jnewi_JcCanvasStrings);
    jdc_JcCanvasStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__CONSTRUCTOR, JNULL);
    jr_add_slot(d, Q_f__PAUSE, JNULL);
    jr_add_slot(d, Q_f__UN__PAUSE, JNULL);
    jr_add_slot(d, Q_f__SET__FULL__SCREEN__MODE, JNULL);
    jr_add_slot(d, Q_f__SIZE__CHANGED, JNULL);
    jr_add_slot(d, Q_f__SCALED__IMAGES, JNULL);
    jr_add_slot(d, Q_f__PAINT, JNULL);
    jr_add_slot(d, Q_f__ON__DISPLAY__CHANGE__EVENT, JNULL);
    jr_add_slot(d, Q_f__UPDATE__MEASUREMENT, JNULL);
    jr_add_slot(d, Q_f__FD__WIDTH, JNULL);
    jr_add_slot(d, Q_f__FD__HEIGHT, JNULL);
    jr_add_slot(d, Q_f__EMPTY__CHILD__NAME__LIST, JNULL);
    jr_add_slot(d, Q_f__ABOUT, JNULL);
    jr_add_slot(d, Q_f__OPTIONS, JNULL);
    jr_add_slot(d, Q_f__FONT__ATLAS, JNULL);
    jr_add_slot(d, Q_f__OBJ__MODEL, JNULL);
    jr_add_slot(d, Q_f__MD2__MODEL, JNULL);
    jr_add_slot(d, Q_f____PNG, JNULL);
    jr_link(d);
    return d;
}
jss_JcCanvasStrings :: () {
    s_JcCanvasStrings_m_jclinit_0();
}
jnewi_JcCanvasStrings :: () -> JV {
    return s_JcCanvasStrings_m_jnew_0();
}
jhas_JcCanvasStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasStrings_0; return true;
    }
    return false;
}
jdisp_JcCanvasStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasStrings_0; return i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvasStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCanvasStrings[X_JcCanvasStrings_f_instance] = jt1;
    return JNULL;
}
s_JcCanvasStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasStrings {
        jr_init_failed(jdesc_JcCanvasStrings());
        return JNULL;
    }
    if !jci_JcCanvasStrings {
        jci_JcCanvasStrings = true;
        jcb_JcCanvasStrings();
        if jxp {
            jcf_JcCanvasStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCanvasStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasStrings(), false);
    i_JcCanvasStrings_m_jinit__JcCanvasStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasStrings_m_jinit__JcCanvasStrings_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONSTRUCTOR, jr_s("MyCanvas::MyCanvas"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAUSE, jr_s("MyCanvas::pause"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UN__PAUSE, jr_s("MyCanvas::unPause"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__FULL__SCREEN__MODE, jr_s("setFullScreenMode"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIZE__CHANGED, jr_s("sizeChanged"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCALED__IMAGES, jr_s("scaledImages"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAINT, jr_s("paint"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__DISPLAY__CHANGE__EVENT, jr_s("onDisplayChangeEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPDATE__MEASUREMENT, jr_s("updateMeasurement"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FD__WIDTH, jr_s(" font/display width: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FD__HEIGHT, jr_s(" font/display height: "));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__CHILD__NAME__LIST, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABOUT, jr_s("About"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPTIONS, jr_s("Options"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FONT__ATLAS, jr_s("/font.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJ__MODEL, jr_s("_obj"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MD2__MODEL, jr_s("_md2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____PNG, jr_s(".png"));
    if jxp return JNULL;
    return JNULL;
}
s_JcCanvasStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCanvasStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCanvasStrings[X_JcCanvasStrings_f_instance];
    return jt1;
}

