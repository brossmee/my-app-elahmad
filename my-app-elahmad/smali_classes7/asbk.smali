.class public final Lasbk;
.super Lasem;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lasay;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;

.field private final e:Lasmv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasay;Ljava/lang/String;Lasmv;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackageName"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onScanResultListener"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasem;-><init>()V

    iput-object p1, p0, Lasbk;->a:Landroid/content/Context;

    iput-object p2, p0, Lasbk;->b:Lasay;

    iput-object p3, p0, Lasbk;->c:Ljava/lang/String;

    iput-object p4, p0, Lasbk;->e:Lasmv;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lasbk;->d:Ljava/util/Map;

    return-void
.end method

.method private final f()Lcom/google/android/gms/dtdi/core/ScanResult;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lasbk;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasbj;

    iget-object v3, v1, Lasbj;->a:Landroid/os/IBinder;

    iget-object v4, v1, Lasbj;->b:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/dtdi/core/RemoteDevice;

    const/4 v6, 0x0

    sget-object v7, Lggbx;->a:Lggbx;

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/dtdi/core/RemoteDevice;-><init>(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/dtdi/core/ScanResult;

    invoke-direct {p0, v0}, Lcom/google/android/gms/dtdi/core/ScanResult;-><init>(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 6

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasbk;->b:Lasay;

    invoke-interface {v0, p1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lasaw;->a:Lasba;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lasbq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot process discovered device due to invalid internal token"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lasbk;->d:Ljava/util/Map;

    iget-object v3, v1, Lasba;->a:Landroid/os/IBinder;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lasbq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Skipping discovered device due to duplicative internal token"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lasbk;->b:Lasay;

    sget-wide v3, Larpx;->a:J

    iget-object v3, p0, Lasbk;->a:Landroid/content/Context;

    iget-object v4, p0, Lasbk;->c:Ljava/lang/String;

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object v5

    invoke-static {v3, v4}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v3

    invoke-static {v2, v0, v5, v3}, Lasax;->a(Lasay;Lasaw;Larpx;Larpv;)Lasaz;

    move-result-object v0

    iget-object v0, v0, Lasaz;->a:Landroid/os/IBinder;

    iget-object v2, p0, Lasbk;->d:Ljava/util/Map;

    iget-object v1, v1, Lasba;->a:Landroid/os/IBinder;

    iget-object v3, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    new-instance v4, Lasbj;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget p1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->c:I

    invoke-static {p1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->h(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v4, v1, v0, p1}, Lasbj;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lasbk;->e:Lasmv;

    invoke-direct {p0}, Lasbk;->f()Lcom/google/android/gms/dtdi/core/ScanResult;

    move-result-object p0

    invoke-virtual {p1, p0}, Lasmv;->a(Lcom/google/android/gms/dtdi/core/ScanResult;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasbk;->b:Lasay;

    invoke-interface {v0, p1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lasaw;->a:Lasba;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Lasbq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot process lost device due to invalid internal token"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lasbk;->d:Ljava/util/Map;

    iget-object p1, p1, Lasba;->a:Landroid/os/IBinder;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lasbk;->e:Lasmv;

    invoke-direct {p0}, Lasbk;->f()Lcom/google/android/gms/dtdi/core/ScanResult;

    move-result-object p0

    invoke-virtual {p1, p0}, Lasmv;->a(Lcom/google/android/gms/dtdi/core/ScanResult;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rangingData"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
