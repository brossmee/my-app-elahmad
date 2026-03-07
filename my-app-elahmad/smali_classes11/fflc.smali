.class final Lfflc;
.super Lamun;


# instance fields
.field private final j:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x3e8

    invoke-direct {p0, v0}, Lamun;-><init>(I)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lfflc;->j:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method protected final g(JII)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    iget-object p0, p0, Lfflc;->j:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x401

    if-eq p3, p1, :cond_0

    packed-switch p3, :pswitch_data_0

    const-string p1, "<Unknown:"

    const-string p2, ">"

    invoke-static {p3, p1, p2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string p1, "CONTEXT_HUB_OS_REBOOT"

    goto :goto_0

    :pswitch_1
    const-string p1, "CONTEXT_HUB_QUERY_MEMORY"

    goto :goto_0

    :pswitch_2
    const-string p1, "CONTEXT_HUB_QUERY_APPS"

    goto :goto_0

    :pswitch_3
    const-string p1, "CONTEXT_HUB_UNLOAD_APP"

    goto :goto_0

    :pswitch_4
    const-string p1, "CONTEXT_HUB_LOAD_APP"

    goto :goto_0

    :pswitch_5
    const-string p1, "CONTEXT_HUB_APPS_DISABLE"

    goto :goto_0

    :pswitch_6
    const-string p1, "CONTEXT_HUB_APPS_ENABLE"

    goto :goto_0

    :pswitch_7
    const-string p1, "EVT_APP_FROM_HOST"

    goto :goto_0

    :cond_0
    const-string p1, "EVT_APP_TO_HOST"

    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "    %s %s (NanoAppUid: %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
