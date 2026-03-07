.class final Lcom/google/android/gms/ads/nonagon/render/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final b:Lm/chw;

.field private final c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final d:Lcom/google/android/gms/ads/internal/webview/j;

.field private final e:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final f:Lcom/google/android/gms/ads/internal/gmsg/ao;

.field private final g:Z

.field private final h:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/s;Lm/chw;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/t;ZLcom/google/android/gms/ads/internal/gmsg/ao;Lcom/google/android/gms/ads/internal/offline/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/n;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/n;->b:Lm/chw;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/n;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/n;->d:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/n;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-boolean p6, p0, Lcom/google/android/gms/ads/nonagon/render/n;->g:Z

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/render/n;->f:Lcom/google/android/gms/ads/internal/gmsg/ao;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/render/n;->h:Lcom/google/android/gms/ads/internal/offline/a;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/n;->b:Lm/chw;

    invoke-static {v1}, Lm/cho;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/a;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/n;->d:Lcom/google/android/gms/ads/internal/webview/j;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/webview/j;->ah(Z)V

    iget-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/render/n;->g:Z

    new-instance v12, Lcom/google/android/gms/ads/internal/l;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/n;->f:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/gmsg/ao;->e(Z)Z

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/render/n;->g:Z

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/render/n;->f:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/gmsg/ao;->d()Z

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move v7, v4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/n;->f:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/gmsg/ao;->a()F

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move v8, v2

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/n;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v10, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->O:Z

    const/4 v11, 0x0

    const/4 v6, 0x1

    move-object v4, v12

    move/from16 v9, p1

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/internal/l;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/ads/nonagon/ad/event/o;->s()V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->v()V

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/a;->l:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/render/n;->d:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/n;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->Q:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    :goto_3
    move v7, v1

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/n;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->j:Lcom/google/android/gms/ads/internal/client/u;

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/u;->a:I

    if-ne v1, v3, :cond_5

    const/4 v1, 0x7

    goto :goto_3

    :cond_5
    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    const/4 v1, 0x6

    goto :goto_3

    :cond_6
    const-string v1, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/n;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->Q:I

    goto :goto_3

    :goto_4
    iget-object v8, v0, Lcom/google/android/gms/ads/nonagon/render/n;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/n;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v9, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->B:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v11, v3, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/render/n;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ai:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/n;->h:Lcom/google/android/gms/ads/internal/offline/a;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    move-object v15, v1

    iget-object v13, v4, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    move-object v4, v2

    move-object v10, v12

    move-object v12, v3

    move-object/from16 v14, p3

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/webview/j;ILcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Lcom/google/android/gms/ads/internal/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/ad/event/o;Lcom/google/android/gms/ads/internal/offline/b;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/overlay/m;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method
