// Generated Code Do Not Modify

//@class JcPointsDomUtil class
//@sel Z_jinit__JcPointsDomUtil_0
//@sel Z_jm__toDom_2
//@sel Z_jm__getPointNode_2
//@fld Q_f__LINES
//@fld Q_f__POINTONE
//@fld Q_f__POINTTWO
//@fld Q_f__ROTATEDPOINTONE
//@fld Q_f__ROTATEDPOINTTWO
//@fld Q_f__LINE
jsv_JcPointsDomUtil: [1] JV;
X_JcPointsDomUtil_f_instance :: 0;
jck_X_JcPointsDomUtil_f_instance :: false;
jsd_JcPointsDomUtil :: () {
    jsv_JcPointsDomUtil[0] = JNULL;
}
jci_JcPointsDomUtil: bool;
jcf_JcPointsDomUtil: bool;
jdc_JcPointsDomUtil: *JDesc;
jdesc_JcPointsDomUtil :: () -> *JDesc {
    if jdc_JcPointsDomUtil return jdc_JcPointsDomUtil;
    d := jr_desc_new("JcPointsDomUtil", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcPointsDomUtil, jdisp_JcPointsDomUtil, jnewi_JcPointsDomUtil);
    jdc_JcPointsDomUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LINES, JNULL);
    jr_add_slot(d, Q_f__POINTONE, JNULL);
    jr_add_slot(d, Q_f__POINTTWO, JNULL);
    jr_add_slot(d, Q_f__ROTATEDPOINTONE, JNULL);
    jr_add_slot(d, Q_f__ROTATEDPOINTTWO, JNULL);
    jr_add_slot(d, Q_f__LINE, JNULL);
    jr_link(d);
    return d;
}
jss_JcPointsDomUtil :: () {
    s_JcPointsDomUtil_m_jclinit_0();
}
jnewi_JcPointsDomUtil :: () -> JV {
    return s_JcPointsDomUtil_m_jnew_0();
}
jhas_JcPointsDomUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointsDomUtil_0; return true;
        case Z_jm__toDom_2; return true;
        case Z_jm__getPointNode_2; return true;
    }
    return false;
}
jdisp_JcPointsDomUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointsDomUtil_0; return i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(jthis);
        case Z_jm__toDom_2; return i_JcPointsDomUtil_m_jm__toDom_2(jthis, a[0], a[1]);
        case Z_jm__getPointNode_2; return i_JcPointsDomUtil_m_jm__getPointNode_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsDomUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPointsDomUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPointsDomUtil[X_JcPointsDomUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPointsDomUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsDomUtil {
        jr_init_failed(jdesc_JcPointsDomUtil());
        return JNULL;
    }
    if !jci_JcPointsDomUtil {
        jci_JcPointsDomUtil = true;
        jcb_JcPointsDomUtil();
        if jxp {
            jcf_JcPointsDomUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointsDomUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPointsDomUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointsDomUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointsDomUtil(), false);
    i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsDomUtil_m_jinit__JcPointsDomUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINES, jr_s("lines"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POINTONE, jr_s("pointOne"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POINTTWO, jr_s("pointTwo"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROTATEDPOINTONE, jr_s("rotatedPointOne"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROTATEDPOINTTWO, jr_s("rotatedPointTwo"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINE, jr_s("line"));
    if jxp return JNULL;
    return JNULL;
}
s_JcPointsDomUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPointsDomUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPointsDomUtil[X_JcPointsDomUtil_f_instance];
    return jt1;
}
i_JcPointsDomUtil_m_jm__toDom_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__canvasDom: JV = a1;
    v_l__pointVector: JV = a2;
    v_l__tempPointVector: JV;
    v_l__document: JV;
    v_l__linesNode: JV;
    v_l__size2: JV;
    v_l__size: JV;
    v_l__firstPoint: JV;
    v_l__rotatedFirstPoint: JV;
    v_l__index: JV;
    v_l__lineNode: JV;
    v_l__rotatedSecondPoint: JV;
    v_l__secondPoint: JV;
    v_l__pointOneNode: JV;
    v_l__pointTwoNode: JV;
    v_l__rotatedPointOneNode: JV;
    v_l__rotatedPointTwoNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3: bool;
    jt1 = s_JcPointsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__canvasDom, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt3, Z_jm__createXY_2, JV.[jt5, jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__doTransforms_3, JV.[v_l__pointVector, jt2, jt8]);
    if jxp return JNULL;
    v_l__tempPointVector = jt9;
    jt1 = s_JcWorkAreaJPanel_m_jm__getDocument_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_getf(jthis, Q_f__LINES);
    if jxp return JNULL;
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__linesNode = jt2;
    jt1 = jr_send(v_l__tempPointVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size2 = jt1;
    jt1 = jr_send(v_l__pointVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__firstPoint = JNULL;
    v_l__rotatedFirstPoint = JNULL;
    v_l__index = jI(0);
    jt1 = v_l__index;
    jb1 = jr_lt(jt1, v_l__size);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = v_l__index;
        jb2 = jr_lt(jt2, v_l__size2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rotatedFirstPoint = jt1;
        jt1 = jr_send(v_l__pointVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__firstPoint = jt1;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = v_l__index;
            jb2 = jr_lt(jt2, v_l__size2);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if !(jb3) break jl1;
        jt1 = jr_getf(jthis, Q_f__LINE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__lineNode = jt2;
        jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rotatedSecondPoint = jt1;
        jt1 = jr_send(v_l__pointVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__secondPoint = jt1;
        jt1 = jr_getf(jthis, Q_f__POINTONE);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, JV.[v_l__firstPoint, jt1]);
        if jxp return JNULL;
        v_l__pointOneNode = jt2;
        jt1 = jr_getf(jthis, Q_f__POINTTWO);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, JV.[v_l__secondPoint, jt1]);
        if jxp return JNULL;
        v_l__pointTwoNode = jt2;
        jt1 = jr_getf(jthis, Q_f__ROTATEDPOINTONE);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, JV.[v_l__rotatedFirstPoint, jt1]);
        if jxp return JNULL;
        v_l__rotatedPointOneNode = jt2;
        jt1 = jr_getf(jthis, Q_f__ROTATEDPOINTTWO);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getPointNode_2, JV.[v_l__rotatedSecondPoint, jt1]);
        if jxp return JNULL;
        v_l__rotatedPointTwoNode = jt2;
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, JV.[v_l__pointOneNode]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, JV.[v_l__pointTwoNode]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, JV.[v_l__rotatedPointOneNode]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__lineNode, Z_jm__appendChild_1, JV.[v_l__rotatedPointTwoNode]);
        if jxp return JNULL;
        v_l__firstPoint = v_l__secondPoint;
        v_l__rotatedFirstPoint = v_l__rotatedSecondPoint;
        jt1 = jr_send(v_l__linesNode, Z_jm__appendChild_1, JV.[v_l__lineNode]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__linesNode;
}
i_JcPointsDomUtil_m_jm__getPointNode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__pointName: JV = a2;
    v_l__document: JV;
    v_l__pointNode: JV;
    v_l__xNode: JV;
    v_l__xTextNode: JV;
    v_l__yNode: JV;
    v_l__yTextNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcWorkAreaJPanel_m_jm__getDocument_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__pointName]);
    if jxp return JNULL;
    v_l__pointNode = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__X);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__xNode = jt3;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__xTextNode = jt3;
    jt1 = jr_send(v_l__xNode, Z_jm__appendChild_1, JV.[v_l__xTextNode]);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__Y);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__yNode = jt3;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__yTextNode = jt3;
    jt1 = jr_send(v_l__yNode, Z_jm__appendChild_1, JV.[v_l__yTextNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pointNode, Z_jm__appendChild_1, JV.[v_l__xNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pointNode, Z_jm__appendChild_1, JV.[v_l__yNode]);
    if jxp return JNULL;
    return v_l__pointNode;
}

