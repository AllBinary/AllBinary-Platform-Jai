// Generated Code Do Not Modify

//@class JcAdvertisements class
//@sel Z_jinit__JcAdvertisements_0
//@sel Z_jm__addPage_1
//@sel Z_jm__startRandomPage_0
//@sel Z_jm__processRandomPage_0
//@sel Z_jm__stopAllPage_0
//@sel Z_jm__addBanner_1
//@sel Z_jm__startAll_0
//@sel Z_jm__stopAllBanner_0
//@sel Z_jm__getBanner_1
//@sel Z_jm__stopAll_0
//@fld Q_f__bannerList
//@fld Q_f__pageList
//@fld Q_f__myRandomFactory
jsv_JcAdvertisements: [1] JV;
jsd_JcAdvertisements :: () {
}
jci_JcAdvertisements: bool;
jcf_JcAdvertisements: bool;
jdc_JcAdvertisements: *JDesc;
jdesc_JcAdvertisements :: () -> *JDesc {
    if jdc_JcAdvertisements return jdc_JcAdvertisements;
    d := jr_desc_new("JcAdvertisements", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisements, jdisp_JcAdvertisements, jnewi_JcAdvertisements);
    jdc_JcAdvertisements = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__bannerList, JNULL);
    jr_add_slot(d, Q_f__pageList, JNULL);
    jr_add_slot(d, Q_f__myRandomFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisements :: () {
    s_JcAdvertisements_m_jclinit_0();
}
jnewi_JcAdvertisements :: () -> JV {
    return s_JcAdvertisements_m_jnew_0();
}
jhas_JcAdvertisements :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisements_0; return true;
        case Z_jm__addPage_1; return true;
        case Z_jm__startRandomPage_0; return true;
        case Z_jm__processRandomPage_0; return true;
        case Z_jm__stopAllPage_0; return true;
        case Z_jm__addBanner_1; return true;
        case Z_jm__startAll_0; return true;
        case Z_jm__stopAllBanner_0; return true;
        case Z_jm__getBanner_1; return true;
        case Z_jm__stopAll_0; return true;
    }
    return false;
}
jdisp_JcAdvertisements :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisements_0; return i_JcAdvertisements_m_jinit__JcAdvertisements_0(jthis);
        case Z_jm__addPage_1; return i_JcAdvertisements_m_jm__addPage_1(jthis, a[0]);
        case Z_jm__startRandomPage_0; return i_JcAdvertisements_m_jm__startRandomPage_0(jthis);
        case Z_jm__processRandomPage_0; return i_JcAdvertisements_m_jm__processRandomPage_0(jthis);
        case Z_jm__stopAllPage_0; return i_JcAdvertisements_m_jm__stopAllPage_0(jthis);
        case Z_jm__addBanner_1; return i_JcAdvertisements_m_jm__addBanner_1(jthis, a[0]);
        case Z_jm__startAll_0; return i_JcAdvertisements_m_jm__startAll_0(jthis);
        case Z_jm__stopAllBanner_0; return i_JcAdvertisements_m_jm__stopAllBanner_0(jthis);
        case Z_jm__getBanner_1; return i_JcAdvertisements_m_jm__getBanner_1(jthis, a[0]);
        case Z_jm__stopAll_0; return i_JcAdvertisements_m_jm__stopAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisements :: () -> JV {
    return JNULL;
}
s_JcAdvertisements_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisements {
        jr_init_failed(jdesc_JcAdvertisements());
        return JNULL;
    }
    if !jci_JcAdvertisements {
        jci_JcAdvertisements = true;
        jcb_JcAdvertisements();
        if jxp {
            jcf_JcAdvertisements = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisements_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisements_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisements_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisements(), false);
    i_JcAdvertisements_m_jinit__JcAdvertisements_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisements_m_jinit__JcAdvertisements_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bannerList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageList, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisements_m_jm__addPage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementProcessorInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pageList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__advertisementProcessorInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__pageList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__advertisementProcessorInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvertisements_m_jm__startRandomPage_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__random: JV;
    v_l__advertisementProcessorInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__pageList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jb1 = jr_gt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__myRandomFactory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[v_l__size]);
        if jxp return JNULL;
        v_l__random = jt2;
        jt1 = jr_getf(jthis, Q_f__pageList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__random);
        if jxp return JNULL;
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvertisements_m_jm__processRandomPage_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__random: JV;
    v_l__advertisementProcessorInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcLockedUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isLocked_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__pageList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt2;
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__myRandomFactory);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[v_l__size]);
            if jxp return JNULL;
            v_l__random = jt2;
            jt1 = jr_getf(jthis, Q_f__pageList);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__objectArray);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__random);
            if jxp return JNULL;
            v_l__advertisementProcessorInterface = jt3;
            jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__process_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisements_m_jm__stopAllPage_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__advertisementProcessorInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__pageList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__pageList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__stop_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvertisements_m_jm__addBanner_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementProcessorInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__bannerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__advertisementProcessorInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__bannerList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__advertisementProcessorInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvertisements_m_jm__startAll_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__advertisementProcessorInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__bannerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__bannerList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvertisements_m_jm__stopAllBanner_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__advertisementProcessorInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__bannerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__bannerList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__advertisementProcessorInterface = jt3;
        jt1 = jr_send(v_l__advertisementProcessorInterface, Z_jm__stop_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvertisements_m_jm__getBanner_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__advertisementProcessorInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__bannerList);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    v_l__advertisementProcessorInterface = jt3;
    return v_l__advertisementProcessorInterface;
}
i_JcAdvertisements_m_jm__stopAll_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__stopAllBanner_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__stopAllPage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

