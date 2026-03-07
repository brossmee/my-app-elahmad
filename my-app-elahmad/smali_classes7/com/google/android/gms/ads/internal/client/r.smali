.class public final Lcom/google/android/gms/ads/internal/client/r;
.super Lcom/google/android/gms/ads/internal/client/t;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/ads/internal/mediation/client/e;

.field final synthetic d:Lcom/google/android/gms/ads/internal/client/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/s;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/r;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/r;->c:Lcom/google/android/gms/ads/internal/mediation/client/e;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/r;->d:Lcom/google/android/gms/ads/internal/client/s;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/t;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    const-string v0, "native_ad"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/s;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/client/ag;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/ag;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    const v2, 0xe7f74d0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    const-string v5, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"

    new-instance v6, Lcom/google/android/gms/ads/internal/client/q;

    invoke-direct {v6}, Lcom/google/android/gms/ads/internal/client/q;-><init>()V

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/ads/internal/util/client/l;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/ak;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/r;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/r;->c:Lcom/google/android/gms/ads/internal/mediation/client/e;

    invoke-interface {v0, v4, v5, v6, v2}, Lcom/google/android/gms/ads/internal/client/ak;->newAdLoaderBuilder(Latai;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/client/ah;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/ah;

    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/client/af;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/client/af;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/k; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/r;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/ads/internal/report/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/r;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/ads/internal/report/f;

    const-string v1, "ClientApiBroker.createAdLoaderBuilder"

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/ads/internal/report/f;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/r;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/r;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/r;->c:Lcom/google/android/gms/ads/internal/mediation/client/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->b:Lcom/google/android/gms/ads/internal/client/d;

    :try_start_1
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Latak;->c(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/ak;

    invoke-interface {v0, v6, v5, p0, v2}, Lcom/google/android/gms/ads/internal/client/ak;->newAdLoaderBuilder(Latai;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/ah;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/google/android/gms/ads/internal/client/ah;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/internal/client/af;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/af;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lataj; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "Could not create remote builder for AdLoader."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v3
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/ads/internal/client/ay;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/r;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/r;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/r;->c:Lcom/google/android/gms/ads/internal/mediation/client/e;

    invoke-static {v1, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p0, 0xe7f74d0

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0, v1}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/ah;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/ah;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/af;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/af;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
