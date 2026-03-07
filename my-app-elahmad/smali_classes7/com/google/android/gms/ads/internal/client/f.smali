.class public final Lcom/google/android/gms/ads/internal/client/f;
.super Latak;


# instance fields
.field private a:Lcom/google/android/gms/ads/internal/report/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.AdManagerCreatorImpl"

    invoke-direct {p0, v0}, Latak;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/ap;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/aq;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Lcom/google/android/gms/ads/internal/client/an;
    .locals 10

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"

    new-instance v3, Lcom/google/android/gms/ads/internal/client/e;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/client/e;-><init>()V

    invoke-static {p1, v0, v3}, Lcom/google/android/gms/ads/internal/util/client/l;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/j;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/internal/client/aq;

    const v8, 0xe7f74d0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v9, p5

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/client/aq;->newAdManagerByType(Latai;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;II)Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p4, :cond_1

    check-cast p3, Lcom/google/android/gms/ads/internal/client/an;

    :goto_0
    move-object v2, p3

    goto :goto_2

    :cond_1
    new-instance p3, Lcom/google/android/gms/ads/internal/client/al;

    invoke-direct {p3, p2}, Lcom/google/android/gms/ads/internal/client/al;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/k; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/f;->a:Lcom/google/android/gms/ads/internal/report/f;

    const-string p0, "AdManagerCreator.newAdManagerByDynamiteLoader"

    invoke-interface {p1, p2, p0}, Lcom/google/android/gms/ads/internal/report/f;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string p0, "#007 Could not call remote method."

    invoke-static {p0, p2}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    :try_start_1
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Latak;->c(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/ads/internal/client/aq;

    const v8, 0xe7f74d0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v9, p5

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/client/aq;->newAdManagerByType(Latai;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;II)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/google/android/gms/ads/internal/client/an;

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/gms/ads/internal/client/al;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/al;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lataj; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :goto_2
    return-object v2

    :catch_1
    move-exception p0

    const-string p1, "Could not create remote AdManager."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
