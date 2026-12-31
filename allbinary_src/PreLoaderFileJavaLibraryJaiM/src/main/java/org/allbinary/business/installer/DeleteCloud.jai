// Generated Code Do Not Modify

//@class JcDeleteCloud class
//@sel Z_jinit__JcDeleteCloud_0
//@sel Z_jm__delete_3
//@fld Q_f__logUtil
jsv_JcDeleteCloud: [1] JV;
jsd_JcDeleteCloud :: () {
}
jci_JcDeleteCloud: bool;
jcf_JcDeleteCloud: bool;
jdc_JcDeleteCloud: *JDesc;
jdesc_JcDeleteCloud :: () -> *JDesc {
    if jdc_JcDeleteCloud return jdc_JcDeleteCloud;
    d := jr_desc_new("JcDeleteCloud", "org.allbinary.business.installer", "class", jhas_JcDeleteCloud, jdisp_JcDeleteCloud, jnewi_JcDeleteCloud);
    jdc_JcDeleteCloud = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcDeleteCloud :: () {
    s_JcDeleteCloud_m_jclinit_0();
}
jnewi_JcDeleteCloud :: () -> JV {
    return s_JcDeleteCloud_m_jnew_0();
}
jhas_JcDeleteCloud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDeleteCloud_0; return true;
        case Z_jm__delete_3; return true;
    }
    return false;
}
jdisp_JcDeleteCloud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDeleteCloud_0; return i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(jthis);
        case Z_jm__delete_3; return i_JcDeleteCloud_m_jm__delete_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDeleteCloud :: () -> JV {
    return JNULL;
}
s_JcDeleteCloud_m_jclinit_0 :: () -> JV {
    if jcf_JcDeleteCloud {
        jr_init_failed(jdesc_JcDeleteCloud());
        return JNULL;
    }
    if !jci_JcDeleteCloud {
        jci_JcDeleteCloud = true;
        jcb_JcDeleteCloud();
        if jxp {
            jcf_JcDeleteCloud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDeleteCloud_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDeleteCloud_m_jclinit_0();
    if jxp return JNULL;
    s_JcDeleteCloud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDeleteCloud(), false);
    i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDeleteCloud_m_jinit__JcDeleteCloud_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDeleteCloud_m_jm__delete_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__prePath: JV = a1;
    v_l__current: JV = a2;
    v_l__total: JV = a3;
    v_l__stringBuffer: JV;
    v_l__path: JV;
    v_l__file: JV;
    v_l__fileBasicArrayList: JV;
    v_l__size: JV;
    v_l__portion: JV;
    v_l__start: JV;
    v_l__end: JV;
    v_l__nextFile: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    jex3: JV;
    while jty1 := true {
        jt1 = s_JcAbIOSystem_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isType_1, JV.[jr_s("com.vobject.appengine.java.io")]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__prePath]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
            if jxp break jty1;
            v_l__path = jt4;
            jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path);
            if jxp break jty1;
            v_l__file = jt1;
            jt1 = s_JcDirectory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__search_2, JV.[v_l__file, jB(true)]);
            if jxp break jty1;
            v_l__fileBasicArrayList = jt2;
            jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Searched: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__path, Z_jm__toFileSystemString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" BasicArrayList: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__size]);
            if jxp break jty1;
            jt1 = jr_op_div_i(v_l__size, v_l__total);
            if jxp break jty1;
            jt2 = jr_op_add_i(jt1, jI(1));
            if jxp break jty1;
            v_l__portion = jt2;
            jt1 = jr_op_mul_i(v_l__portion, v_l__current);
            if jxp break jty1;
            v_l__start = jt1;
            jt1 = jr_op_add_i(v_l__start, v_l__portion);
            if jxp break jty1;
            v_l__end = jt1;
            jb1 = jr_gt(v_l__end, v_l__size);
            if jxp break jty1;
            if jb1 {
                v_l__end = v_l__size;
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Section: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__start]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" - ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__end]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("initialize()")]);
            if jxp break jty1;
            v_l__nextFile = JNULL;
            v_l__index = v_l__start;
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__end);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__nextFile = jt1;
                while jty3 := true {
                    jt1 = jr_send(v_l__nextFile, Z_jm__getPath_0, JV.[]);
                    if jxp break jty3;
                    jt2 = s_JcFileUploadData_m_jm__getInstance_0();
                    if jxp break jty3;
                    jt3 = jr_getf(jt2, Q_f__FILE);
                    if jxp break jty3;
                    jt4 = jr_send(jt1, Z_jm__indexOf_1, JV.[jt3]);
                    if jxp break jty3;
                    jb1 = jr_lt(jt4, jI(0));
                    if jxp break jty3;
                    if jb1 {
                        jt1 = jr_send(v_l__nextFile, Z_jm__delete_0, JV.[]);
                        if jxp break jty3;
                    }
                    break jty3;
                }
                if jxp {
                    jex3 = jxv;
                    if jr_catch_match(jex3, string.["JcException"]) {
                        jxp = false;
                        jxv = JNULL;
                        v_l__e = jex3;
                    }
                }
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Deleted Files From Cloud"), jthis, jr_s("initialize()")]);
            if jxp break jty1;
        }
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Unable to copy installer files into cloud"), jthis, jr_s("initialize()"), v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

