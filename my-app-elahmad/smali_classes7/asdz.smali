.class public final Lasdz;
.super Lcbwy;


# instance fields
.field final synthetic a:Lasef;


# direct methods
.method public constructor <init>(Lasef;)V
    .locals 0

    iput-object p1, p0, Lasdz;->a:Lasef;

    invoke-direct {p0}, Lcbwy;-><init>()V

    return-void
.end method

.method private final g(Lcom/google/android/gms/nearby/presence/PresenceDevice;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lasdz;->a:Lasef;

    iget-object v0, v0, Lasef;->c:Lasay;

    invoke-interface {v0, p1}, Lasay;->b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v0

    invoke-static {p1}, Lasef;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lasdz;->a:Lasef;

    iget-object v1, v1, Lasef;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Discovered device %s: %s"

    invoke-interface {v1, v2, p2, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lasdz;->a:Lasef;

    iget-object p2, p2, Lasef;->r:Lascx;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lascx;->a(Lasaw;)V

    :cond_0
    iget-object p0, p0, Lasdz;->a:Lasef;

    iget-object p0, p0, Lasef;->j:Lasem;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lasem;->a(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeviceDiscovered"

    invoke-direct {p0, p1, v0}, Lasdz;->g(Lcom/google/android/gms/nearby/presence/PresenceDevice;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasdz;->a:Lasef;

    iget-object v0, v0, Lasef;->c:Lasay;

    invoke-interface {v0, p1}, Lasay;->e(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v0

    invoke-static {p1}, Lasef;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lasdz;->a:Lasef;

    iget-object v1, v1, Lasef;->r:Lascx;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lascx;->b(Lasaw;)V

    :cond_0
    iget-object p0, p0, Lasdz;->a:Lasef;

    iget-object p0, p0, Lasef;->j:Lasem;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lasem;->b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasdz;->a:Lasef;

    iget-object p0, p0, Lasef;->j:Lasem;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lasem;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangingData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasdz;->a:Lasef;

    iget-object p0, p0, Lasef;->j:Lasem;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lasem;->c(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeviceUpdate"

    invoke-direct {p0, p1, v0}, Lasdz;->g(Lcom/google/android/gms/nearby/presence/PresenceDevice;Ljava/lang/String;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object p0, p0, Lasdz;->a:Lasef;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lasef;->n:Ljava/lang/Integer;

    iget-object p0, p0, Lasef;->j:Lasem;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lasem;->e(I)V

    :cond_0
    return-void
.end method
