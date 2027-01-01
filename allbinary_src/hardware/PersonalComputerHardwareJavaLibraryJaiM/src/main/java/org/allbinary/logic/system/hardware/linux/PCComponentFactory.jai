// Generated Code Do Not Modify

//@class JcPCComponentFactory class
//@sel Z_jinit__JcPCComponentFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getComponentType_1
//@fld Q_f__logUtil
//@fld Q_f__componentFactory
jsv_JcPCComponentFactory: [1] JV;
X_JcPCComponentFactory_f_instance :: 0;
jck_X_JcPCComponentFactory_f_instance :: false;
jsd_JcPCComponentFactory :: () {
    jsv_JcPCComponentFactory[0] = JNULL;
}
jci_JcPCComponentFactory: bool;
jcf_JcPCComponentFactory: bool;
jdc_JcPCComponentFactory: *JDesc;
jdesc_JcPCComponentFactory :: () -> *JDesc {
    if jdc_JcPCComponentFactory return jdc_JcPCComponentFactory;
    d := jr_desc_new("JcPCComponentFactory", "org.allbinary.logic.system.hardware.linux", "class", jhas_JcPCComponentFactory, jdisp_JcPCComponentFactory, jnewi_JcPCComponentFactory);
    jdc_JcPCComponentFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__componentFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcPCComponentFactory :: () {
    s_JcPCComponentFactory_m_jclinit_0();
}
jnewi_JcPCComponentFactory :: () -> JV {
    return s_JcPCComponentFactory_m_jnew_0();
}
jhas_JcPCComponentFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPCComponentFactory_0; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getComponentType_1; return true;
    }
    return false;
}
jdisp_JcPCComponentFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPCComponentFactory_0; return i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPCComponentFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getComponentType_1; return i_JcPCComponentFactory_m_jm__getComponentType_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPCComponentFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPCComponentFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPCComponentFactory[X_JcPCComponentFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPCComponentFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPCComponentFactory {
        jr_init_failed(jdesc_JcPCComponentFactory());
        return JNULL;
    }
    if !jci_JcPCComponentFactory {
        jci_JcPCComponentFactory = true;
        jcb_JcPCComponentFactory();
        if jxp {
            jcf_JcPCComponentFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPCComponentFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPCComponentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPCComponentFactory[X_JcPCComponentFactory_f_instance];
    return jt1;
}
s_JcPCComponentFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPCComponentFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPCComponentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPCComponentFactory(), false);
    i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponentFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__componentFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCComponentFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__component: JV = a1;
    v_l__componentData: JV = a2;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        if !jr_jeq(v_l__component, JNULL) {
            jt1 = jr_getf(jthis, Q_f__componentFactory);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__ETHERNET);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
            if jxp break jty1;
            if jr_jeq(jt4, jI(0)) {
                jt1 = s_JcEthernet_m_jnew_1(v_l__componentData);
                if jxp break jty1;
                return jt1;
            } else {
                jt1 = jr_getf(jthis, Q_f__componentFactory);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__BRIDGE);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                if jxp break jty1;
                if jr_jeq(jt4, jI(0)) {
                    jt1 = s_JcBridge_m_jnew_1(v_l__componentData);
                    if jxp break jty1;
                    return jt1;
                } else {
                    jt1 = jr_getf(jthis, Q_f__componentFactory);
                    if jxp break jty1;
                    jt2 = jr_getf(jt1, Q_f__IDE);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_jeq(jt4, jI(0)) {
                        jt1 = s_JcHardDriveController_m_jnew_1(v_l__componentData);
                        if jxp break jty1;
                        return jt1;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__componentFactory);
                        if jxp break jty1;
                        jt2 = jr_getf(jt1, Q_f__MULTIMEDIA);
                        if jxp break jty1;
                        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                        if jxp break jty1;
                        if jr_jeq(jt4, jI(0)) {
                            jt1 = s_JcMedia_m_jnew_1(v_l__componentData);
                            if jxp break jty1;
                            return jt1;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__componentFactory);
                            if jxp break jty1;
                            jt2 = jr_getf(jt1, Q_f__SCSI);
                            if jxp break jty1;
                            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                            if jxp break jty1;
                            jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                            if jxp break jty1;
                            if jr_jeq(jt4, jI(0)) {
                                jt1 = s_JcHardDriveController_m_jnew_1(v_l__componentData);
                                if jxp break jty1;
                                return jt1;
                            } else {
                                jt1 = jr_getf(jthis, Q_f__componentFactory);
                                if jxp break jty1;
                                jt2 = jr_getf(jt1, Q_f__USB);
                                if jxp break jty1;
                                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                if jxp break jty1;
                                jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                                if jxp break jty1;
                                if jr_jeq(jt4, jI(0)) {
                                    jt1 = s_JcUsb_m_jnew_1(v_l__componentData);
                                    if jxp break jty1;
                                    return jt1;
                                } else {
                                    jt1 = jr_getf(jthis, Q_f__componentFactory);
                                    if jxp break jty1;
                                    jt2 = jr_getf(jt1, Q_f__VGA);
                                    if jxp break jty1;
                                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                    if jxp break jty1;
                                    jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                                    if jxp break jty1;
                                    if jr_jeq(jt4, jI(0)) {
                                        jt1 = s_JcVideo_m_jnew_1(v_l__componentData);
                                        if jxp break jty1;
                                        return jt1;
                                    } else {
                                        jt1 = jr_getf(jthis, Q_f__componentFactory);
                                        if jxp break jty1;
                                        jt2 = jr_getf(jt1, Q_f__PCI);
                                        if jxp break jty1;
                                        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                        if jxp break jty1;
                                        jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                                        if jxp break jty1;
                                        if jr_jeq(jt4, jI(0)) {
                                            jt1 = s_JcPCI_m_jnew_1(v_l__componentData);
                                            if jxp break jty1;
                                            return jt1;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        jt1 = s_JcUnknown_m_jnew_1(v_l__componentData);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = s_JcUnknown_m_jnew_1(jt1);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPCComponentFactory_m_jm__getComponentType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__component: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__componentFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ETHERNET);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
    if jxp return JNULL;
    jb1 = jr_ge(jt4, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__componentFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ETHERNET);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_getf(jthis, Q_f__componentFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__BRIDGE);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_ge(jt4, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__componentFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__BRIDGE);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            return jt3;
        } else {
            jt1 = jr_getf(jthis, Q_f__componentFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__IDE);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
            if jxp return JNULL;
            jb1 = jr_ge(jt4, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__componentFactory);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__IDE);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                return jt3;
            } else {
                jt1 = jr_getf(jthis, Q_f__componentFactory);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__MULTIMEDIA);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                if jxp return JNULL;
                jb1 = jr_ge(jt4, jI(0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__componentFactory);
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__MULTIMEDIA);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    return jt3;
                } else {
                    jt1 = jr_getf(jthis, Q_f__componentFactory);
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__SCSI);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                    if jxp return JNULL;
                    jb1 = jr_ge(jt4, jI(0));
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__componentFactory);
                        if jxp return JNULL;
                        jt2 = jr_getf(jt1, Q_f__SCSI);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        return jt3;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__componentFactory);
                        if jxp return JNULL;
                        jt2 = jr_getf(jt1, Q_f__USB);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                        if jxp return JNULL;
                        jb1 = jr_ge(jt4, jI(0));
                        if jxp return JNULL;
                        if jb1 {
                            jt1 = jr_getf(jthis, Q_f__componentFactory);
                            if jxp return JNULL;
                            jt2 = jr_getf(jt1, Q_f__USB);
                            if jxp return JNULL;
                            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            return jt3;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__componentFactory);
                            if jxp return JNULL;
                            jt2 = jr_getf(jt1, Q_f__VGA);
                            if jxp return JNULL;
                            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                            if jxp return JNULL;
                            jb1 = jr_ge(jt4, jI(0));
                            if jxp return JNULL;
                            if jb1 {
                                jt1 = jr_getf(jthis, Q_f__componentFactory);
                                if jxp return JNULL;
                                jt2 = jr_getf(jt1, Q_f__VGA);
                                if jxp return JNULL;
                                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                if jxp return JNULL;
                                return jt3;
                            } else {
                                jt1 = jr_getf(jthis, Q_f__componentFactory);
                                if jxp return JNULL;
                                jt2 = jr_getf(jt1, Q_f__PCI);
                                if jxp return JNULL;
                                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                if jxp return JNULL;
                                jt4 = jr_send(v_l__component, Z_jm__compareTo_1, JV.[jt3]);
                                if jxp return JNULL;
                                if jr_jeq(jt4, jI(0)) {
                                    jt1 = jr_getf(jthis, Q_f__componentFactory);
                                    if jxp return JNULL;
                                    jt2 = jr_getf(jt1, Q_f__PCI);
                                    if jxp return JNULL;
                                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                    if jxp return JNULL;
                                    return jt3;
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__componentFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNKNOWN);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}

