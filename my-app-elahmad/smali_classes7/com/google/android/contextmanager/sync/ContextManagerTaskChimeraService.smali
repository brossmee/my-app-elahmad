.class public Lcom/google/android/contextmanager/sync/ContextManagerTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method private static final d([Ljava/lang/String;)Z
    .locals 3

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x17e

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    const-string v2, "[ContextManagerTaskChimeraService] operation %s requires account"

    invoke-interface {v0, v2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    iget-object p0, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, ":"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v2, p0, v0

    array-length v3, p0

    const/4 v4, 0x1

    if-lt v3, v1, :cond_0

    aget-object v3, p0, v4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "DeviceRegistrationSync"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_1
    const-string v3, "RefreshStateOperation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_2
    const-string v3, "SyncOperation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_3
    const-string v3, "DownloadSyncOperation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :sswitch_4
    const-string v3, "SyncServerInterestRecordsOperation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :sswitch_5
    const-string v3, "ReadServerFenceUpdatesOperation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_6
    const-string v3, "DailyCheckinOperation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x17d

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "[ContextManagerTaskChimeraService] invalid sync operation %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :pswitch_0
    invoke-static {p0}, Lcom/google/android/contextmanager/sync/ContextManagerTaskChimeraService;->d([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    new-instance p1, Lpfu;

    new-instance v1, Lopm;

    aget-object p0, p0, v4

    invoke-direct {v1, p0}, Lopm;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lpfu;-><init>(Lopm;)V

    invoke-virtual {p1}, Lpfu;->a()Ljava/util/concurrent/Future;

    goto :goto_2

    :pswitch_1
    invoke-static {p0}, Lcom/google/android/contextmanager/sync/ContextManagerTaskChimeraService;->d([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    new-instance p1, Lpdi;

    new-instance v1, Lopm;

    aget-object p0, p0, v4

    invoke-direct {v1, p0}, Lopm;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lpdi;-><init>(Lopm;)V

    invoke-virtual {p1}, Lpdi;->a()Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_2

    :pswitch_2
    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    iget-object p0, p0, Lpfn;->b:Lpfp;

    invoke-virtual {p0}, Lpfp;->a()Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_2

    :pswitch_3
    new-instance p0, Lpfw;

    invoke-direct {p0}, Lpfw;-><init>()V

    invoke-virtual {p0}, Lpfw;->a()Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_2

    :pswitch_4
    new-instance p0, Lpfs;

    invoke-direct {p0}, Lpfs;-><init>()V

    invoke-virtual {p0}, Lpfs;->a()Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_2

    :pswitch_5
    new-instance p0, Lpgb;

    invoke-direct {p0}, Lpgb;-><init>()V

    invoke-virtual {p0}, Lpgb;->a()Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_2

    :pswitch_6
    new-instance p0, Lpfm;

    invoke-direct {p0}, Lpfm;-><init>()V

    invoke-virtual {p0}, Lpfm;->a()Ljava/util/concurrent/Future;

    move-result-object p1

    :goto_2
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    return v0

    :catch_0
    :cond_4
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bafd82d -> :sswitch_6
        -0x1fb9650b -> :sswitch_5
        0x2192748d -> :sswitch_4
        0x3a096d44 -> :sswitch_3
        0x44aac8ec -> :sswitch_2
        0x7b1ed771 -> :sswitch_1
        0x7e33158a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
