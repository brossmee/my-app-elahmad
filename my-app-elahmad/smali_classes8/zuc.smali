.class public final Lzuc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lzua;


# direct methods
.method public constructor <init>(Lzua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuc;->a:Lzua;

    return-void
.end method


# virtual methods
.method public final a(Lfmto;I)V
    .locals 6

    new-instance v0, Lztw;

    invoke-direct {v0, p1}, Lztw;-><init>(Lfmto;)V

    new-instance v1, Lztx;

    invoke-direct {v1, p1, p2}, Lztx;-><init>(Lfmto;I)V

    new-instance p1, Lzty;

    invoke-direct {p1, v1}, Lzty;-><init>(Leqwa;)V

    new-instance p2, Lztz;

    invoke-direct {p2, p1}, Lztz;-><init>(Leqwa;)V

    sget-object p1, Lzua;->a:Lameo;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfhzr;

    iget-object p0, p0, Lzuc;->a:Lzua;

    invoke-virtual {p0}, Lzua;->a()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lzua;->b:Lbkrn;

    if-eqz p2, :cond_d

    sget-object p2, Lzua;->a:Lameo;

    iget v0, p1, Lfhzr;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfhzr;->d:Ljava/lang/Object;

    check-cast v0, Lfmtn;

    goto :goto_0

    :cond_0
    sget-object v0, Lfmtn;->a:Lfmtn;

    :goto_0
    iget-object v0, v0, Lfmtn;->d:Lfmtq;

    if-nez v0, :cond_1

    sget-object v0, Lfmtq;->a:Lfmtq;

    :cond_1
    iget v0, v0, Lfmtq;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    iget v0, p1, Lfhzr;->c:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lfhzr;->d:Ljava/lang/Object;

    check-cast v0, Lfmtn;

    goto :goto_1

    :cond_2
    sget-object v0, Lfmtn;->a:Lfmtn;

    :goto_1
    iget-object v0, v0, Lfmtn;->d:Lfmtq;

    if-nez v0, :cond_3

    sget-object v0, Lfmtq;->a:Lfmtq;

    :cond_3
    iget-object v0, v0, Lfmtq;->d:Lfmtv;

    if-nez v0, :cond_4

    sget-object v0, Lfmtv;->a:Lfmtv;

    :cond_4
    iget v2, v0, Lfmtv;->d:I

    invoke-static {v2}, Lfmts;->a(I)I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    if-eq v2, v1, :cond_6

    packed-switch v2, :pswitch_data_0

    const-string v2, "null"

    goto :goto_3

    :pswitch_0
    const-string v2, "CONNECTION_STATE_ACTIVE_CONNECTIONS_ESTABLISHED"

    goto :goto_3

    :pswitch_1
    const-string v2, "CONNECTION_STATE_VIDEO_FRAME_SENT"

    goto :goto_3

    :pswitch_2
    const-string v2, "CONNECTION_STATE_TOP_APP_CHANGED"

    goto :goto_3

    :pswitch_3
    const-string v2, "CONNECTION_STATE_APP_LAUNCH_START"

    goto :goto_3

    :pswitch_4
    const-string v2, "CONNECTION_STATE_INNER_WEB_RTC_SIGNALING_CHANGED"

    goto :goto_3

    :pswitch_5
    const-string v2, "CONNECTION_STATE_INNER_WEB_RTC_ICE_CHANGED"

    goto :goto_3

    :pswitch_6
    const-string v2, "CONNECTION_STATE_INNER_WEB_RTC_STATE_CHANGED"

    goto :goto_3

    :pswitch_7
    const-string v2, "CONNECTION_STATE_CLOSE_CONNECTION_COMPONENT"

    goto :goto_3

    :pswitch_8
    const-string v2, "CONNECTION_STATE_WEB_RTC_OFFER_APPLIED"

    goto :goto_3

    :pswitch_9
    const-string v2, "CONNECTION_STATE_WEB_RTC_ANSWER_APPLIED"

    goto :goto_3

    :pswitch_a
    const-string v2, "CONNECTION_STATE_WEB_RTC_SIGNAL_RECEIVED_FROM_GUEST"

    goto :goto_3

    :pswitch_b
    const-string v2, "CONNECTION_STATE_SIGNALING_MESSAGE_SENT_TO_SIGNALING"

    goto :goto_3

    :pswitch_c
    const-string v2, "CONNECTION_STATE_WEB_RTC_OFFER_GENERATED"

    goto :goto_3

    :pswitch_d
    const-string v2, "CONNECTION_STATE_WEB_RTC_ADD_LOCAL_STREAM"

    goto :goto_3

    :pswitch_e
    const-string v2, "CONNECTION_STATE_WEB_RTC_START"

    goto :goto_3

    :pswitch_f
    const-string v2, "CONNECTION_STATE_APP_SESSION_INITIALIZED"

    goto :goto_3

    :pswitch_10
    const-string v2, "CONNECTION_STATE_DELETED_DUPLICATE_CONNECTION_COMPONENT"

    goto :goto_3

    :pswitch_11
    const-string v2, "CONNECTION_STATE_DELETING_DUPLICATE_CONNECTION_COMPONENT"

    goto :goto_3

    :pswitch_12
    const-string v2, "CONNECTION_STATE_CREATE_CONNECTION_COMPONENT"

    goto :goto_3

    :pswitch_13
    const-string v2, "CONNECTION_STATE_SIGNALING_CREATE_SIGNALING"

    goto :goto_3

    :cond_6
    :goto_2
    const-string v2, "CONNECTION_STATE_UNKNOWN"

    :goto_3
    iget v3, v0, Lfmtv;->c:I

    invoke-static {v3}, Lfmtu;->a(I)I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    if-eq v3, v1, :cond_9

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    const-string v1, "SESSION"

    goto :goto_5

    :cond_8
    const-string v1, "CONNECTION_STATE"

    goto :goto_5

    :cond_9
    :goto_4
    const-string v1, "UNKNOWN"

    :goto_5
    iget-object v3, v0, Lfmtv;->f:Ljava/lang/String;

    iget-wide v4, v0, Lfmtv;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "webrtc_event {connection_state:%s, event_type:%s, inner_web_rtc_state:%s, session_id:%s}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    iget v0, p1, Lfhzr;->c:I

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lfhzr;->d:Ljava/lang/Object;

    check-cast v0, Lfmtn;

    goto :goto_6

    :cond_b
    sget-object v0, Lfmtn;->a:Lfmtn;

    :goto_6
    iget v0, v0, Lfmtn;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Generic ExoLogEvent. hasNetworkEvent=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CC-LOG- logging event=%s"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzua;->b:Lbkrn;

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-virtual {p0}, Lbjxc;->a()V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
