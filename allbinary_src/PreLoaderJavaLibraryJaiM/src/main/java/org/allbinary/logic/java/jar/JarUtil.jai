// Generated Code Do Not Modify

//@class JcJarUtil class
//@sel Z_jinit__JcJarUtil_1
//@sel Z_jm__show_0
//@fld Q_f__jarURL
jsv_JcJarUtil: [1] JV;
jsd_JcJarUtil :: () {
}
jci_JcJarUtil: bool;
jcf_JcJarUtil: bool;
jdc_JcJarUtil: *JDesc;
jdesc_JcJarUtil :: () -> *JDesc {
    if jdc_JcJarUtil return jdc_JcJarUtil;
    d := jr_desc_new("JcJarUtil", "org.allbinary.logic.java.jar", "class", jhas_JcJarUtil, jdisp_JcJarUtil, jr_no_new_instance);
    jdc_JcJarUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__jarURL, JNULL);
    jr_link(d);
    return d;
}
jss_JcJarUtil :: () {
    s_JcJarUtil_m_jclinit_0();
}
jhas_JcJarUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJarUtil_1; return true;
        case Z_jm__show_0; return true;
    }
    return false;
}
jdisp_JcJarUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJarUtil_1; return i_JcJarUtil_m_jinit__JcJarUtil_1(jthis, a[0]);
        case Z_jm__show_0; return i_JcJarUtil_m_jm__show_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJarUtil :: () -> JV {
    return JNULL;
}
s_JcJarUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcJarUtil {
        jr_init_failed(jdesc_JcJarUtil());
        return JNULL;
    }
    if !jci_JcJarUtil {
        jci_JcJarUtil = true;
        jcb_JcJarUtil();
        if jxp {
            jcf_JcJarUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJarUtil_m_jnew_1 :: (a1: JV) -> JV {
    v_l__jarURL: JV = a1;
    jt1: JV;
    s_JcJarUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcJarUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJarUtil(), false);
    i_JcJarUtil_m_jinit__JcJarUtil_1(jt1, v_l__jarURL);
    if jxp return JNULL;
    return jt1;
}
i_JcJarUtil_m_jinit__JcJarUtil_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__jarURL: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jarURL, v_l__jarURL);
    if jxp return JNULL;
    return JNULL;
}
i_JcJarUtil_m_jm__show_0 :: (jthis: JV) -> JV {
    v_l__cache: JV;
    v_l__conn: JV;
    v_l__jis: JV;
    v_l__entry: JV;
    v_l__offset: JV;
    v_l__i: JV;
    v_l__newcache: JV;
    v_l__tmp: JV;
    v_l__ex: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_newarr(JV.[jI(1024)], jI(0));
    if jxp return JNULL;
    v_l__cache = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__jarURL);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__openConnection_0, JV.[]);
        if jxp break jty1;
        v_l__conn = jt2;
        jt1 = jr_send(v_l__conn, Z_jm__getInputStream_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcJarInputStream_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__jis = jt2;
        while jl2 := true {
            jt1 = jr_send(v_l__jis, Z_jm__getNextJarEntry_0, JV.[]);
            if jxp break jty1;
            v_l__entry = jt1;
            if !jr_jeq(v_l__entry, JNULL) {
                jt1 = jr_send(v_l__entry, Z_jm__isDirectory_0, JV.[]);
                if jxp break jty1;
                if !(jr_tb(jt1)) {
                    v_l__offset = jI(0);
                    v_l__i = jI(0);
                    while jl3 := true {
                        jt1 = jr_alen(v_l__cache);
                        if jxp break jty1;
                        jt2 = jr_op_sub_i(jt1, v_l__offset);
                        if jxp break jty1;
                        jt3 = jr_send(v_l__jis, Z_jm__read_3, JV.[v_l__cache, v_l__offset, jt2]);
                        if jxp break jty1;
                        v_l__i = jt3;
                        jt4 = v_l__i;
                        jt5 = jr_neg(jI(1), #char "i");
                        if jxp break jty1;
                        if !(!jr_jeq(jt4, jt5)) break jl3;
                        jt1 = jr_op_add_i(v_l__offset, v_l__i);
                        if jxp break jty1;
                        v_l__offset = jt1;
                        jt1 = jr_alen(v_l__cache);
                        if jxp break jty1;
                        jb1 = jr_ge(v_l__offset, jt1);
                        if jxp break jty1;
                        if jb1 {
                            jt1 = jr_alen(v_l__cache);
                            if jxp break jty1;
                            jt2 = jr_op_add_i(jt1, jI(1024));
                            if jxp break jty1;
                            jt3 = jr_newarr(JV.[jt2], jI(0));
                            if jxp break jty1;
                            v_l__newcache = jt3;
                            jt1 = jr_alen(v_l__cache);
                            if jxp break jty1;
                            jt2 = jr_rt_arraycopy_5(v_l__cache, jI(0), v_l__newcache, jI(0), jt1);
                            if jxp break jty1;
                            v_l__cache = v_l__newcache;
                        }
                    }
                    jt1 = jr_newarr(JV.[v_l__offset], jI(0));
                    if jxp break jty1;
                    v_l__tmp = jt1;
                    jt1 = jr_rt_arraycopy_5(v_l__cache, jI(0), v_l__tmp, jI(0), v_l__offset);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__entry, Z_jm__getName_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_str(jt1);
                    if jxp break jty1;
                    jt3 = jr_rt_println_1(jt2);
                    if jxp break jty1;
                }
            } else {
                break jl2;
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcIOException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__ex = jex1;
            jt1 = jr_str(v_l__ex);
            if jxp return JNULL;
            jt2 = jr_rt_println_1(jt1);
            if jxp return JNULL;
            jt1 = jr_send(v_l__ex, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcJarUtil_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcJarUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcURL_m_jnew_1(jr_s("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"));
    if jxp return JNULL;
    jt2 = s_JcJarUtil_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__show_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

