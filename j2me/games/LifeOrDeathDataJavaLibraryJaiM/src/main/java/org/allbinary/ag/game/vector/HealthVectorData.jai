// Generated Code Do Not Modify

//@class JcHealthVectorData class
//@sel Z_jinit__JcHealthVectorData_0
jsv_JcHealthVectorData: [1] JV;
X_JcHealthVectorData_f_points :: 0;
jck_X_JcHealthVectorData_f_points :: false;
jsd_JcHealthVectorData :: () {
    jsv_JcHealthVectorData[0] = JNULL;
}
jci_JcHealthVectorData: bool;
jcf_JcHealthVectorData: bool;
jdc_JcHealthVectorData: *JDesc;
jdesc_JcHealthVectorData :: () -> *JDesc {
    if jdc_JcHealthVectorData return jdc_JcHealthVectorData;
    d := jr_desc_new("JcHealthVectorData", "org.allbinary.ag.game.vector", "class", jhas_JcHealthVectorData, jdisp_JcHealthVectorData, jnewi_JcHealthVectorData);
    jdc_JcHealthVectorData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHealthVectorData :: () {
    s_JcHealthVectorData_m_jclinit_0();
}
jnewi_JcHealthVectorData :: () -> JV {
    return s_JcHealthVectorData_m_jnew_0();
}
jhas_JcHealthVectorData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthVectorData_0; return true;
    }
    return false;
}
jdisp_JcHealthVectorData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthVectorData_0; return i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthVectorData :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23: JV;
    jt1 = jr_arr(JV.[jI(2), jI(1)]);
    jt2 = jr_arr(JV.[jI(3), jI(2)]);
    jt3 = jr_arr(JV.[jI(3), jI(2)]);
    jt4 = jr_arr(JV.[jI(4), jI(1)]);
    jt5 = jr_arr(JV.[jI(4), jI(1)]);
    jt6 = jr_arr(JV.[jI(5), jI(1)]);
    jt7 = jr_arr(JV.[jI(5), jI(1)]);
    jt8 = jr_arr(JV.[jI(6), jI(2)]);
    jt9 = jr_arr(JV.[jI(6), jI(2)]);
    jt10 = jr_arr(JV.[jI(6), jI(3)]);
    jt11 = jr_arr(JV.[jI(6), jI(3)]);
    jt12 = jr_arr(JV.[jI(3), jI(6)]);
    jt13 = jr_arr(JV.[jI(3), jI(6)]);
    jt14 = jr_arr(JV.[jI(0), jI(3)]);
    jt15 = jr_arr(JV.[jI(0), jI(3)]);
    jt16 = jr_arr(JV.[jI(0), jI(2)]);
    jt17 = jr_arr(JV.[jI(0), jI(2)]);
    jt18 = jr_arr(JV.[jI(1), jI(1)]);
    jt19 = jr_arr(JV.[jI(1), jI(1)]);
    jt20 = jr_arr(JV.[jI(2), jI(1)]);
    jt21 = jr_arr(JV.[jI(1000), jI(1000)]);
    jt22 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16, jt17, jt18, jt19, jt20, jt21]);
    jt23 = jr_arr(JV.[jt22]);
    jsv_JcHealthVectorData[X_JcHealthVectorData_f_points] = jt23;
    return JNULL;
}
s_JcHealthVectorData_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthVectorData {
        jr_init_failed(jdesc_JcHealthVectorData());
        return JNULL;
    }
    if !jci_JcHealthVectorData {
        jci_JcHealthVectorData = true;
        jcb_JcHealthVectorData();
        if jxp {
            jcf_JcHealthVectorData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthVectorData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHealthVectorData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthVectorData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthVectorData(), false);
    i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthVectorData_m_jinit__JcHealthVectorData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

