.class public final Lcom/google/android/gms/ads/admanager/b;
.super Lcom/google/android/gms/ads/interstitial/b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/client/i;

.field private final c:Lcom/google/android/gms/ads/internal/client/an;

.field private final d:Lcom/google/android/gms/ads/internal/mediation/client/a;

.field private final e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/interstitial/b;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-direct {v6}, Lcom/google/android/gms/ads/internal/mediation/client/a;-><init>()V

    iput-object v6, v0, Lcom/google/android/gms/ads/admanager/b;->d:Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/ads/admanager/b;->e:J

    iput-object v7, v0, Lcom/google/android/gms/ads/admanager/b;->a:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/i;->a:Lcom/google/android/gms/ads/internal/client/i;

    iput-object v1, v0, Lcom/google/android/gms/ads/admanager/b;->b:Lcom/google/android/gms/ads/internal/client/i;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->a()Lcom/google/android/gms/ads/internal/client/s;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v9, "interstitial_mb"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v23}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZZZ)V

    new-instance v8, Lcom/google/android/gms/ads/internal/client/p;

    move-object v1, v8

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/p;-><init>(Lcom/google/android/gms/ads/internal/client/s;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/an;

    iput-object v1, v0, Lcom/google/android/gms/ads/admanager/b;->c:Lcom/google/android/gms/ads/internal/client/an;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/bo;Lrim;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/admanager/b;->c:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/ads/admanager/b;->e:J

    iput-wide v1, p1, Lcom/google/android/gms/ads/internal/client/bo;->i:J

    iget-object v1, p0, Lcom/google/android/gms/ads/admanager/b;->b:Lcom/google/android/gms/ads/internal/client/i;

    iget-object v2, p0, Lcom/google/android/gms/ads/admanager/b;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/ads/internal/client/i;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/bo;)Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/internal/client/ab;

    invoke-direct {v1, p2, p0}, Lcom/google/android/gms/ads/internal/client/ab;-><init>(Lrim;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/ads/internal/client/an;->r(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/ab;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lrkc;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "Internal Error."

    const-string v3, "com.google.android.gms.ads"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lrkc;-><init>(ILjava/lang/String;Ljava/lang/String;Lrij;Lrke;)V

    invoke-virtual {p2, p0}, Lrim;->a(Lrkc;)V

    return-void
.end method

.method public final b(Lrji;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/admanager/b;->c:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/client/ba;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/ba;-><init>(Lrji;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/an;->t(Lcom/google/android/gms/ads/internal/client/ba;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/admanager/b;->c:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/an;->n(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/admanager/b;->c:Lcom/google/android/gms/ads/internal/client/an;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/an;->o(Latai;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
