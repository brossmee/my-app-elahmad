.class public final Lcom/google/android/gms/ads/measurement/a;
.super Lm/avw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lm/asf;Lm/asg;)V
    .locals 10

    new-instance v0, Lm/ase;

    invoke-direct {v0, p1}, Lm/ase;-><init>(Landroid/content/Context;)V

    sget-object v1, Lm/bds;->b:Lm/bds;

    iget-object v2, v0, Lm/ase;->e:Ljava/util/Map;

    sget-object v3, Lm/bdr;->a:Lm/arz;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lm/ase;->e:Ljava/util/Map;

    sget-object v2, Lm/bdr;->a:Lm/arz;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/bds;

    :cond_0
    move-object v8, v1

    new-instance v9, Lm/avl;

    iget-object v4, v0, Lm/ase;->a:Ljava/util/Set;

    iget-object v5, v0, Lm/ase;->d:Ljava/util/Map;

    iget-object v6, v0, Lm/ase;->b:Ljava/lang/String;

    iget-object v7, v0, Lm/ase;->c:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lm/avl;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lm/bds;)V

    const/16 v4, 0x5f

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, v9

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lm/avw;-><init>(Landroid/content/Context;Landroid/os/Looper;ILm/avl;Lm/atj;Lm/auh;)V

    return-void
.end method


# virtual methods
.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.measurement.service.IGmpConversionTrackingService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/measurement/service/a;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/ads/measurement/service/a;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/measurement/service/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/measurement/service/a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method protected final c()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.ads.measurement.service.IGmpConversionTrackingService"

    return-object v0
.end method

.method protected final d()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.ads.measurement.service.START"

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/ads/measurement/service/a;
    .locals 1

    invoke-super {p0}, Lm/avw;->v()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/measurement/service/a;

    return-object v0
.end method
