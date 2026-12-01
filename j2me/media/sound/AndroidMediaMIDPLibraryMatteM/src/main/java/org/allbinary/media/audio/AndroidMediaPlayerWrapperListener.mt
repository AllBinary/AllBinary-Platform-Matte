// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
J.AndroidMediaPlayerWrapperListener__sinit = 0;
J.AndroidMediaPlayerWrapperListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidMediaPlayerWrapperListener__sinit != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerWrapperListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(p1: p1, p2: J.AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER());
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(p1: p1, p2: J.AndroidMediaPlayerOnBufferingUpdateListener__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(p1: p1, p2: J.AndroidMediaPlayerOnPreparedListener__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(p1: p1, p2: J.AndroidMediaPlayerOnErrorListener__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(p1: p1, p2: J.AndroidMediaPlayerOnCompletionListener__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidMediaPlayerWrapper = 0; @l_l_mediaPlayer = 0; @l_l_e = 0;
    l_l_androidMediaPlayerWrapper = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AndroidMediaPlayerWrapperListener__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AndroidMediaPlayerWrapperListener__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AndroidMediaPlayerWrapperListener__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(p1: p1, p2: l_l_androidMediaPlayerWrapper);
        l_l_mediaPlayer = J.jm_getMediaPlayer_0(p1: l_l_androidMediaPlayerWrapper);
        when((J.jexc != 0)) 1;
        J.jm_setOnCompletionListener_1__hO(p1: l_l_mediaPlayer, p2: J.AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setOnBufferingUpdateListener_1__hO(p1: l_l_mediaPlayer, p2: J.AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setOnPreparedListener_1__hO(p1: l_l_mediaPlayer, p2: J.AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setOnErrorListener_1__hO(p1: l_l_mediaPlayer, p2: J.AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidMediaPlayerWrapperListener__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidMediaPlayerWrapperListener__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AndroidMediaPlayerWrapperListener__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidMediaPlayerWrapperListener__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidMediaPlayerWrapperListener, p2: J.jsize_AndroidMediaPlayerWrapperListener);
    J.AndroidMediaPlayerWrapperListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
J.MediaPlayerOnBufferingUpdateListener__sinit = 0;
J.MediaPlayerOnBufferingUpdateListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaPlayerOnBufferingUpdateListener__sinit != 0)) 0;
    J.MediaPlayerOnBufferingUpdateListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MediaPlayerOnBufferingUpdateListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MediaPlayerOnBufferingUpdateListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerOnBufferingUpdateListener__uset_jouter(p1: p1, p2: p2);
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MediaPlayerOnBufferingUpdateListener__initFields(p1: p1);
    return 0;
};
J.MediaPlayerOnBufferingUpdateListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaPlayerOnBufferingUpdateListener__clinit();
    l_this = J.jnew(p1: J.jcid_MediaPlayerOnBufferingUpdateListener, p2: J.jsize_MediaPlayerOnBufferingUpdateListener);
    J.MediaPlayerOnBufferingUpdateListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaPlayer = 0; @l_l_i = 0;
    l_l_mediaPlayer = p2;
    l_l_i = p3;
    return 0;
    return 0;
};
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
J.MediaPlayerOnPreparedListener__sinit = 0;
J.MediaPlayerOnPreparedListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaPlayerOnPreparedListener__sinit != 0)) 0;
    J.MediaPlayerOnPreparedListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MediaPlayerOnPreparedListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MediaPlayerOnPreparedListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerOnPreparedListener__uset_jouter(p1: p1, p2: p2);
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MediaPlayerOnPreparedListener__initFields(p1: p1);
    return 0;
};
J.MediaPlayerOnPreparedListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaPlayerOnPreparedListener__clinit();
    l_this = J.jnew(p1: J.jcid_MediaPlayerOnPreparedListener, p2: J.jsize_MediaPlayerOnPreparedListener);
    J.MediaPlayerOnPreparedListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mp = 0;
    l_l_mp = p2;
    return 0;
    return 0;
};
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
J.MediaPlayerOnErrorListener__sinit = 0;
J.MediaPlayerOnErrorListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaPlayerOnErrorListener__sinit != 0)) 0;
    J.MediaPlayerOnErrorListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MediaPlayerOnErrorListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MediaPlayerOnErrorListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerOnErrorListener__uset_jouter(p1: p1, p2: p2);
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MediaPlayerOnErrorListener__initFields(p1: p1);
    return 0;
};
J.MediaPlayerOnErrorListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaPlayerOnErrorListener__clinit();
    l_this = J.jnew(p1: J.jcid_MediaPlayerOnErrorListener, p2: J.jsize_MediaPlayerOnErrorListener);
    J.MediaPlayerOnErrorListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onError_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mp = 0; @l_l_what = 0; @l_l_extra = 0;
    l_l_mp = p2;
    l_l_what = p3;
    l_l_extra = p4;
    return 0;
    return 0;
    return 0;
};
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
J.MediaPlayerOnCompletionListener__sinit = 0;
J.MediaPlayerOnCompletionListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaPlayerOnCompletionListener__sinit != 0)) 0;
    J.MediaPlayerOnCompletionListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MediaPlayerOnCompletionListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MediaPlayerOnCompletionListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaPlayerOnCompletionListener__uset_jouter(p1: p1, p2: p2);
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MediaPlayerOnCompletionListener__initFields(p1: p1);
    return 0;
};
J.MediaPlayerOnCompletionListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaPlayerOnCompletionListener__clinit();
    l_this = J.jnew(p1: J.jcid_MediaPlayerOnCompletionListener, p2: J.jsize_MediaPlayerOnCompletionListener);
    J.MediaPlayerOnCompletionListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mp = 0;
    l_l_mp = p2;
    return 0;
    return 0;
};
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
J.AndroidMediaPlayerOnBufferingUpdateListener__sinit = 0;
J.AndroidMediaPlayerOnBufferingUpdateListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0)) 0;
    J.AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AndroidMediaPlayerOnBufferingUpdateListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd3daabce82b6b35')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidMediaPlayerWrapperListener = 0;
    l_l_androidMediaPlayerWrapperListener = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__initFields(p1: p1);
    J.AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p1: p1, p2: l_l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidMediaPlayerWrapperListener__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidMediaPlayerWrapperListener, p2: J.jsize_AndroidMediaPlayerWrapperListener);
    J.AndroidMediaPlayerWrapperListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaPlayer = 0; @l_l_i = 0; @l_l_logUtil = 0;
    l_l_mediaPlayer = p2;
    l_l_i = p3;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b1ae58b947c46afe'))), p2: l_l_i), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79849975473505fd')))), p3: p1, p4: J.AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hS(p1: J.jgetf_androidMediaPlayerWrapper(p1: J.AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p1: p1)), p2: J.PlayerListener__sget_DEVICE_UNAVAILABLE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass AndroidMediaPlayerOnPreparedListener extends Object
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
J.AndroidMediaPlayerOnPreparedListener__sinit = 0;
J.AndroidMediaPlayerOnPreparedListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidMediaPlayerOnPreparedListener__sinit != 0)) 0;
    J.AndroidMediaPlayerOnPreparedListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AndroidMediaPlayerOnPreparedListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e31e88d7f99c0f0')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidMediaPlayerWrapperListener = 0;
    l_l_androidMediaPlayerWrapperListener = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__initFields(p1: p1);
    J.AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p1: p1, p2: l_l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidMediaPlayerWrapperListener__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidMediaPlayerWrapperListener, p2: J.jsize_AndroidMediaPlayerWrapperListener);
    J.AndroidMediaPlayerWrapperListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mp = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    l_l_mp = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hS(p1: J.jgetf_androidMediaPlayerWrapper(p1: J.AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p1: p1)), p2: J.PlayerListener__sget_DEVICE_AVAILABLE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass AndroidMediaPlayerOnErrorListener extends Object
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
J.AndroidMediaPlayerOnErrorListener__sinit = 0;
J.AndroidMediaPlayerOnErrorListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidMediaPlayerOnErrorListener__sinit != 0)) 0;
    J.AndroidMediaPlayerOnErrorListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AndroidMediaPlayerOnErrorListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dec64f1b74e340a3')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidMediaPlayerWrapperListener = 0;
    l_l_androidMediaPlayerWrapperListener = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__initFields(p1: p1);
    J.AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p1: p1, p2: l_l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidMediaPlayerWrapperListener__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidMediaPlayerWrapperListener, p2: J.jsize_AndroidMediaPlayerWrapperListener);
    J.AndroidMediaPlayerWrapperListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onError_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mp = 0; @l_l_what = 0; @l_l_extra = 0; @l_l_logUtil = 0;
    l_l_mp = p2;
    l_l_what = p3;
    l_l_extra = p4;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d251fe087912af96'))), p2: l_l_what), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_525c17754cc2611a'))), p2: l_l_extra)), p3: p1, p4: J.AndroidMediaPlayerWrapperListener__uget_ON_ERROR(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hS(p1: J.jgetf_androidMediaPlayerWrapper(p1: J.AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p1: p1)), p2: J.PlayerListener__sget_ERROR());
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
// jclass AndroidMediaPlayerOnCompletionListener extends Object
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
J.AndroidMediaPlayerOnCompletionListener__sinit = 0;
J.AndroidMediaPlayerOnCompletionListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidMediaPlayerOnCompletionListener__sinit != 0)) 0;
    J.AndroidMediaPlayerOnCompletionListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AndroidMediaPlayerOnCompletionListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d892394e6ef4469')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidMediaPlayerWrapperListener = 0;
    l_l_androidMediaPlayerWrapperListener = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidMediaPlayerWrapperListener__initFields(p1: p1);
    J.AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p1: p1, p2: l_l_androidMediaPlayerWrapperListener);
    return 0;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidMediaPlayerWrapperListener__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidMediaPlayerWrapperListener, p2: J.jsize_AndroidMediaPlayerWrapperListener);
    J.AndroidMediaPlayerWrapperListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mp = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    l_l_mp = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hS(p1: J.jgetf_androidMediaPlayerWrapper(p1: J.AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p1: p1)), p2: J.PlayerListener__sget_END_OF_MEDIA());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cd3daabce82b6b35 = [111, 110, 66, 117, 102, 102, 101, 114, 105, 110, 103, 85, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_b1ae58b947c46afe = [85, 112, 100, 97, 116, 101, 32, 98, 117, 102, 102, 101, 114, 58, 32];
J.jlsc.jls_79849975473505fd = [37];
J.jlsc.jls_5e31e88d7f99c0f0 = [111, 110, 80, 114, 101, 112, 97, 114, 101, 40, 41];
J.jlsc.jls_dec64f1b74e340a3 = [111, 110, 69, 114, 114, 111, 114, 40, 41];
J.jlsc.jls_d251fe087912af96 = [87, 104, 97, 116, 58, 32];
J.jlsc.jls_525c17754cc2611a = [32, 69, 120, 116, 114, 97, 58, 32];
J.jlsc.jls_2d892394e6ef4469 = [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 40, 41];

