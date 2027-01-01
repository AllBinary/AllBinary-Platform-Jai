// Generated Code Do Not Modify

//@class JcR class
//@sel Z_jinit__JcR_0
jsv_JcR: [1] JV;
jsd_JcR :: () {
}
jci_JcR: bool;
jcf_JcR: bool;
jdc_JcR: *JDesc;
jdesc_JcR :: () -> *JDesc {
    if jdc_JcR return jdc_JcR;
    d := jr_desc_new("JcR", "org.allbinary.game.testgamedemo", "class", jhas_JcR, jdisp_JcR, jnewi_JcR);
    jdc_JcR = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcR :: () {
    s_JcR_m_jclinit_0();
}
jnewi_JcR :: () -> JV {
    return s_JcR_m_jnew_0();
}
jhas_JcR :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcR_0; return true;
    }
    return false;
}
jdisp_JcR :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcR_0; return i_JcR_m_jinit__JcR_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcR :: () -> JV {
    return JNULL;
}
s_JcR_m_jclinit_0 :: () -> JV {
    if jcf_JcR {
        jr_init_failed(jdesc_JcR());
        return JNULL;
    }
    if !jci_JcR {
        jci_JcR = true;
        jcb_JcR();
        if jxp {
            jcf_JcR = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcR_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcR_m_jclinit_0();
    if jxp return JNULL;
    s_JcR_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcR(), false);
    i_JcR_m_jinit__JcR_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcR_m_jinit__JcR_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

//@class JcR_attr class
//@sel Z_jinit__JcR__attr_0
jsv_JcR__attr: [1] JV;
jsd_JcR__attr :: () {
}
jci_JcR__attr: bool;
jcf_JcR__attr: bool;
jdc_JcR__attr: *JDesc;
jdesc_JcR__attr :: () -> *JDesc {
    if jdc_JcR__attr return jdc_JcR__attr;
    d := jr_desc_new("JcR_attr", "org.allbinary.game.testgamedemo", "class", jhas_JcR__attr, jdisp_JcR__attr, jnewi_JcR__attr);
    jdc_JcR__attr = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcR__attr :: () {
    s_JcR__attr_m_jclinit_0();
}
jnewi_JcR__attr :: () -> JV {
    return s_JcR__attr_m_jnew_0();
}
jhas_JcR__attr :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcR__attr_0; return true;
    }
    return false;
}
jdisp_JcR__attr :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcR__attr_0; return i_JcR__attr_m_jinit__JcR__attr_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcR__attr :: () -> JV {
    return JNULL;
}
s_JcR__attr_m_jclinit_0 :: () -> JV {
    if jcf_JcR__attr {
        jr_init_failed(jdesc_JcR__attr());
        return JNULL;
    }
    if !jci_JcR__attr {
        jci_JcR__attr = true;
        jcb_JcR__attr();
        if jxp {
            jcf_JcR__attr = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcR__attr_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcR__attr_m_jclinit_0();
    if jxp return JNULL;
    s_JcR__attr_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcR__attr(), false);
    i_JcR__attr_m_jinit__JcR__attr_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcR__attr_m_jinit__JcR__attr_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

//@class JcR_drawable class
//@sel Z_jinit__JcR__drawable_0
jsv_JcR__drawable: [2] JV;
X_JcR__drawable_f_testgamedemo__icon :: 0;
jck_X_JcR__drawable_f_testgamedemo__icon :: true;
X_JcR__drawable_f_testgamedemo__wait__256__by__256 :: 1;
jck_X_JcR__drawable_f_testgamedemo__wait__256__by__256 :: true;
jsd_JcR__drawable :: () {
    jsv_JcR__drawable[0] = jI(0);
    jsv_JcR__drawable[1] = jI(0);
    s_JcR__drawable_m_jclinitBlockConst_0();
}
jci_JcR__drawable: bool;
jcf_JcR__drawable: bool;
jdc_JcR__drawable: *JDesc;
jdesc_JcR__drawable :: () -> *JDesc {
    if jdc_JcR__drawable return jdc_JcR__drawable;
    d := jr_desc_new("JcR_drawable", "org.allbinary.game.testgamedemo", "class", jhas_JcR__drawable, jdisp_JcR__drawable, jnewi_JcR__drawable);
    jdc_JcR__drawable = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcR__drawable :: () {
    s_JcR__drawable_m_jclinit_0();
}
jnewi_JcR__drawable :: () -> JV {
    return s_JcR__drawable_m_jnew_0();
}
jhas_JcR__drawable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcR__drawable_0; return true;
    }
    return false;
}
jdisp_JcR__drawable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcR__drawable_0; return i_JcR__drawable_m_jinit__JcR__drawable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcR__drawable :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2130837504), #char "i");
    if jxp return JNULL;
    jsv_JcR__drawable[X_JcR__drawable_f_testgamedemo__icon] = jt1;
    jt1 = jr_conv(jI(2130837505), #char "i");
    if jxp return JNULL;
    jsv_JcR__drawable[X_JcR__drawable_f_testgamedemo__wait__256__by__256] = jt1;
    return JNULL;
}
s_JcR__drawable_m_jclinit_0 :: () -> JV {
    if jcf_JcR__drawable {
        jr_init_failed(jdesc_JcR__drawable());
        return JNULL;
    }
    if !jci_JcR__drawable {
        jci_JcR__drawable = true;
        jcb_JcR__drawable();
        if jxp {
            jcf_JcR__drawable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcR__drawable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcR__drawable_m_jclinit_0();
    if jxp return JNULL;
    s_JcR__drawable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcR__drawable(), false);
    i_JcR__drawable_m_jinit__JcR__drawable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcR__drawable_m_jinit__JcR__drawable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcR__drawable_m_jclinitBlockConst_0 :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2130837504), #char "i");
    if jxp return JNULL;
    jsv_JcR__drawable[X_JcR__drawable_f_testgamedemo__icon] = jt1;
    jt1 = jr_conv(jI(2130837505), #char "i");
    if jxp return JNULL;
    jsv_JcR__drawable[X_JcR__drawable_f_testgamedemo__wait__256__by__256] = jt1;
    return JNULL;
}

//@class JcR_id class
//@sel Z_jinit__JcR__id_0
jsv_JcR__id: [6] JV;
X_JcR__id_f_ad__area__bottom :: 0;
jck_X_JcR__id_f_ad__area__bottom :: true;
X_JcR__id_f_ad__area__left :: 1;
jck_X_JcR__id_f_ad__area__left :: true;
X_JcR__id_f_ad__area__right :: 2;
jck_X_JcR__id_f_ad__area__right :: true;
X_JcR__id_f_ad__area__top :: 3;
jck_X_JcR__id_f_ad__area__top :: true;
X_JcR__id_f_testgamedemo :: 4;
jck_X_JcR__id_f_testgamedemo :: true;
X_JcR__id_f_testgamedemo__gl :: 5;
jck_X_JcR__id_f_testgamedemo__gl :: true;
jsd_JcR__id :: () {
    jsv_JcR__id[0] = jI(0);
    jsv_JcR__id[1] = jI(0);
    jsv_JcR__id[2] = jI(0);
    jsv_JcR__id[3] = jI(0);
    jsv_JcR__id[4] = jI(0);
    jsv_JcR__id[5] = jI(0);
    s_JcR__id_m_jclinitBlockConst_0();
}
jci_JcR__id: bool;
jcf_JcR__id: bool;
jdc_JcR__id: *JDesc;
jdesc_JcR__id :: () -> *JDesc {
    if jdc_JcR__id return jdc_JcR__id;
    d := jr_desc_new("JcR_id", "org.allbinary.game.testgamedemo", "class", jhas_JcR__id, jdisp_JcR__id, jnewi_JcR__id);
    jdc_JcR__id = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcR__id :: () {
    s_JcR__id_m_jclinit_0();
}
jnewi_JcR__id :: () -> JV {
    return s_JcR__id_m_jnew_0();
}
jhas_JcR__id :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcR__id_0; return true;
    }
    return false;
}
jdisp_JcR__id :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcR__id_0; return i_JcR__id_m_jinit__JcR__id_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcR__id :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2131099650), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__bottom] = jt1;
    jt1 = jr_conv(jI(2131099651), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__left] = jt1;
    jt1 = jr_conv(jI(2131099652), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__right] = jt1;
    jt1 = jr_conv(jI(2131099649), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__top] = jt1;
    jt1 = jr_conv(jI(2131099648), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_testgamedemo] = jt1;
    jt1 = jr_conv(jI(2131099653), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_testgamedemo__gl] = jt1;
    return JNULL;
}
s_JcR__id_m_jclinit_0 :: () -> JV {
    if jcf_JcR__id {
        jr_init_failed(jdesc_JcR__id());
        return JNULL;
    }
    if !jci_JcR__id {
        jci_JcR__id = true;
        jcb_JcR__id();
        if jxp {
            jcf_JcR__id = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcR__id_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcR__id_m_jclinit_0();
    if jxp return JNULL;
    s_JcR__id_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcR__id(), false);
    i_JcR__id_m_jinit__JcR__id_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcR__id_m_jinit__JcR__id_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcR__id_m_jclinitBlockConst_0 :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2131099650), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__bottom] = jt1;
    jt1 = jr_conv(jI(2131099651), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__left] = jt1;
    jt1 = jr_conv(jI(2131099652), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__right] = jt1;
    jt1 = jr_conv(jI(2131099649), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_ad__area__top] = jt1;
    jt1 = jr_conv(jI(2131099648), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_testgamedemo] = jt1;
    jt1 = jr_conv(jI(2131099653), #char "i");
    if jxp return JNULL;
    jsv_JcR__id[X_JcR__id_f_testgamedemo__gl] = jt1;
    return JNULL;
}

//@class JcR_layout class
//@sel Z_jinit__JcR__layout_0
jsv_JcR__layout: [3] JV;
X_JcR__layout_f_testgamedemo__ad__overlay__layout :: 0;
jck_X_JcR__layout_f_testgamedemo__ad__overlay__layout :: true;
X_JcR__layout_f_testgamedemo__gl__layout :: 1;
jck_X_JcR__layout_f_testgamedemo__gl__layout :: true;
X_JcR__layout_f_testgamedemo__layout :: 2;
jck_X_JcR__layout_f_testgamedemo__layout :: true;
jsd_JcR__layout :: () {
    jsv_JcR__layout[0] = jI(0);
    jsv_JcR__layout[1] = jI(0);
    jsv_JcR__layout[2] = jI(0);
    s_JcR__layout_m_jclinitBlockConst_0();
}
jci_JcR__layout: bool;
jcf_JcR__layout: bool;
jdc_JcR__layout: *JDesc;
jdesc_JcR__layout :: () -> *JDesc {
    if jdc_JcR__layout return jdc_JcR__layout;
    d := jr_desc_new("JcR_layout", "org.allbinary.game.testgamedemo", "class", jhas_JcR__layout, jdisp_JcR__layout, jnewi_JcR__layout);
    jdc_JcR__layout = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcR__layout :: () {
    s_JcR__layout_m_jclinit_0();
}
jnewi_JcR__layout :: () -> JV {
    return s_JcR__layout_m_jnew_0();
}
jhas_JcR__layout :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcR__layout_0; return true;
    }
    return false;
}
jdisp_JcR__layout :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcR__layout_0; return i_JcR__layout_m_jinit__JcR__layout_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcR__layout :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2130903040), #char "i");
    if jxp return JNULL;
    jsv_JcR__layout[X_JcR__layout_f_testgamedemo__ad__overlay__layout] = jt1;
    jt1 = jr_conv(jI(2130903041), #char "i");
    if jxp return JNULL;
    jsv_JcR__layout[X_JcR__layout_f_testgamedemo__gl__layout] = jt1;
    jt1 = jr_conv(jI(2130903042), #char "i");
    if jxp return JNULL;
    jsv_JcR__layout[X_JcR__layout_f_testgamedemo__layout] = jt1;
    return JNULL;
}
s_JcR__layout_m_jclinit_0 :: () -> JV {
    if jcf_JcR__layout {
        jr_init_failed(jdesc_JcR__layout());
        return JNULL;
    }
    if !jci_JcR__layout {
        jci_JcR__layout = true;
        jcb_JcR__layout();
        if jxp {
            jcf_JcR__layout = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcR__layout_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcR__layout_m_jclinit_0();
    if jxp return JNULL;
    s_JcR__layout_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcR__layout(), false);
    i_JcR__layout_m_jinit__JcR__layout_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcR__layout_m_jinit__JcR__layout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcR__layout_m_jclinitBlockConst_0 :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2130903040), #char "i");
    if jxp return JNULL;
    jsv_JcR__layout[X_JcR__layout_f_testgamedemo__ad__overlay__layout] = jt1;
    jt1 = jr_conv(jI(2130903041), #char "i");
    if jxp return JNULL;
    jsv_JcR__layout[X_JcR__layout_f_testgamedemo__gl__layout] = jt1;
    jt1 = jr_conv(jI(2130903042), #char "i");
    if jxp return JNULL;
    jsv_JcR__layout[X_JcR__layout_f_testgamedemo__layout] = jt1;
    return JNULL;
}

//@class JcR_raw class
//@sel Z_jinit__JcR__raw_0
jsv_JcR__raw: [44] JV;
X_JcR__raw_f_error :: 0;
jck_X_JcR__raw_f_error :: true;
X_JcR__raw_f_licenseinitdata :: 1;
jck_X_JcR__raw_f_licenseinitdata :: true;
X_JcR__raw_f_partner :: 2;
jck_X_JcR__raw_f_partner :: true;
X_JcR__raw_f_select :: 3;
jck_X_JcR__raw_f_select :: true;
X_JcR__raw_f_test :: 4;
jck_X_JcR__raw_f_test :: true;
X_JcR__raw_f_testgamedemo__wait__256__by__256 :: 5;
jck_X_JcR__raw_f_testgamedemo__wait__256__by__256 :: true;
X_JcR__raw_f_ouya__a :: 6;
jck_X_JcR__raw_f_ouya__a :: true;
X_JcR__raw_f_ouya__key :: 7;
jck_X_JcR__raw_f_ouya__key :: true;
X_JcR__raw_f_ouya__o :: 8;
jck_X_JcR__raw_f_ouya__o :: true;
X_JcR__raw_f_ouya__u :: 9;
jck_X_JcR__raw_f_ouya__u :: true;
X_JcR__raw_f_ouya__y :: 10;
jck_X_JcR__raw_f_ouya__y :: true;
X_JcR__raw_f_touch__button__128__by__128 :: 11;
jck_X_JcR__raw_f_touch__button__128__by__128 :: true;
X_JcR__raw_f_touch__button__64__by__64 :: 12;
jck_X_JcR__raw_f_touch__button__64__by__64 :: true;
X_JcR__raw_f_touch__button__create__128__by__128 :: 13;
jck_X_JcR__raw_f_touch__button__create__128__by__128 :: true;
X_JcR__raw_f_touch__button__create__64__by__64 :: 14;
jck_X_JcR__raw_f_touch__button__create__64__by__64 :: true;
X_JcR__raw_f_touch__button__down__arrow__128__by__128 :: 15;
jck_X_JcR__raw_f_touch__button__down__arrow__128__by__128 :: true;
X_JcR__raw_f_touch__button__down__arrow__64__by__64 :: 16;
jck_X_JcR__raw_f_touch__button__down__arrow__64__by__64 :: true;
X_JcR__raw_f_touch__button__generic__action__128__by__128 :: 17;
jck_X_JcR__raw_f_touch__button__generic__action__128__by__128 :: true;
X_JcR__raw_f_touch__button__generic__action__64__by__64 :: 18;
jck_X_JcR__raw_f_touch__button__generic__action__64__by__64 :: true;
X_JcR__raw_f_touch__button__join__128__by__128 :: 19;
jck_X_JcR__raw_f_touch__button__join__128__by__128 :: true;
X_JcR__raw_f_touch__button__join__64__by__64 :: 20;
jck_X_JcR__raw_f_touch__button__join__64__by__64 :: true;
X_JcR__raw_f_touch__button__leave__128__by__128 :: 21;
jck_X_JcR__raw_f_touch__button__leave__128__by__128 :: true;
X_JcR__raw_f_touch__button__leave__64__by__64 :: 22;
jck_X_JcR__raw_f_touch__button__leave__64__by__64 :: true;
X_JcR__raw_f_touch__button__login__128__by__128 :: 23;
jck_X_JcR__raw_f_touch__button__login__128__by__128 :: true;
X_JcR__raw_f_touch__button__login__64__by__64 :: 24;
jck_X_JcR__raw_f_touch__button__login__64__by__64 :: true;
X_JcR__raw_f_touch__button__next__128__by__128 :: 25;
jck_X_JcR__raw_f_touch__button__next__128__by__128 :: true;
X_JcR__raw_f_touch__button__next__64__by__64 :: 26;
jck_X_JcR__raw_f_touch__button__next__64__by__64 :: true;
X_JcR__raw_f_touch__button__refresh__128__by__128 :: 27;
jck_X_JcR__raw_f_touch__button__refresh__128__by__128 :: true;
X_JcR__raw_f_touch__button__refresh__64__by__64 :: 28;
jck_X_JcR__raw_f_touch__button__refresh__64__by__64 :: true;
X_JcR__raw_f_touch__button__start__128__by__128 :: 29;
jck_X_JcR__raw_f_touch__button__start__128__by__128 :: true;
X_JcR__raw_f_touch__button__start__64__by__64 :: 30;
jck_X_JcR__raw_f_touch__button__start__64__by__64 :: true;
X_JcR__raw_f_touch__button__add__local__player__128__by__128 :: 31;
jck_X_JcR__raw_f_touch__button__add__local__player__128__by__128 :: true;
X_JcR__raw_f_touch__button__add__local__player__64__by__64 :: 32;
jck_X_JcR__raw_f_touch__button__add__local__player__64__by__64 :: true;
X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128 :: 33;
jck_X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128 :: true;
X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64 :: 34;
jck_X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64 :: true;
X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128 :: 35;
jck_X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128 :: true;
X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64 :: 36;
jck_X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64 :: true;
X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128 :: 37;
jck_X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128 :: true;
X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64 :: 38;
jck_X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64 :: true;
X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128 :: 39;
jck_X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128 :: true;
X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64 :: 40;
jck_X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64 :: true;
X_JcR__raw_f_touch__button__up__arrow__128__by__128 :: 41;
jck_X_JcR__raw_f_touch__button__up__arrow__128__by__128 :: true;
X_JcR__raw_f_touch__button__up__arrow__64__by__64 :: 42;
jck_X_JcR__raw_f_touch__button__up__arrow__64__by__64 :: true;
X_JcR__raw_f_touch__button__generic__action__arrow__64__by__64 :: 43;
jck_X_JcR__raw_f_touch__button__generic__action__arrow__64__by__64 :: true;
jsd_JcR__raw :: () {
    jsv_JcR__raw[0] = jI(0);
    jsv_JcR__raw[1] = jI(0);
    jsv_JcR__raw[2] = jI(0);
    jsv_JcR__raw[3] = jI(0);
    jsv_JcR__raw[4] = jI(0);
    jsv_JcR__raw[5] = jI(0);
    jsv_JcR__raw[6] = jI(0);
    jsv_JcR__raw[7] = jI(0);
    jsv_JcR__raw[8] = jI(0);
    jsv_JcR__raw[9] = jI(0);
    jsv_JcR__raw[10] = jI(0);
    jsv_JcR__raw[11] = jI(0);
    jsv_JcR__raw[12] = jI(0);
    jsv_JcR__raw[13] = jI(0);
    jsv_JcR__raw[14] = jI(0);
    jsv_JcR__raw[15] = jI(0);
    jsv_JcR__raw[16] = jI(0);
    jsv_JcR__raw[17] = jI(0);
    jsv_JcR__raw[18] = jI(0);
    jsv_JcR__raw[19] = jI(0);
    jsv_JcR__raw[20] = jI(0);
    jsv_JcR__raw[21] = jI(0);
    jsv_JcR__raw[22] = jI(0);
    jsv_JcR__raw[23] = jI(0);
    jsv_JcR__raw[24] = jI(0);
    jsv_JcR__raw[25] = jI(0);
    jsv_JcR__raw[26] = jI(0);
    jsv_JcR__raw[27] = jI(0);
    jsv_JcR__raw[28] = jI(0);
    jsv_JcR__raw[29] = jI(0);
    jsv_JcR__raw[30] = jI(0);
    jsv_JcR__raw[31] = jI(0);
    jsv_JcR__raw[32] = jI(0);
    jsv_JcR__raw[33] = jI(0);
    jsv_JcR__raw[34] = jI(0);
    jsv_JcR__raw[35] = jI(0);
    jsv_JcR__raw[36] = jI(0);
    jsv_JcR__raw[37] = jI(0);
    jsv_JcR__raw[38] = jI(0);
    jsv_JcR__raw[39] = jI(0);
    jsv_JcR__raw[40] = jI(0);
    jsv_JcR__raw[41] = jI(0);
    jsv_JcR__raw[42] = jI(0);
    jsv_JcR__raw[43] = jI(0);
    s_JcR__raw_m_jclinitBlockConst_0();
}
jci_JcR__raw: bool;
jcf_JcR__raw: bool;
jdc_JcR__raw: *JDesc;
jdesc_JcR__raw :: () -> *JDesc {
    if jdc_JcR__raw return jdc_JcR__raw;
    d := jr_desc_new("JcR_raw", "org.allbinary.game.testgamedemo", "class", jhas_JcR__raw, jdisp_JcR__raw, jnewi_JcR__raw);
    jdc_JcR__raw = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcR__raw :: () {
    s_JcR__raw_m_jclinit_0();
}
jnewi_JcR__raw :: () -> JV {
    return s_JcR__raw_m_jnew_0();
}
jhas_JcR__raw :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcR__raw_0; return true;
    }
    return false;
}
jdisp_JcR__raw :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcR__raw_0; return i_JcR__raw_m_jinit__JcR__raw_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcR__raw :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2130968576), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_error] = jt1;
    jt1 = jr_conv(jI(2130968577), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_licenseinitdata] = jt1;
    jt1 = jr_conv(jI(2130968578), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_partner] = jt1;
    jt1 = jr_conv(jI(2130968579), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_select] = jt1;
    jt1 = jr_conv(jI(2130968580), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_test] = jt1;
    jt1 = jr_conv(jI(2130968581), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_testgamedemo__wait__256__by__256] = jt1;
    jt1 = jr_conv(jI(2130968594), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__a] = jt1;
    jt1 = jr_conv(jI(2130968595), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__key] = jt1;
    jt1 = jr_conv(jI(2130968596), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__o] = jt1;
    jt1 = jr_conv(jI(2130968597), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__u] = jt1;
    jt1 = jr_conv(jI(2130968598), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__y] = jt1;
    jt1 = jr_conv(jI(2130968614), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968615), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968616), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__create__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968617), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__create__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968618), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__down__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968619), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__down__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968620), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__generic__action__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968621), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__generic__action__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968622), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__join__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968623), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__join__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968624), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__leave__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968625), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__leave__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968626), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__login__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968627), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__login__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968628), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__next__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968629), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__next__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968630), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__refresh__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968631), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__refresh__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968632), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__start__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968633), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__start__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968632), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__add__local__player__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968633), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__add__local__player__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968634), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968635), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968636), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968637), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968638), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968639), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968640), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968641), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968642), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__up__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968643), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__up__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968585), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__generic__action__arrow__64__by__64] = jt1;
    return JNULL;
}
s_JcR__raw_m_jclinit_0 :: () -> JV {
    if jcf_JcR__raw {
        jr_init_failed(jdesc_JcR__raw());
        return JNULL;
    }
    if !jci_JcR__raw {
        jci_JcR__raw = true;
        jcb_JcR__raw();
        if jxp {
            jcf_JcR__raw = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcR__raw_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcR__raw_m_jclinit_0();
    if jxp return JNULL;
    s_JcR__raw_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcR__raw(), false);
    i_JcR__raw_m_jinit__JcR__raw_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcR__raw_m_jinit__JcR__raw_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcR__raw_m_jclinitBlockConst_0 :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2130968576), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_error] = jt1;
    jt1 = jr_conv(jI(2130968577), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_licenseinitdata] = jt1;
    jt1 = jr_conv(jI(2130968578), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_partner] = jt1;
    jt1 = jr_conv(jI(2130968579), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_select] = jt1;
    jt1 = jr_conv(jI(2130968580), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_test] = jt1;
    jt1 = jr_conv(jI(2130968581), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_testgamedemo__wait__256__by__256] = jt1;
    jt1 = jr_conv(jI(2130968594), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__a] = jt1;
    jt1 = jr_conv(jI(2130968595), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__key] = jt1;
    jt1 = jr_conv(jI(2130968596), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__o] = jt1;
    jt1 = jr_conv(jI(2130968597), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__u] = jt1;
    jt1 = jr_conv(jI(2130968598), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_ouya__y] = jt1;
    jt1 = jr_conv(jI(2130968614), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968615), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968616), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__create__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968617), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__create__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968618), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__down__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968619), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__down__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968620), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__generic__action__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968621), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__generic__action__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968622), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__join__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968623), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__join__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968624), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__leave__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968625), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__leave__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968626), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__login__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968627), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__login__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968628), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__next__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968629), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__next__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968630), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__refresh__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968631), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__refresh__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968632), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__start__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968633), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__start__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968632), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__add__local__player__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968633), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__add__local__player__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968634), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968635), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968636), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968637), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968638), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968639), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968640), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968641), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968642), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__up__arrow__128__by__128] = jt1;
    jt1 = jr_conv(jI(2130968643), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__up__arrow__64__by__64] = jt1;
    jt1 = jr_conv(jI(2130968585), #char "i");
    if jxp return JNULL;
    jsv_JcR__raw[X_JcR__raw_f_touch__button__generic__action__arrow__64__by__64] = jt1;
    return JNULL;
}

//@class JcR_string class
//@sel Z_jinit__JcR__string_0
jsv_JcR__string: [2] JV;
X_JcR__string_f_progressbar__in__title__string :: 0;
jck_X_JcR__string_f_progressbar__in__title__string :: true;
X_JcR__string_f_testgamedemo__app__name :: 1;
jck_X_JcR__string_f_testgamedemo__app__name :: true;
jsd_JcR__string :: () {
    jsv_JcR__string[0] = jI(0);
    jsv_JcR__string[1] = jI(0);
    s_JcR__string_m_jclinitBlockConst_0();
}
jci_JcR__string: bool;
jcf_JcR__string: bool;
jdc_JcR__string: *JDesc;
jdesc_JcR__string :: () -> *JDesc {
    if jdc_JcR__string return jdc_JcR__string;
    d := jr_desc_new("JcR_string", "org.allbinary.game.testgamedemo", "class", jhas_JcR__string, jdisp_JcR__string, jnewi_JcR__string);
    jdc_JcR__string = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcR__string :: () {
    s_JcR__string_m_jclinit_0();
}
jnewi_JcR__string :: () -> JV {
    return s_JcR__string_m_jnew_0();
}
jhas_JcR__string :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcR__string_0; return true;
    }
    return false;
}
jdisp_JcR__string :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcR__string_0; return i_JcR__string_m_jinit__JcR__string_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcR__string :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2131034113), #char "i");
    if jxp return JNULL;
    jsv_JcR__string[X_JcR__string_f_progressbar__in__title__string] = jt1;
    jt1 = jr_conv(jI(2131034112), #char "i");
    if jxp return JNULL;
    jsv_JcR__string[X_JcR__string_f_testgamedemo__app__name] = jt1;
    return JNULL;
}
s_JcR__string_m_jclinit_0 :: () -> JV {
    if jcf_JcR__string {
        jr_init_failed(jdesc_JcR__string());
        return JNULL;
    }
    if !jci_JcR__string {
        jci_JcR__string = true;
        jcb_JcR__string();
        if jxp {
            jcf_JcR__string = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcR__string_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcR__string_m_jclinit_0();
    if jxp return JNULL;
    s_JcR__string_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcR__string(), false);
    i_JcR__string_m_jinit__JcR__string_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcR__string_m_jinit__JcR__string_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcR__string_m_jclinitBlockConst_0 :: () -> JV {
    jt1: JV;
    jt1 = jr_conv(jI(2131034113), #char "i");
    if jxp return JNULL;
    jsv_JcR__string[X_JcR__string_f_progressbar__in__title__string] = jt1;
    jt1 = jr_conv(jI(2131034112), #char "i");
    if jxp return JNULL;
    jsv_JcR__string[X_JcR__string_f_testgamedemo__app__name] = jt1;
    return JNULL;
}

