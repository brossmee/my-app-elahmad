.class public abstract Lcom/google/ads/mediation/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/d;
.implements Lcom/google/android/gms/ads/mediation/g;
.implements Lcom/google/android/gms/ads/mediation/i;
.implements Lcom/google/android/gms/ads/mediation/o;
.implements Lcom/google/android/gms/ads/mediation/m;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Lm/anv;

.field protected mAdView:Lm/anz;

.field protected mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;Landroid/os/Bundle;)Lm/anw;
    .locals 4

    new-instance v0, Lm/anp;

    invoke-direct {v0}, Lm/anp;-><init>()V

    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/b;->b()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lm/anp;->a:Lcom/google/android/gms/ads/internal/client/cz;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/cz;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/b;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/f;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lm/anp;->a:Lcom/google/android/gms/ads/internal/client/cz;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/client/cz;->a(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/b;->a()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/b;->a()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object p1, v0, Lm/anp;->a:Lcom/google/android/gms/ads/internal/client/cz;

    iput v1, p1, Lcom/google/android/gms/ads/internal/client/cz;->h:I

    :cond_3
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/b;->c()Z

    move-result p1

    iget-object p2, v0, Lm/anp;->a:Lcom/google/android/gms/ads/internal/client/cz;

    iput-boolean p1, p2, Lcom/google/android/gms/ads/internal/client/cz;->i:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/d;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v0, p2, p1}, Lm/anp;->b(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lm/anp;->a()Lm/anw;

    move-result-object p1

    return-object p1
.end method

.method protected abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "pubid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    return-object v0
.end method

.method getInterstitialAd()Lcom/google/android/gms/ads/interstitial/b;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    return-object v0
.end method

.method public getVideoController()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/anz;->a:Lcom/google/android/gms/ads/internal/client/dd;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/dd;->a:Lm/aon;

    invoke-virtual {v0}, Lm/aon;->a()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lm/anu;
    .locals 1

    new-instance v0, Lm/anu;

    invoke-direct {v0, p1, p2}, Lm/anu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/aof;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/n;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->km:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lm/aoc;

    invoke-direct {v3, v0}, Lm/aoc;-><init>(Lm/aof;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/dd;->b()V

    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/d;->adLoader:Lm/anv;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/ads/mediation/d;->adLoader:Lm/anv;

    :cond_3
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/b;->d(Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/aof;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/n;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kn:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lm/aod;

    invoke-direct {v2, v0}, Lm/aod;-><init>(Lm/aof;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/dd;->d()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/aof;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/n;->f:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kl:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lm/aob;

    invoke-direct {v2, v0}, Lm/aob;-><init>(Lm/aof;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/dd;->e()V

    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/e;Landroid/os/Bundle;Lm/anx;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lm/anz;

    invoke-direct {v0, p1}, Lm/anz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    new-instance v1, Lm/anx;

    iget v2, p4, Lm/anx;->d:I

    iget p4, p4, Lm/anx;->e:I

    invoke-direct {v1, v2, p4}, Lm/anx;-><init>(II)V

    invoke-virtual {v0, v1}, Lm/aof;->c(Lm/anx;)V

    iget-object p4, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/d;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lm/aof;->d(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    new-instance v0, Lcom/google/ads/mediation/a;

    invoke-direct {v0, p2}, Lcom/google/ads/mediation/a;-><init>(Lcom/google/android/gms/ads/mediation/e;)V

    invoke-virtual {p4, v0}, Lm/aof;->b(Lm/anr;)V

    iget-object p2, p0, Lcom/google/ads/mediation/d;->mAdView:Lm/anz;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/d;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;Landroid/os/Bundle;)Lm/anw;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm/aof;->a(Lm/anw;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/h;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/d;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/d;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;Landroid/os/Bundle;)Lm/anw;

    move-result-object p3

    new-instance p4, Lcom/google/ads/mediation/b;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/d;Lcom/google/android/gms/ads/mediation/h;)V

    invoke-static {p1, v0, p3, p4}, Lcom/google/android/gms/ads/interstitial/b;->f(Landroid/content/Context;Ljava/lang/String;Lm/anw;Lm/ans;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/j;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/k;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v4, "Failed to specify native ad options"

    new-instance v5, Lcom/google/ads/mediation/c;

    move-object/from16 v0, p2

    invoke-direct {v5, v1, v0}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/d;Lcom/google/android/gms/ads/mediation/j;)V

    const-string v0, "pubid"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/d;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lm/anu;

    move-result-object v6

    invoke-virtual {v6, v5}, Lm/anu;->b(Lm/anr;)V

    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/k;->e()Lcom/google/android/gms/ads/formats/g;

    move-result-object v0

    :try_start_0
    iget-object v7, v6, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    new-instance v8, Lcom/google/android/gms/ads/internal/formats/d;

    invoke-direct {v8, v0}, Lcom/google/android/gms/ads/internal/formats/d;-><init>(Lcom/google/android/gms/ads/formats/g;)V

    invoke-interface {v7, v8}, Lcom/google/android/gms/ads/internal/client/ba;->k(Lcom/google/android/gms/ads/internal/formats/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/k;->f()Lcom/google/android/gms/ads/nativead/f;

    move-result-object v0

    :try_start_1
    iget-object v8, v6, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    new-instance v15, Lcom/google/android/gms/ads/internal/formats/d;

    iget-boolean v11, v0, Lcom/google/android/gms/ads/nativead/f;->a:Z

    iget-boolean v13, v0, Lcom/google/android/gms/ads/nativead/f;->c:Z

    iget v14, v0, Lcom/google/android/gms/ads/nativead/f;->d:I

    iget-object v9, v0, Lcom/google/android/gms/ads/nativead/f;->e:Lm/aoo;

    if-eqz v9, :cond_0

    new-instance v10, Lcom/google/android/gms/ads/internal/client/ea;

    invoke-direct {v10, v9}, Lcom/google/android/gms/ads/internal/client/ea;-><init>(Lm/aoo;)V

    move-object/from16 v16, v10

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :goto_1
    iget-boolean v12, v0, Lcom/google/android/gms/ads/nativead/f;->f:Z

    iget v10, v0, Lcom/google/android/gms/ads/nativead/f;->b:I

    iget v9, v0, Lcom/google/android/gms/ads/nativead/f;->h:I

    iget-boolean v7, v0, Lcom/google/android/gms/ads/nativead/f;->g:Z

    iget v0, v0, Lcom/google/android/gms/ads/nativead/f;->i:I

    invoke-static {v0}, Lcom/google/android/gms/ads/nativead/e;->a(I)I

    move-result v20

    const/4 v0, 0x4

    const/16 v17, -0x1

    move/from16 v18, v9

    move-object v9, v15

    move/from16 v19, v10

    move v10, v0

    move v0, v12

    move/from16 v12, v17

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    move/from16 v16, v0

    move/from16 v17, v19

    move/from16 v19, v7

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/ads/internal/formats/d;-><init>(IZIZILcom/google/android/gms/ads/internal/client/ea;ZIIZI)V

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, Lcom/google/android/gms/ads/internal/client/ba;->k(Lcom/google/android/gms/ads/internal/formats/d;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/k;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, v6, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    new-instance v4, Lcom/google/android/gms/ads/internal/formats/client/aw;

    invoke-direct {v4, v5}, Lcom/google/android/gms/ads/internal/formats/client/aw;-><init>(Lcom/google/ads/mediation/c;)V

    invoke-interface {v0, v4}, Lcom/google/android/gms/ads/internal/client/ba;->g(Lcom/google/android/gms/ads/internal/formats/client/an;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v4, "Failed to add google native ad listener"

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/k;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/k;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/k;->g()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v7, :cond_2

    const/4 v7, 0x0

    goto :goto_5

    :cond_2
    move-object v7, v5

    :goto_5
    new-instance v8, Lcom/google/android/gms/ads/internal/formats/client/av;

    invoke-direct {v8, v5, v7}, Lcom/google/android/gms/ads/internal/formats/client/av;-><init>(Lcom/google/ads/mediation/c;Lcom/google/ads/mediation/c;)V

    :try_start_3
    iget-object v7, v6, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    new-instance v9, Lcom/google/android/gms/ads/internal/formats/client/ah;

    invoke-direct {v9, v8}, Lcom/google/android/gms/ads/internal/formats/client/ah;-><init>(Lcom/google/android/gms/ads/internal/formats/client/av;)V

    iget-object v10, v8, Lcom/google/android/gms/ads/internal/formats/client/av;->b:Lcom/google/ads/mediation/c;

    if-nez v10, :cond_3

    const/4 v10, 0x0

    goto :goto_6

    :cond_3
    new-instance v10, Lcom/google/android/gms/ads/internal/formats/client/ae;

    invoke-direct {v10, v8}, Lcom/google/android/gms/ads/internal/formats/client/ae;-><init>(Lcom/google/android/gms/ads/internal/formats/client/av;)V

    :goto_6
    invoke-interface {v7, v0, v9, v10}, Lcom/google/android/gms/ads/internal/client/ba;->f(Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/client/ai;Lcom/google/android/gms/ads/internal/formats/client/af;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    const-string v7, "Failed to add custom template ad listener"

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lm/anu;->a()Lm/anv;

    move-result-object v0

    iput-object v0, v1, Lcom/google/ads/mediation/d;->adLoader:Lm/anv;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/d;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/b;Landroid/os/Bundle;Landroid/os/Bundle;)Lm/anw;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm/anv;->a(Lm/anw;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/b;->e(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
