.class final Lpcy;
.super Landroid/hardware/location/ContextHubClientCallback;


# instance fields
.field final synthetic a:Lpcz;


# direct methods
.method public constructor <init>(Lpcz;)V
    .locals 0

    iput-object p1, p0, Lpcy;->a:Lpcz;

    invoke-direct {p0}, Landroid/hardware/location/ContextHubClientCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHubReset(Landroid/hardware/location/ContextHubClient;)V
    .locals 0

    iget-object p0, p0, Lpcy;->a:Lpcz;

    invoke-virtual {p0}, Lpcz;->d()V

    return-void
.end method

.method public final onMessageFromNanoApp(Landroid/hardware/location/ContextHubClient;Landroid/hardware/location/NanoAppMessage;)V
    .locals 4

    invoke-virtual {p2}, Landroid/hardware/location/NanoAppMessage;->getNanoAppId()J

    move-result-wide v0

    const-wide v2, 0x476f6f676c001011L    # 1.3057659520462471E36

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/hardware/location/NanoAppMessage;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/hardware/location/NanoAppMessage;->getMessageType()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "ShushGestureSensor"

    const/16 p2, 0x13f

    const-string v0, "[%s] Unrecognized nano app message."

    invoke-static {p0, v0, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1
    iget-object p0, p0, Lpcy;->a:Lpcz;

    iget-object p0, p0, Lpcz;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loze;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Loze;->a(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lpcy;->a:Lpcz;

    iget-object p0, p0, Lpcz;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loze;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Loze;->a(Z)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final onNanoAppLoaded(Landroid/hardware/location/ContextHubClient;J)V
    .locals 2

    const-wide v0, 0x476f6f676c001011L    # 1.3057659520462471E36

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lpcy;->a:Lpcz;

    invoke-virtual {p0}, Lpcz;->d()V

    :cond_0
    return-void
.end method
