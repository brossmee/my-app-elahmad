.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/df;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/dm;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/dm;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/df;->a:Lcom/google/android/gms/ads/nonagon/render/dm;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/df;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/df;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/df;->a:Lcom/google/android/gms/ads/nonagon/render/dm;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v15, v0, Lcom/google/android/gms/ads/nonagon/render/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v5, v4, v15, v2}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->b(Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v2

    iget-boolean v4, v15, Lcom/google/android/gms/ads/nonagon/transaction/a;->W:Z

    invoke-interface {v2, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Y(Z)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    const/4 v14, 0x0

    invoke-direct {v5, v1, v15, v14}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    iget-boolean v13, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->h:Z

    iget-object v12, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->i:Lcom/google/android/gms/ads/internal/offline/a;

    new-instance v11, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;

    new-instance v10, Lcom/google/android/gms/ads/nonagon/render/dl;

    iget-object v7, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->a:Landroid/content/Context;

    iget-object v8, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->b:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v9, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    move-object/from16 v16, v6

    move-object v6, v10

    move-object v0, v10

    move-object/from16 v10, v16

    move-object/from16 p1, v5

    move-object v5, v11

    move-object v11, v15

    move-object/from16 v16, v12

    move-object v12, v4

    move/from16 v17, v13

    move-object v13, v2

    move-object/from16 v18, v14

    move-object v14, v1

    move-object v1, v15

    move/from16 v15, v17

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/ads/nonagon/render/dl;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/a;Lm/chw;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/gmsg/ao;ZLcom/google/android/gms/ads/internal/offline/a;)V

    invoke-direct {v5, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->c:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;->a(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/interstitial/f;)Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->e()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/gmsg/bc;->b(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/gmsg/bb;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->a()Lcom/google/android/gms/ads/nonagon/ad/event/t;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/render/dh;

    invoke-direct {v5, v2}, Lcom/google/android/gms/ads/nonagon/render/dh;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    sget-object v6, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->c()Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    move-result-object v4

    iget-boolean v5, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->h:Z

    if-eqz v5, :cond_0

    iget-object v14, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->g:Lcom/google/android/gms/ads/internal/gmsg/ao;

    goto :goto_0

    :cond_0
    move-object/from16 v14, v18

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5, v14}, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->a(Lcom/google/android/gms/ads/internal/webview/j;ZLcom/google/android/gms/ads/internal/gmsg/ao;)V

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->eC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->a:Lm/dco;

    invoke-interface {v5}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/omid/p;->f()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/webview/au;->a(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/ads/internal/webview/au;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;->c()Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->b(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;Ljava/lang/String;)Lm/chw;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/render/di;

    invoke-direct {v5, v2, v1, v0}, Lcom/google/android/gms/ads/nonagon/render/di;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/e;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/nonagon/render/dm;->e:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
