// Generated Code Do Not Modify

//@class JcPathCacheFactory class
//@sel Z_jinit__JcPathCacheFactory_0
//@sel Z_jm__getSize_0
//@sel Z_jm__add_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll_0
//@sel Z_jm__getOrCreate_1
//@fld Q_f__basicArrayListUtil
//@fld Q_f__hashtable
jsv_JcPathCacheFactory: [1] JV;
X_JcPathCacheFactory_f_pathFactory :: 0;
jck_X_JcPathCacheFactory_f_pathFactory :: false;
jsd_JcPathCacheFactory :: () {
    jsv_JcPathCacheFactory[0] = JNULL;
}
jci_JcPathCacheFactory: bool;
jcf_JcPathCacheFactory: bool;
jdc_JcPathCacheFactory: *JDesc;
jdesc_JcPathCacheFactory :: () -> *JDesc {
    if jdc_JcPathCacheFactory return jdc_JcPathCacheFactory;
    d := jr_desc_new("JcPathCacheFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathCacheFactory, jdisp_JcPathCacheFactory, jnewi_JcPathCacheFactory);
    jdc_JcPathCacheFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathCacheFactory :: () {
    s_JcPathCacheFactory_m_jclinit_0();
}
jnewi_JcPathCacheFactory :: () -> JV {
    return s_JcPathCacheFactory_m_jnew_0();
}
jhas_JcPathCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathCacheFactory_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__add_2; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__removeAll_0; return true;
        case Z_jm__getOrCreate_1; return true;
    }
    return false;
}
jdisp_JcPathCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathCacheFactory_0; return i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(jthis);
        case Z_jm__getSize_0; return i_JcPathCacheFactory_m_jm__getSize_0(jthis);
        case Z_jm__add_2; return i_JcPathCacheFactory_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__remove_1; return i_JcPathCacheFactory_m_jm__remove_1(jthis, a[0]);
        case Z_jm__removeAll_0; return i_JcPathCacheFactory_m_jm__removeAll_0(jthis);
        case Z_jm__getOrCreate_1; return i_JcPathCacheFactory_m_jm__getOrCreate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathCacheFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathCacheFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathCacheFactory[X_JcPathCacheFactory_f_pathFactory] = jt1;
    return JNULL;
}
s_JcPathCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPathCacheFactory {
        jr_init_failed(jdesc_JcPathCacheFactory());
        return JNULL;
    }
    if !jci_JcPathCacheFactory {
        jci_JcPathCacheFactory = true;
        jcb_JcPathCacheFactory();
        if jxp {
            jcf_JcPathCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathCacheFactory(), false);
    i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcPathCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathCacheFactory[X_JcPathCacheFactory_f_pathFactory];
    return jt1;
}
i_JcPathCacheFactory_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPathCacheFactory_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathId: JV = a1;
    v_l__list: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__pathId, v_l__list]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathCacheFactory_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathId: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__pathId]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathCacheFactory_m_jm__removeAll_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Did not clear"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathCacheFactory_m_jm__getOrCreate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathIdInteger: JV = a1;
    v_l__listCanBeNull: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__pathIdInteger]);
    if jxp return JNULL;
    v_l__listCanBeNull = jt2;
    if jr_jeq(v_l__listCanBeNull, JNULL) {
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp return JNULL;
        v_l__listCanBeNull = jt2;
    }
    return v_l__listCanBeNull;
}

