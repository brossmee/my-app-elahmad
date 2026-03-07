.class final Lcom/google/android/gms/ads/nonagon/render/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final c:Lm/chw;

.field private final d:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final e:Lcom/google/android/gms/ads/internal/webview/j;

.field private final f:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final g:Lcom/google/android/gms/ads/internal/gmsg/ao;

.field private final h:Z

.field private final i:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lm/chw;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/t;ZLcom/google/android/gms/ads/internal/gmsg/ao;Lcom/google/android/gms/ads/internal/offline/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->c:Lm/chw;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->e:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->f:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    iput-boolean p7, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->h:Z

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/render/ay;->i:Lcom/google/android/gms/ads/internal/offline/a;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->c:Lm/chw;

    invoke-static {v1}, Lm/cho;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->e:Lcom/google/android/gms/ads/internal/webview/j;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/webview/j;->ah(Z)V

    iget-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->h:Z

    new-instance v11, Lcom/google/android/gms/ads/internal/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/gmsg/ao;->e(Z)Z

    move-result v2

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-boolean v5, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->h:Z

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/q;->E(Landroid/content/Context;)Z

    move-result v2

    if-eqz v5, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/gmsg/ao;->d()Z

    move-result v3

    :cond_1
    move v6, v3

    iget-boolean v3, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->h:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/gmsg/ao;->a()F

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move v7, v3

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v9, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->O:Z

    const/4 v10, 0x0

    move-object v3, v11

    move v5, v2

    move/from16 v8, p1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/l;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/ads/nonagon/ad/event/o;->s()V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->v()V

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->m:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ab;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->e:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v7, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v6, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->Q:I

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->B:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v10, v3, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    iget-object v12, v3, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->f:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ai:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/ay;->i:Lcom/google/android/gms/ads/internal/offline/a;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    move-object v14, v1

    iget-object v1, v3, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    move-object v3, v2

    move-object v9, v11

    move-object v11, v12

    move-object v12, v1

    move-object/from16 v13, p3

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/webview/j;ILcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Lcom/google/android/gms/ads/internal/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/ad/event/o;Lcom/google/android/gms/ads/internal/offline/b;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/overlay/m;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method
