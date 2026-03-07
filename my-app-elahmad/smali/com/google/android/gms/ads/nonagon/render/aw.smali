.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/az;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/az;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/aw;->a:Lcom/google/android/gms/ads/nonagon/render/az;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/aw;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/aw;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/aw;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/aw;->a:Lcom/google/android/gms/ads/nonagon/render/az;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/render/az;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v15, v0, Lcom/google/android/gms/ads/nonagon/render/aw;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/render/az;->b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    invoke-virtual {v5, v4, v15, v2}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->b(Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v2

    iget-boolean v4, v15, Lcom/google/android/gms/ads/nonagon/transaction/a;->W:Z

    invoke-interface {v2, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Y(Z)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v4

    new-instance v14, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    const/4 v13, 0x0

    invoke-direct {v14, v1, v15, v13}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/google/android/gms/ads/nonagon/render/az;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    new-instance v12, Lcom/google/android/gms/ads/nonagon/render/ay;

    iget-boolean v10, v3, Lcom/google/android/gms/ads/nonagon/render/az;->h:Z

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/render/az;->a:Landroid/content/Context;

    iget-object v9, v3, Lcom/google/android/gms/ads/nonagon/render/az;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    iget-object v7, v3, Lcom/google/android/gms/ads/nonagon/render/az;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v8, v3, Lcom/google/android/gms/ads/nonagon/render/az;->i:Lcom/google/android/gms/ads/internal/offline/a;

    move-object v5, v12

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v17, v9

    move-object v9, v15

    move/from16 v18, v10

    move-object v10, v2

    move-object v0, v12

    move/from16 v12, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/ads/nonagon/render/ay;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lm/chw;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/t;ZLcom/google/android/gms/ads/internal/gmsg/ao;Lcom/google/android/gms/ads/internal/offline/a;)V

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/render/az;->c:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    invoke-virtual {v0, v15, v1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->a()Lcom/google/android/gms/ads/nonagon/ad/event/t;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/ads/nonagon/render/au;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/nonagon/render/au;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    sget-object v5, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    move-object/from16 v1, v17

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->eC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->b:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/omid/p;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/webview/au;->a(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/ads/internal/webview/au;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->c()Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    move-result-object v5

    iget-boolean v6, v3, Lcom/google/android/gms/ads/nonagon/render/az;->h:Z

    if-eqz v6, :cond_1

    iget-object v13, v3, Lcom/google/android/gms/ads/nonagon/render/az;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    goto :goto_0

    :cond_1
    move-object/from16 v13, v18

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v5, v2, v6, v13}, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->a(Lcom/google/android/gms/ads/internal/webview/j;ZLcom/google/android/gms/ads/internal/gmsg/ao;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;->c()Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->b(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;Ljava/lang/String;)Lm/chw;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/render/av;

    invoke-direct {v5, v2, v1, v0}, Lcom/google/android/gms/ads/nonagon/render/av;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/ad/interstitial/c;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/render/az;->e:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
