.class final Lcom/google/android/gms/ads/nonagon/render/dl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

.field private final c:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final e:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final f:Lm/chw;

.field private final g:Lcom/google/android/gms/ads/internal/webview/j;

.field private final h:Lcom/google/android/gms/ads/internal/gmsg/ao;

.field private final i:Z

.field private final j:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/a;Lm/chw;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/gmsg/ao;ZLcom/google/android/gms/ads/internal/offline/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->f:Lm/chw;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->g:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->h:Lcom/google/android/gms/ads/internal/gmsg/ao;

    iput-boolean p9, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->i:Z

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/render/dl;->j:Lcom/google/android/gms/ads/internal/offline/a;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->f:Lm/chw;

    invoke-static {v0}, Lm/cho;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->g:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->au()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->g:Lcom/google/android/gms/ads/internal/webview/j;

    :goto_0
    move-object v9, v2

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->g:Lcom/google/android/gms/ads/internal/webview/j;

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->a(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->e()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/google/android/gms/ads/internal/gmsg/bc;->b(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/gmsg/bb;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->c()Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    move-result-object v6

    iget-boolean v7, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->i:Z

    if-eqz v7, :cond_2

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->h:Lcom/google/android/gms/ads/internal/gmsg/ao;

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    invoke-virtual {v6, v3, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->a(Lcom/google/android/gms/ads/internal/webview/j;ZLcom/google/android/gms/ads/internal/gmsg/ao;)V

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/nonagon/render/dj;

    invoke-direct {v7, v3}, Lcom/google/android/gms/ads/nonagon/render/dj;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iput-object v7, v6, Lcom/google/android/gms/ads/internal/webview/r;->g:Lcom/google/android/gms/ads/internal/webview/az;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v6

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/render/dk;

    invoke-direct {v7, v3}, Lcom/google/android/gms/ads/nonagon/render/dk;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iput-object v7, v6, Lcom/google/android/gms/ads/internal/webview/r;->h:Lcom/google/android/gms/ads/internal/webview/ba;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v6, v2, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    invoke-interface {v3, v6, v2}, Lcom/google/android/gms/ads/internal/webview/j;->aA(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/webview/v; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v3

    :goto_2
    invoke-interface {v9, v5}, Lcom/google/android/gms/ads/internal/webview/j;->ah(Z)V

    iget-boolean v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->i:Z

    new-instance v3, Lcom/google/android/gms/ads/internal/l;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->h:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/ads/internal/gmsg/ao;->e(Z)Z

    move-result v2

    move v11, v2

    goto :goto_3

    :cond_3
    move v11, v5

    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->a:Landroid/content/Context;

    iget-boolean v6, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->i:Z

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/q;->E(Landroid/content/Context;)Z

    move-result v12

    if-eqz v6, :cond_4

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->h:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/gmsg/ao;->d()Z

    move-result v2

    move v13, v2

    goto :goto_4

    :cond_4
    move v13, v5

    :goto_4
    if-eqz v6, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->h:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/gmsg/ao;->a()F

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    move v14, v2

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v5, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->O:Z

    iget-boolean v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->P:Z

    move-object v10, v3

    move/from16 v15, p1

    move/from16 v16, v5

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/ads/internal/l;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/ads/nonagon/ad/event/o;->s()V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->v()V

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->k:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v11, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v10, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->Q:I

    iget-object v12, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->B:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v14, v5, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    iget-object v15, v5, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ai:Z

    if-eqz v0, :cond_7

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/render/dl;->j:Lcom/google/android/gms/ads/internal/offline/a;

    :cond_7
    move-object/from16 v18, v4

    iget-object v0, v5, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    move-object v7, v2

    move-object v13, v3

    move-object/from16 v16, v0

    move-object/from16 v17, p3

    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/webview/j;ILcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Lcom/google/android/gms/ads/internal/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/ad/event/o;Lcom/google/android/gms/ads/internal/offline/b;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/overlay/m;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method
