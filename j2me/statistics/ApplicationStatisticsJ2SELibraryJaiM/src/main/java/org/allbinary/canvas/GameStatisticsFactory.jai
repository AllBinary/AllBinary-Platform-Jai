// Generated Code Do Not Modify

//@class JcGameStatisticsFactory class
//@sel Z_jinit__JcGameStatisticsFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__toString_0
//@fld Q_f__stringBuffer
//@fld Q_f__lockObject
jsv_JcGameStatisticsFactory: [1] JV;
X_JcGameStatisticsFactory_f_instance :: 0;
jck_X_JcGameStatisticsFactory_f_instance :: false;
jsd_JcGameStatisticsFactory :: () {
    jsv_JcGameStatisticsFactory[0] = JNULL;
}
jci_JcGameStatisticsFactory: bool;
jcf_JcGameStatisticsFactory: bool;
jdc_JcGameStatisticsFactory: *JDesc;
jdesc_JcGameStatisticsFactory :: () -> *JDesc {
    if jdc_JcGameStatisticsFactory return jdc_JcGameStatisticsFactory;
    d := jr_desc_new("JcGameStatisticsFactory", "org.allbinary.canvas", "class", jhas_JcGameStatisticsFactory, jdisp_JcGameStatisticsFactory, jnewi_JcGameStatisticsFactory);
    jdc_JcGameStatisticsFactory = d;
    jr_set_super(d, jdesc_JcBaseGameStatistics());
    jr_add_slot(d, Q_f__stringBuffer, JNULL);
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameStatisticsFactory :: () {
    s_JcGameStatisticsFactory_m_jclinit_0();
}
jnewi_JcGameStatisticsFactory :: () -> JV {
    return s_JcGameStatisticsFactory_m_jnew_0();
}
jhas_JcGameStatisticsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameStatisticsFactory_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameStatisticsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameStatisticsFactory_0; return i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jthis);
        case Z_jm__add_1; return i_JcGameStatisticsFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcGameStatisticsFactory_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameStatisticsFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseGameStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameStatisticsFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameStatisticsFactory[X_JcGameStatisticsFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameStatisticsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameStatisticsFactory {
        jr_init_failed(jdesc_JcGameStatisticsFactory());
        return JNULL;
    }
    if !jci_JcGameStatisticsFactory {
        jci_JcGameStatisticsFactory = true;
        jcb_JcGameStatisticsFactory();
        if jxp {
            jcf_JcGameStatisticsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameStatisticsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameStatisticsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameStatisticsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameStatisticsFactory(), false);
    i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringBuffer, jt1);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameStatisticsFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameStatisticsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameStatisticsFactory[X_JcGameStatisticsFactory_f_instance];
    return jt1;
}
i_JcGameStatisticsFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(12000));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__stringBuffer);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringBuffer);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__stringBuffer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Old Stats Cleared")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__string]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameStatisticsFactory_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcBaseGameStatistics(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt7;
}

