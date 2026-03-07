.class public final Lcom/google/android/gms/ads/internal/mediation/client/f;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/google/android/gms/ads/internal/mediation/client/m;

.field private c:Latai;

.field private d:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/mediation/client/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/mediation/client/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    return-void
.end method

.method private final i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    const-string v0, "Server parameters: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p0, :cond_2

    const-string p0, "adJson"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string p0, "tagForChildDirectedTreatment"

    iget p1, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string p0, "max_ad_content_rating"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method private final j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-void
.end method

.method private static k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    if-nez p0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/f;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Latai;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/i;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v7, v6, Lcom/google/android/gms/ads/mediation/d;

    if-nez v7, :cond_1

    instance-of v7, v6, Lcom/google/android/gms/ads/mediation/a;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/d;

    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/mediation/client/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const-string v6, "Requesting banner ad from adapter."

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-boolean v6, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->n:Z

    if-eqz v6, :cond_2

    iget v6, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    new-instance v7, Lris;

    invoke-direct {v7, v6, v2}, Lris;-><init>(II)V

    const/4 v6, 0x1

    iput-boolean v6, v7, Lris;->f:Z

    iput v2, v7, Lris;->g:I

    move-object v13, v7

    goto :goto_1

    :cond_2
    iget v6, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget v7, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    new-instance v8, Lris;

    invoke-direct {v8, v6, v7, v2}, Lris;-><init>(IILjava/lang/String;)V

    move-object v13, v8

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v6, v2, Lcom/google/android/gms/ads/mediation/d;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    :try_start_0
    move-object v9, v2

    check-cast v9, Lcom/google/android/gms/ads/mediation/d;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    if-eqz v2, :cond_3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_3
    new-instance v14, Lcom/google/android/gms/ads/internal/mediation/client/l;

    iget-wide v10, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    const-wide/16 v15, -0x1

    cmp-long v2, v10, v15

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v10, v11}, Ljava/util/Date;-><init>(J)V

    :cond_4
    iget v2, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v2

    iget v6, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget-boolean v8, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    iget v10, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-direct {v14, v7, v2, v6, v8}, Lcom/google/android/gms/ads/internal/mediation/client/l;-><init>(Ljava/util/Set;ZIZ)V

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    new-instance v11, Lcom/google/android/gms/ads/internal/mediation/client/m;

    move-object/from16 v2, p6

    invoke-direct {v11, v2}, Lcom/google/android/gms/ads/internal/mediation/client/m;-><init>(Lcom/google/android/gms/ads/internal/mediation/client/i;)V

    invoke-direct {v0, v4, v3, v5}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/ads/mediation/d;->requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/e;Landroid/os/Bundle;Lris;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string v2, "adapter.requestBannerAd"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_5
    instance-of v6, v2, Lcom/google/android/gms/ads/mediation/a;

    if-nez v6, :cond_6

    return-void

    :cond_6
    :try_start_1
    check-cast v2, Lcom/google/android/gms/ads/mediation/a;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v4, v3, v5}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {v0, v3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string v2, "adapter.loadBannerAd"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public final c(Latai;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/i;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/g;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Lcom/google/android/gms/ads/mediation/g;

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/mediation/client/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "Requesting interstitial ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/mediation/g;

    iget-object v0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_2
    new-instance v7, Lcom/google/android/gms/ads/internal/mediation/client/l;

    iget-wide v0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    :cond_3
    iget v0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v0

    iget v1, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget-boolean v4, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    iget v5, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-direct {v7, v2, v0, v1, v4}, Lcom/google/android/gms/ads/internal/mediation/client/l;-><init>(Ljava/util/Set;ZIZ)V

    iget-object v0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/ads/internal/mediation/client/m;

    invoke-direct {v5, p5}, Lcom/google/android/gms/ads/internal/mediation/client/m;-><init>(Lcom/google/android/gms/ads/internal/mediation/client/i;)V

    invoke-direct {p0, p3, p2, p4}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/ads/mediation/g;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/h;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string p2, "adapter.requestInterstitialAd"

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_4
    instance-of p5, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez p5, :cond_5

    return-void

    :cond_5
    :try_start_1
    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/Context;

    invoke-direct {p0, p3, p2, p4}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadInterstitialAd"

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/g;

    if-eqz v1, :cond_0

    const-string v0, "Showing interstitial from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/g;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/g;->showInterstitial()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_0
    const-class p0, Lcom/google/android/gms/ads/mediation/g;

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    const-string v2, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener"

    const-string v3, " #009 Class mismatch: "

    const-string v4, "com.google.ads.mediation.admob.AdMobAdapter"

    const/4 v5, 0x0

    const/4 v9, 0x1

    const-string v6, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    const-string v7, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v10, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v5

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Latai;

    if-eqz v3, :cond_1

    check-cast v2, Latai;

    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v1, :cond_2

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_2
    const-string v0, "Show app open ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const-string v0, "Can not show null mediation app open ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v3, v10

    goto :goto_1

    :cond_3
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_4

    check-cast v3, Latai;

    goto :goto_1

    :cond_4
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_6
    :goto_2
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v5, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v5, :cond_7

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_7
    const-string v0, "Requesting app open ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v4, v2, v10}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadAppOpenAd"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Latai;

    if-eqz v3, :cond_9

    check-cast v2, Latai;

    :cond_9
    :goto_3
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v2, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v2, :cond_b

    instance-of v2, v0, Lcom/google/android/gms/ads/mediation/g;

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const-class v1, Lcom/google/android/gms/ads/mediation/g;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_b
    :goto_4
    instance-of v0, v0, Lcom/google/android/gms/ads/mediation/g;

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/f;->f()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :cond_c
    const-string v0, "Show interstitial ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const-string v0, "Can not show null mediation interstitial ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_4
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_31

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v3, v10

    goto :goto_5

    :cond_d
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_e

    check-cast v3, Latai;

    goto :goto_5

    :cond_e
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v8, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v8, v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v8, :cond_10

    check-cast v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_10
    :goto_6
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v6, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v6, :cond_11

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_11
    const-string v0, "Requesting interscroller ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v5, v4, v7}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {v1, v4}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget v0, v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget v0, v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v5, v4}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget v1, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    new-instance v2, Lris;

    invoke-direct {v2, v0, v1}, Lris;-><init>(II)V

    iput-boolean v9, v2, Lris;->h:Z

    iput v1, v2, Lris;->i:I

    throw v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadInterscrollerAd"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v1, :cond_12

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_31

    :cond_12
    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/a;->b()V

    throw v10

    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v1, :cond_13

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_31

    :cond_13
    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/a;->c()V

    throw v10

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v3, v10

    goto :goto_7

    :cond_14
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_15

    check-cast v3, Latai;

    goto :goto_7

    :cond_15
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v6, :cond_17

    check-cast v5, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_17
    :goto_8
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v5, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v5, :cond_18

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_18
    const-string v0, "Requesting rewarded interstitial ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v4, v2, v10}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    const-string v1, "adapter.loadRewardedInterstitialAd"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v3, v10

    goto :goto_9

    :cond_19
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_1a

    check-cast v3, Latai;

    goto :goto_9

    :cond_1a
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    const-string v4, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lcom/google/android/gms/ads/internal/initialization/a;

    if-eqz v4, :cond_1c

    check-cast v2, Lcom/google/android/gms/ads/internal/initialization/a;

    :cond_1c
    :goto_a
    sget-object v2, Lcom/google/android/gms/ads/internal/initialization/MediationConfigurationParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/ads/mediation/a;

    if-eqz v0, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/initialization/MediationConfigurationParcel;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/initialization/MediationConfigurationParcel;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v7, "rewarded_interstitial"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x3

    goto :goto_d

    :sswitch_1
    const-string v7, "app_open_ad"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x6

    goto :goto_d

    :sswitch_2
    const-string v7, "app_open"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x5

    goto :goto_d

    :sswitch_3
    const-string v7, "interstitial"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    move v6, v9

    goto :goto_d

    :sswitch_4
    const-string v7, "rewarded"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x2

    goto :goto_d

    :sswitch_5
    const-string v7, "native"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x4

    goto :goto_d

    :sswitch_6
    const-string v7, "banner"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    move v6, v5

    goto :goto_d

    :cond_1e
    :goto_c
    const/4 v6, -0x1

    :goto_d
    packed-switch v6, :pswitch_data_1

    :cond_1f
    move-object v6, v10

    goto :goto_e

    :pswitch_a
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->ca:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1f

    :pswitch_b
    sget-object v6, Lrik;->f:Lrik;

    goto :goto_e

    :pswitch_c
    sget-object v6, Lrik;->e:Lrik;

    goto :goto_e

    :pswitch_d
    sget-object v6, Lrik;->d:Lrik;

    goto :goto_e

    :pswitch_e
    sget-object v6, Lrik;->c:Lrik;

    goto :goto_e

    :pswitch_f
    sget-object v6, Lrik;->b:Lrik;

    goto :goto_e

    :pswitch_10
    sget-object v6, Lrik;->a:Lrik;

    :goto_e
    if-eqz v6, :cond_1d

    new-instance v6, Lcom/google/android/gms/ads/mediation/f;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/initialization/MediationConfigurationParcel;->b:Landroid/os/Bundle;

    invoke-direct {v6}, Lcom/google/android/gms/ads/mediation/f;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_20
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/a;->a()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :cond_21
    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_f

    :cond_22
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Latai;

    if-eqz v3, :cond_23

    check-cast v2, Latai;

    :cond_23
    :goto_f
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v1, :cond_24

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_24
    const-string v0, "Show rewarded ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const-string v0, "Can not show null mediation rewarded ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_25

    goto :goto_10

    :cond_25
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_26

    move-object v10, v3

    check-cast v10, Latai;

    goto :goto_10

    :cond_26
    new-instance v10, Latag;

    invoke-direct {v10, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_10
    sget-object v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_27

    goto :goto_11

    :cond_27
    invoke-interface {v4, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v5, :cond_28

    check-cast v4, Lcom/google/android/gms/ads/internal/mediation/client/i;

    :cond_28
    :goto_11
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v10, v2, v3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->g(Latai;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_13
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/ads/mediation/i;

    if-eqz v0, :cond_29

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->b:Lcom/google/android/gms/ads/internal/mediation/client/m;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/mediation/client/m;->a:Lcom/google/android/gms/ads/mediation/n;

    if-eqz v0, :cond_29

    new-instance v10, Lcom/google/android/gms/ads/internal/mediation/client/k;

    invoke-direct {v10, v0}, Lcom/google/android/gms/ads/internal/mediation/client/k;-><init>(Lcom/google/android/gms/ads/mediation/n;)V

    :cond_29
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_31

    :pswitch_14
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/o;

    if-nez v1, :cond_2a

    goto :goto_12

    :cond_2a
    :try_start_3
    check-cast v0, Lcom/google/android/gms/ads/mediation/o;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/o;->getVideoController()Lcom/google/android/gms/ads/internal/client/bk;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :goto_12
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_31

    :pswitch_15
    invoke-static/range {p2 .. p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/m;

    if-nez v1, :cond_2b

    const-class v1, Lcom/google/android/gms/ads/mediation/m;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    goto :goto_13

    :cond_2b
    :try_start_4
    check-cast v0, Lcom/google/android/gms/ads/mediation/m;

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/mediation/m;->onImmersiveModeUpdated(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :goto_13
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_16
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->b:Lcom/google/android/gms/ads/internal/mediation/client/m;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/mediation/client/m;->b:Lcom/google/android/gms/ads/internal/formats/client/m;

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/formats/client/m;

    if-eqz v1, :cond_2c

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/formats/client/m;->a:Lcom/google/android/gms/ads/internal/formats/client/l;

    :cond_2c
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_31

    :pswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-interface {v1, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Latai;

    if-eqz v3, :cond_2e

    check-cast v1, Latai;

    :cond_2e
    :goto_14
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz v2, :cond_2f

    check-cast v1, Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    :cond_2f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    const-string v0, "Could not initialize rewarded video adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_18
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    sget v0, Lnqb;->a:I

    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_31

    :pswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_15

    :cond_30
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_31

    move-object v10, v3

    check-cast v10, Latai;

    goto :goto_15

    :cond_31
    new-instance v10, Latag;

    invoke-direct {v10, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_15
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    invoke-static {v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/l;

    if-eqz v1, :cond_32

    check-cast v0, Lcom/google/android/gms/ads/mediation/l;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/l;->a()V

    :cond_32
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_1a
    sget-object v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->h(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_1b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_31

    :pswitch_1c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_31

    :pswitch_1d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_31

    :pswitch_1e
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_31

    :pswitch_1f
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v10}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_31

    :pswitch_20
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_33

    move-object v3, v10

    goto :goto_16

    :cond_33
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_34

    check-cast v3, Latai;

    goto :goto_16

    :cond_34
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_16
    sget-object v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_35

    move-object v6, v10

    goto :goto_17

    :cond_35
    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v11, v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v11, :cond_36

    check-cast v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    goto :goto_17

    :cond_36
    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/g;

    invoke-direct {v6, v7}, Lcom/google/android/gms/ads/internal/mediation/client/g;-><init>(Landroid/os/IBinder;)V

    :goto_17
    sget-object v7, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v7, v0, Lcom/google/android/gms/ads/mediation/i;

    if-nez v7, :cond_38

    instance-of v7, v0, Lcom/google/android/gms/ads/mediation/a;

    if-eqz v7, :cond_37

    goto :goto_18

    :cond_37
    const-class v1, Lcom/google/android/gms/ads/mediation/i;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_38
    :goto_18
    const-string v0, "Requesting native ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v7, v0, Lcom/google/android/gms/ads/mediation/i;

    if-eqz v7, :cond_3b

    :try_start_5
    check-cast v0, Lcom/google/android/gms/ads/mediation/i;

    iget-object v7, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    if-eqz v7, :cond_39

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_39
    move-object v12, v10

    new-instance v21, Lcom/google/android/gms/ads/internal/mediation/client/n;

    iget-wide v10, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    const-wide/16 v13, -0x1

    cmp-long v7, v10, v13

    if-eqz v7, :cond_3a

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    :cond_3a
    iget v7, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v7, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result v13

    iget v14, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget-boolean v7, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    iget v10, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    move-object/from16 v11, v21

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/ads/internal/mediation/client/n;-><init>(Ljava/util/Set;ZILcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;Z)V

    iget-object v7, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v22

    new-instance v7, Lcom/google/android/gms/ads/internal/mediation/client/m;

    invoke-direct {v7, v6}, Lcom/google/android/gms/ads/internal/mediation/client/m;-><init>(Lcom/google/android/gms/ads/internal/mediation/client/i;)V

    iput-object v7, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->b:Lcom/google/android/gms/ads/internal/mediation/client/m;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroid/content/Context;

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->b:Lcom/google/android/gms/ads/internal/mediation/client/m;

    invoke-direct {v1, v4, v2, v5}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v20

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-interface/range {v17 .. v22}, Lcom/google/android/gms/ads/mediation/i;->requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/j;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/k;Landroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_19

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string v1, "adapter.requestNativeAd"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_3b
    instance-of v6, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v6, :cond_3c

    :goto_19
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :cond_3c
    :try_start_6
    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v4, v2, v5}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string v6, "adapter.loadNativeAdMapper"

    invoke-static {v3, v0, v6}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3e

    const-string v6, "Method is not found"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1a

    :cond_3d
    :try_start_7
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v4, v2, v5}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadNativeAd"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_3e
    :goto_1a
    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_21
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v2, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v2, :cond_40

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1b

    :cond_3f
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_40
    :goto_1b
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->d:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz v0, :cond_41

    move v5, v9

    :cond_41
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    sget v0, Lnqb;->a:I

    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_31

    :pswitch_22
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v1, :cond_42

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_42
    const-string v0, "Can not show null mediated rewarded ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_23
    sget-object v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/mediation/client/f;->h(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_24
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_43

    move-object v6, v10

    goto :goto_1c

    :cond_43
    invoke-interface {v5, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Latai;

    if-eqz v7, :cond_44

    check-cast v6, Latai;

    goto :goto_1c

    :cond_44
    new-instance v6, Latag;

    invoke-direct {v6, v5}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_1c
    sget-object v5, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_45

    goto :goto_1d

    :cond_45
    invoke-interface {v5, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v7, v2, Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    if-eqz v7, :cond_46

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    goto :goto_1d

    :cond_46
    new-instance v10, Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    invoke-direct {v10, v5}, Lcom/google/android/gms/ads/internal/reward/mediation/client/a;-><init>(Landroid/os/IBinder;)V

    :goto_1d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v2, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v2, :cond_48

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_1e

    :cond_47
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    const-class v1, Lcom/google/android/gms/ads/mediation/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_48
    :goto_1e
    iput-object v6, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->c:Latai;

    iput-object v10, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->d:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v10, v9, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_25
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/c;

    if-eqz v1, :cond_49

    :try_start_8
    check-cast v0, Lcom/google/android/gms/ads/mediation/c;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/c;->onResume()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_1f

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_49
    :goto_1f
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_26
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/c;

    if-eqz v1, :cond_4a

    :try_start_9
    check-cast v0, Lcom/google/android/gms/ads/mediation/c;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/c;->onPause()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_20

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_4a
    :goto_20
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_27
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_4b

    move-object v2, v10

    goto :goto_22

    :cond_4b
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_4c

    check-cast v3, Latai;

    goto :goto_21

    :cond_4c
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_21
    move-object v2, v3

    :goto_22
    sget-object v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_4d

    move-object v6, v10

    goto :goto_23

    :cond_4d
    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v10, v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v10, :cond_4e

    check-cast v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    goto :goto_23

    :cond_4e
    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/g;

    invoke-direct {v6, v7}, Lcom/google/android/gms/ads/internal/mediation/client/g;-><init>(Landroid/os/IBinder;)V

    :goto_23
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/mediation/client/f;->c(Latai;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/i;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_28
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_4f

    move-object v2, v10

    goto :goto_25

    :cond_4f
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_50

    check-cast v3, Latai;

    goto :goto_24

    :cond_50
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_24
    move-object v2, v3

    :goto_25
    sget-object v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v11

    if-nez v11, :cond_51

    goto :goto_27

    :cond_51
    invoke-interface {v11, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v10, v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v10, :cond_52

    check-cast v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    goto :goto_26

    :cond_52
    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/g;

    invoke-direct {v6, v11}, Lcom/google/android/gms/ads/internal/mediation/client/g;-><init>(Landroid/os/IBinder;)V

    :goto_26
    move-object v10, v6

    :goto_27
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    move-object/from16 v1, p0

    move-object v6, v7

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/mediation/client/f;->a(Latai;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/i;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_29
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/c;

    if-eqz v1, :cond_53

    :try_start_a
    check-cast v0, Lcom/google/android/gms/ads/mediation/c;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/c;->onDestroy()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_28

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_53
    :goto_28
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_2a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/f;->f()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_2b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_54

    move-object v2, v10

    goto :goto_2a

    :cond_54
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_55

    check-cast v3, Latai;

    goto :goto_29

    :cond_55
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_29
    move-object v2, v3

    :goto_2a
    sget-object v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_56

    move-object v6, v10

    goto :goto_2b

    :cond_56
    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v7, :cond_57

    check-cast v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    goto :goto_2b

    :cond_57
    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/g;

    invoke-direct {v6, v5}, Lcom/google/android/gms/ads/internal/mediation/client/g;-><init>(Landroid/os/IBinder;)V

    :goto_2b
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/mediation/client/f;->c(Latai;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/i;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :pswitch_2c
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/d;

    if-eqz v1, :cond_58

    :try_start_b
    check-cast v0, Lcom/google/android/gms/ads/mediation/d;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/d;->getBannerView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_2c

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :cond_58
    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-eqz v1, :cond_59

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    :goto_2c
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v8, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_31

    :cond_59
    const-class v1, Lcom/google/android/gms/ads/mediation/d;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0

    :pswitch_2d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_5a

    move-object v2, v10

    goto :goto_2e

    :cond_5a
    invoke-interface {v2, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_5b

    check-cast v3, Latai;

    goto :goto_2d

    :cond_5b
    new-instance v3, Latag;

    invoke-direct {v3, v2}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_2d
    move-object v2, v3

    :goto_2e
    sget-object v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_5c

    move-object v7, v10

    goto :goto_30

    :cond_5c
    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v10, v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    if-eqz v10, :cond_5d

    check-cast v6, Lcom/google/android/gms/ads/internal/mediation/client/i;

    goto :goto_2f

    :cond_5d
    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/g;

    invoke-direct {v6, v7}, Lcom/google/android/gms/ads/internal/mediation/client/g;-><init>(Landroid/os/IBinder;)V

    :goto_2f
    move-object v7, v6

    :goto_30
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->hi(Landroid/os/Parcel;)V

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/mediation/client/f;->a(Latai;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/i;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_31
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final g(Latai;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-nez v1, :cond_0

    const-class p0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_0
    const-string v0, "Requesting rewarded ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p3, p2, v0}, Lcom/google/android/gms/ads/internal/mediation/client/f;->i(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->j(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->k(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    iget-object p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    iget p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget p0, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->l(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadRewardedAd"

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/ads/internal/mediation/client/b;->a(Latai;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->c:Latai;

    new-instance v2, Lcom/google/android/gms/ads/internal/mediation/client/h;

    check-cast v0, Lcom/google/android/gms/ads/mediation/a;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mediation/client/f;->d:Lcom/google/android/gms/ads/internal/reward/mediation/client/a;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/ads/internal/mediation/client/h;-><init>(Lcom/google/android/gms/ads/mediation/a;Lcom/google/android/gms/ads/internal/reward/mediation/client/a;)V

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/ads/internal/mediation/client/f;->g(Latai;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class p0, Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/mediation/client/b;->c(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method
