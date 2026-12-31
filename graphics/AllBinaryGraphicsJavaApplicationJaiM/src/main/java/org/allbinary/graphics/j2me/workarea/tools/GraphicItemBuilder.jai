// Generated Code Do Not Modify

//@class JcGraphicItemBuilder class
//@sel Z_jinit__JcGraphicItemBuilder_0
jsv_JcGraphicItemBuilder: [1] JV;
jsd_JcGraphicItemBuilder :: () {
}
jci_JcGraphicItemBuilder: bool;
jcf_JcGraphicItemBuilder: bool;
jdc_JcGraphicItemBuilder: *JDesc;
jdesc_JcGraphicItemBuilder :: () -> *JDesc {
    if jdc_JcGraphicItemBuilder return jdc_JcGraphicItemBuilder;
    d := jr_desc_new("JcGraphicItemBuilder", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcGraphicItemBuilder, jdisp_JcGraphicItemBuilder, jnewi_JcGraphicItemBuilder);
    jdc_JcGraphicItemBuilder = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGraphicItemBuilder :: () {
    s_JcGraphicItemBuilder_m_jclinit_0();
}
jnewi_JcGraphicItemBuilder :: () -> JV {
    return s_JcGraphicItemBuilder_m_jnew_0();
}
jhas_JcGraphicItemBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicItemBuilder_0; return true;
    }
    return false;
}
jdisp_JcGraphicItemBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicItemBuilder_0; return i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicItemBuilder :: () -> JV {
    return JNULL;
}
s_JcGraphicItemBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicItemBuilder {
        jr_init_failed(jdesc_JcGraphicItemBuilder());
        return JNULL;
    }
    if !jci_JcGraphicItemBuilder {
        jci_JcGraphicItemBuilder = true;
        jcb_JcGraphicItemBuilder();
        if jxp {
            jcf_JcGraphicItemBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGraphicItemBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicItemBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicItemBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicItemBuilder(), false);
    i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGraphicItemBuilder_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__graphicItemName: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcGraphicItemBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemName = jt1;
    jt1 = s_JcPointsDomUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LINES);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphicItemName, Z_jm__compareTo_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        jt1 = s_JcLinesGraphicItem_m_jnew_1(v_l__node);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_str(jr_s("Graphic Item Does Not Exist: "));
        if jxp return JNULL;
        jt2 = jr_str(v_l__graphicItemName);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcException_m_jnew_1(jt3);
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    return JNULL;
}

