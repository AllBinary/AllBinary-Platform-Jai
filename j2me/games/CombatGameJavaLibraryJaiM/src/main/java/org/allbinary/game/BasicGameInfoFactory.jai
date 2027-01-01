// Generated Code Do Not Modify

//@class JcBasicGameInfoFactory class
//@sel Z_jinit__JcBasicGameInfoFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__isPeaked_0
//@sel Z_jm__howManyLeft_0
//@fld Q_f__currentReleaseIndex
//@fld Q_f__currentDestroyIndex
//@fld Q_f__total
jsv_JcBasicGameInfoFactory: [1] JV;
X_JcBasicGameInfoFactory_f_SINGLETON :: 0;
jck_X_JcBasicGameInfoFactory_f_SINGLETON :: false;
jsd_JcBasicGameInfoFactory :: () {
    jsv_JcBasicGameInfoFactory[0] = JNULL;
}
jci_JcBasicGameInfoFactory: bool;
jcf_JcBasicGameInfoFactory: bool;
jdc_JcBasicGameInfoFactory: *JDesc;
jdesc_JcBasicGameInfoFactory :: () -> *JDesc {
    if jdc_JcBasicGameInfoFactory return jdc_JcBasicGameInfoFactory;
    d := jr_desc_new("JcBasicGameInfoFactory", "org.allbinary.game", "class", jhas_JcBasicGameInfoFactory, jdisp_JcBasicGameInfoFactory, jnewi_JcBasicGameInfoFactory);
    jdc_JcBasicGameInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__currentReleaseIndex, jI(0));
    jr_add_slot(d, Q_f__currentDestroyIndex, jI(0));
    jr_add_slot(d, Q_f__total, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicGameInfoFactory :: () {
    s_JcBasicGameInfoFactory_m_jclinit_0();
}
jnewi_JcBasicGameInfoFactory :: () -> JV {
    return s_JcBasicGameInfoFactory_m_jnew_0();
}
jhas_JcBasicGameInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGameInfoFactory_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__isPeaked_0; return true;
        case Z_jm__howManyLeft_0; return true;
    }
    return false;
}
jdisp_JcBasicGameInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGameInfoFactory_0; return i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(jthis);
        case Z_jm__init_1; return i_JcBasicGameInfoFactory_m_jm__init_1(jthis, a[0]);
        case Z_jm__isPeaked_0; return i_JcBasicGameInfoFactory_m_jm__isPeaked_0(jthis);
        case Z_jm__howManyLeft_0; return i_JcBasicGameInfoFactory_m_jm__howManyLeft_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGameInfoFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicGameInfoFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicGameInfoFactory[X_JcBasicGameInfoFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcBasicGameInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGameInfoFactory {
        jr_init_failed(jdesc_JcBasicGameInfoFactory());
        return JNULL;
    }
    if !jci_JcBasicGameInfoFactory {
        jci_JcBasicGameInfoFactory = true;
        jcb_JcBasicGameInfoFactory();
        if jxp {
            jcf_JcBasicGameInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGameInfoFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGameInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameInfoFactory[X_JcBasicGameInfoFactory_f_SINGLETON];
    return jt1;
}
s_JcBasicGameInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGameInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGameInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGameInfoFactory(), false);
    i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameInfoFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__total: JV = a1;
    jr_setf(jthis, Q_f__currentReleaseIndex, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentDestroyIndex, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, v_l__total);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameInfoFactory_m_jm__isPeaked_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentDestroyIndex);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcBasicGameInfoFactory_m_jm__howManyLeft_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentDestroyIndex);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

