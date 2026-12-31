// Generated Code Do Not Modify

//@class JcJvmStatistics class
//@sel Z_jinit__JcJvmStatistics_0
//@sel Z_jm__getFreeMemoryBytes_0
//@sel Z_jm__getFreeMemoryKilobytes_0
//@sel Z_jm__getFreeMemoryMegabytes_0
//@sel Z_jm__getMaxMemoryBytes_0
//@sel Z_jm__getMaxMemoryKilobytes_0
//@sel Z_jm__getMaxMemoryMegabytes_0
//@sel Z_jm__getTotalMemoryBytes_0
//@sel Z_jm__getTotalMemoryKilobytes_0
//@sel Z_jm__getTotalMemoryMegabytes_0
//@sel Z_jm__getFreeMemoryBytesLong_0
//@sel Z_jm__getFreeMemoryKilobytesLong_0
//@sel Z_jm__getFreeMemoryMegabytesLong_0
//@sel Z_jm__getMaxMemoryBytesLong_0
//@sel Z_jm__getMaxMemoryKilobytesLong_0
//@sel Z_jm__getMaxMemoryMegabytesLong_0
//@sel Z_jm__getTotalMemoryBytesLong_0
//@sel Z_jm__getTotalMemoryKilobytesLong_0
//@sel Z_jm__getTotalMemoryMegabytesLong_0
//@sel Z_jm__getFreeMemoryBytesString_0
//@sel Z_jm__getFreeMemoryKilobytesString_0
//@sel Z_jm__getFreeMemoryMegabytesString_0
//@sel Z_jm__getMaxMemoryBytesString_0
//@sel Z_jm__getMaxMemoryKilobytesString_0
//@sel Z_jm__getMaxMemoryMegabytesString_0
//@sel Z_jm__getTotalMemoryBytesString_0
//@sel Z_jm__getTotalMemoryKilobytesString_0
//@sel Z_jm__getTotalMemoryMegabytesString_0
//@sel Z_jm__getNumberOfThreads_0
//@sel Z_jm__getNumberOfThreadsLong_0
//@sel Z_jm__getNumberOfThreadsString_0
//@sel Z_jm__collectGarbage_0
//@fld Q_f__runtime
jsv_JcJvmStatistics: [1] JV;
jsd_JcJvmStatistics :: () {
}
jci_JcJvmStatistics: bool;
jcf_JcJvmStatistics: bool;
jdc_JcJvmStatistics: *JDesc;
jdesc_JcJvmStatistics :: () -> *JDesc {
    if jdc_JcJvmStatistics return jdc_JcJvmStatistics;
    d := jr_desc_new("JcJvmStatistics", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatistics, jdisp_JcJvmStatistics, jnewi_JcJvmStatistics);
    jdc_JcJvmStatistics = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__runtime, JNULL);
    jr_link(d);
    return d;
}
jss_JcJvmStatistics :: () {
    s_JcJvmStatistics_m_jclinit_0();
}
jnewi_JcJvmStatistics :: () -> JV {
    return s_JcJvmStatistics_m_jnew_0();
}
jhas_JcJvmStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJvmStatistics_0; return true;
        case Z_jm__getFreeMemoryBytes_0; return true;
        case Z_jm__getFreeMemoryKilobytes_0; return true;
        case Z_jm__getFreeMemoryMegabytes_0; return true;
        case Z_jm__getMaxMemoryBytes_0; return true;
        case Z_jm__getMaxMemoryKilobytes_0; return true;
        case Z_jm__getMaxMemoryMegabytes_0; return true;
        case Z_jm__getTotalMemoryBytes_0; return true;
        case Z_jm__getTotalMemoryKilobytes_0; return true;
        case Z_jm__getTotalMemoryMegabytes_0; return true;
        case Z_jm__getFreeMemoryBytesLong_0; return true;
        case Z_jm__getFreeMemoryKilobytesLong_0; return true;
        case Z_jm__getFreeMemoryMegabytesLong_0; return true;
        case Z_jm__getMaxMemoryBytesLong_0; return true;
        case Z_jm__getMaxMemoryKilobytesLong_0; return true;
        case Z_jm__getMaxMemoryMegabytesLong_0; return true;
        case Z_jm__getTotalMemoryBytesLong_0; return true;
        case Z_jm__getTotalMemoryKilobytesLong_0; return true;
        case Z_jm__getTotalMemoryMegabytesLong_0; return true;
        case Z_jm__getFreeMemoryBytesString_0; return true;
        case Z_jm__getFreeMemoryKilobytesString_0; return true;
        case Z_jm__getFreeMemoryMegabytesString_0; return true;
        case Z_jm__getMaxMemoryBytesString_0; return true;
        case Z_jm__getMaxMemoryKilobytesString_0; return true;
        case Z_jm__getMaxMemoryMegabytesString_0; return true;
        case Z_jm__getTotalMemoryBytesString_0; return true;
        case Z_jm__getTotalMemoryKilobytesString_0; return true;
        case Z_jm__getTotalMemoryMegabytesString_0; return true;
        case Z_jm__getNumberOfThreads_0; return true;
        case Z_jm__getNumberOfThreadsLong_0; return true;
        case Z_jm__getNumberOfThreadsString_0; return true;
        case Z_jm__collectGarbage_0; return true;
    }
    return false;
}
jdisp_JcJvmStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJvmStatistics_0; return i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jthis);
        case Z_jm__getFreeMemoryBytes_0; return i_JcJvmStatistics_m_jm__getFreeMemoryBytes_0(jthis);
        case Z_jm__getFreeMemoryKilobytes_0; return i_JcJvmStatistics_m_jm__getFreeMemoryKilobytes_0(jthis);
        case Z_jm__getFreeMemoryMegabytes_0; return i_JcJvmStatistics_m_jm__getFreeMemoryMegabytes_0(jthis);
        case Z_jm__getMaxMemoryBytes_0; return i_JcJvmStatistics_m_jm__getMaxMemoryBytes_0(jthis);
        case Z_jm__getMaxMemoryKilobytes_0; return i_JcJvmStatistics_m_jm__getMaxMemoryKilobytes_0(jthis);
        case Z_jm__getMaxMemoryMegabytes_0; return i_JcJvmStatistics_m_jm__getMaxMemoryMegabytes_0(jthis);
        case Z_jm__getTotalMemoryBytes_0; return i_JcJvmStatistics_m_jm__getTotalMemoryBytes_0(jthis);
        case Z_jm__getTotalMemoryKilobytes_0; return i_JcJvmStatistics_m_jm__getTotalMemoryKilobytes_0(jthis);
        case Z_jm__getTotalMemoryMegabytes_0; return i_JcJvmStatistics_m_jm__getTotalMemoryMegabytes_0(jthis);
        case Z_jm__getFreeMemoryBytesLong_0; return i_JcJvmStatistics_m_jm__getFreeMemoryBytesLong_0(jthis);
        case Z_jm__getFreeMemoryKilobytesLong_0; return i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesLong_0(jthis);
        case Z_jm__getFreeMemoryMegabytesLong_0; return i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesLong_0(jthis);
        case Z_jm__getMaxMemoryBytesLong_0; return i_JcJvmStatistics_m_jm__getMaxMemoryBytesLong_0(jthis);
        case Z_jm__getMaxMemoryKilobytesLong_0; return i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesLong_0(jthis);
        case Z_jm__getMaxMemoryMegabytesLong_0; return i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesLong_0(jthis);
        case Z_jm__getTotalMemoryBytesLong_0; return i_JcJvmStatistics_m_jm__getTotalMemoryBytesLong_0(jthis);
        case Z_jm__getTotalMemoryKilobytesLong_0; return i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesLong_0(jthis);
        case Z_jm__getTotalMemoryMegabytesLong_0; return i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesLong_0(jthis);
        case Z_jm__getFreeMemoryBytesString_0; return i_JcJvmStatistics_m_jm__getFreeMemoryBytesString_0(jthis);
        case Z_jm__getFreeMemoryKilobytesString_0; return i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesString_0(jthis);
        case Z_jm__getFreeMemoryMegabytesString_0; return i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesString_0(jthis);
        case Z_jm__getMaxMemoryBytesString_0; return i_JcJvmStatistics_m_jm__getMaxMemoryBytesString_0(jthis);
        case Z_jm__getMaxMemoryKilobytesString_0; return i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesString_0(jthis);
        case Z_jm__getMaxMemoryMegabytesString_0; return i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesString_0(jthis);
        case Z_jm__getTotalMemoryBytesString_0; return i_JcJvmStatistics_m_jm__getTotalMemoryBytesString_0(jthis);
        case Z_jm__getTotalMemoryKilobytesString_0; return i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesString_0(jthis);
        case Z_jm__getTotalMemoryMegabytesString_0; return i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesString_0(jthis);
        case Z_jm__getNumberOfThreads_0; return i_JcJvmStatistics_m_jm__getNumberOfThreads_0(jthis);
        case Z_jm__getNumberOfThreadsLong_0; return i_JcJvmStatistics_m_jm__getNumberOfThreadsLong_0(jthis);
        case Z_jm__getNumberOfThreadsString_0; return i_JcJvmStatistics_m_jm__getNumberOfThreadsString_0(jthis);
        case Z_jm__collectGarbage_0; return i_JcJvmStatistics_m_jm__collectGarbage_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJvmStatistics :: () -> JV {
    return JNULL;
}
s_JcJvmStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcJvmStatistics {
        jr_init_failed(jdesc_JcJvmStatistics());
        return JNULL;
    }
    if !jci_JcJvmStatistics {
        jci_JcJvmStatistics = true;
        jcb_JcJvmStatistics();
        if jxp {
            jcf_JcJvmStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJvmStatistics_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJvmStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcJvmStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJvmStatistics(), false);
    i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jinit__JcJvmStatistics_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runtime, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcJvmStatistics_m_jm__getFreeMemoryBytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__runtime);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__freeMemory_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getFreeMemoryKilobytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, jI(1024));
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getFreeMemoryMegabytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, jI(1024));
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getMaxMemoryBytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__runtime);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getMaxMemoryKilobytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, jI(1024));
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getMaxMemoryMegabytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, jI(1024));
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getTotalMemoryBytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__runtime);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__totalMemory_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getTotalMemoryKilobytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, jI(1024));
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getTotalMemoryMegabytes_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, jI(1024));
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getFreeMemoryBytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryMegabytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getMaxMemoryBytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryMegabytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getTotalMemoryBytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryMegabytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getFreeMemoryBytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryBytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryKilobytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFreeMemoryMegabytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getMaxMemoryBytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryBytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryKilobytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxMemoryMegabytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getTotalMemoryBytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryBytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryKilobytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTotalMemoryMegabytesLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getNumberOfThreads_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcThread_m_jm__activeCount_0();
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__getNumberOfThreadsLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getNumberOfThreads_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatistics_m_jm__getNumberOfThreadsString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getNumberOfThreadsLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJvmStatistics_m_jm__collectGarbage_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__runtime);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

