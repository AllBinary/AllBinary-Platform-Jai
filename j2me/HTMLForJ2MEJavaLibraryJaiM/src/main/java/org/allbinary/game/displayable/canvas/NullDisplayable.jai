// Generated Code Do Not Modify

//@class JcNullDisplayable class
//@sel Z_jinit__JcNullDisplayable_0
//@sel Z_jm__paint_1
//@fld Q_f__baseGameStatistics
jsv_JcNullDisplayable: [1] JV;
X_JcNullDisplayable_f_SINGLETON :: 0;
jck_X_JcNullDisplayable_f_SINGLETON :: false;
jsd_JcNullDisplayable :: () {
    jsv_JcNullDisplayable[0] = JNULL;
}
jci_JcNullDisplayable: bool;
jcf_JcNullDisplayable: bool;
jdc_JcNullDisplayable: *JDesc;
jdesc_JcNullDisplayable :: () -> *JDesc {
    if jdc_JcNullDisplayable return jdc_JcNullDisplayable;
    d := jr_desc_new("JcNullDisplayable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullDisplayable, jdisp_JcNullDisplayable, jnewi_JcNullDisplayable);
    jdc_JcNullDisplayable = d;
    jr_set_super(d, jdesc_JcCanvas());
    jr_add_slot(d, Q_f__baseGameStatistics, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullDisplayable :: () {
    s_JcNullDisplayable_m_jclinit_0();
}
jnewi_JcNullDisplayable :: () -> JV {
    return s_JcNullDisplayable_m_jnew_0();
}
jhas_JcNullDisplayable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullDisplayable_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcNullDisplayable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullDisplayable_0; return i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(jthis);
        case Z_jm__paint_1; return i_JcNullDisplayable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullDisplayable :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullDisplayable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullDisplayable[X_JcNullDisplayable_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNullDisplayable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullDisplayable {
        jr_init_failed(jdesc_JcNullDisplayable());
        return JNULL;
    }
    if !jci_JcNullDisplayable {
        jci_JcNullDisplayable = true;
        jcb_JcNullDisplayable();
        if jxp {
            jcf_JcNullDisplayable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullDisplayable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullDisplayable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullDisplayable[X_JcNullDisplayable_f_SINGLETON];
    return jt1;
}
s_JcNullDisplayable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullDisplayable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullDisplayable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullDisplayable(), false);
    i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullDisplayable_m_jinit__JcNullDisplayable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseGameStatistics, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullDisplayable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__baseGameStatistics);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextRefresh_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

