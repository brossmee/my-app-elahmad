.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/bn;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:Lm/chw;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic e:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/bn;Lm/chw;Lm/chw;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bi;->a:Lcom/google/android/gms/ads/nonagon/render/bn;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bi;->b:Lm/chw;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bi;->c:Lm/chw;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/bi;->d:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/bi;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/bi;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/bi;->b:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/bi;->c:Lm/chw;

    invoke-interface {v2}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/bi;->d:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/render/bi;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v9, 0x0

    invoke-direct {v6, v3, v4, v9}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;

    invoke-direct {v7, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V

    new-instance v8, Lcom/google/android/gms/ads/nonagon/ad/nativead/s;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/bi;->f:Lorg/json/JSONObject;

    invoke-direct {v8, v3, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/s;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;)V

    new-instance v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;

    iget-object v11, v0, Lcom/google/android/gms/ads/nonagon/render/bi;->a:Lcom/google/android/gms/ads/nonagon/render/bn;

    iget-object v3, v11, Lcom/google/android/gms/ads/nonagon/render/bn;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->U:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->V:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/ad/nativead/g;Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;Lcom/google/android/gms/ads/nonagon/ad/nativead/s;)V

    iget-object v3, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->h:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v4, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/s;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;->d(Lcom/google/android/gms/ads/nonagon/ad/nativead/c;)Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-result-object v3

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->c(Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v4

    invoke-static {v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/x;->c(Lcom/google/android/gms/ads/nonagon/ad/nativead/s;)Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    move-result-object v5

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->d:Lm/dco;

    invoke-static {v7}, Lm/dcg;->b(Lm/dco;)Lm/dca;

    move-result-object v7

    invoke-direct {v6, v3, v4, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Lm/dca;)V

    iget-object v3, v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;->a:Lcom/google/android/gms/ads/internal/formats/client/af;

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const-string v4, "/nativeAdCustomClick"

    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    :cond_0
    iget-object v3, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->e:Lm/dco;

    invoke-interface {v3}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;

    iget-object v12, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;

    iget-object v13, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->a:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v14, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->b:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

    iget-object v15, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->g:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/j;

    invoke-direct {v6, v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/j;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;->i(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;)V

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->d:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/k;->e:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->b(Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->f:Lm/dco;

    invoke-interface {v2}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->c:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->i(Landroid/view/View;)V

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->c:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/af;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/af;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object v6, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->c:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ag;

    invoke-direct {v5, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ag;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object v6, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->c:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    iget-object v6, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    iput-object v3, v4, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->jp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->d:Lcom/google/android/gms/ads/nonagon/ad/k;

    const-string v6, "/click"

    invoke-virtual {v4, v6}, Lcom/google/android/gms/ads/internal/webview/r;->p(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/webview/r;->k:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    invoke-static {v7, v5}, Lcom/google/android/gms/ads/internal/gmsg/ak;->a(Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/nonagon/ad/k;)Lcom/google/android/gms/ads/internal/gmsg/al;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/ads/internal/webview/r;->k(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->d:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-virtual {v4, v5, v9, v9}, Lcom/google/android/gms/ads/internal/webview/r;->n(Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    :cond_2
    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ah;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ah;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;)V

    const-string v5, "/trackActiveViewUnit"

    invoke-interface {v3, v5, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ai;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ai;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;)V

    const-string v2, "/untrackActiveViewUnit"

    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    :goto_0
    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->g:Lm/dco;

    invoke-interface {v2}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;

    iget-object v3, v11, Lcom/google/android/gms/ads/nonagon/render/bn;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->p()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    iget-object v11, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/q;

    iget-object v12, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->a:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v13, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->b:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

    iget-object v14, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v15, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->g:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/r;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/r;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->j:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/q;->j(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;Lcom/google/android/gms/ads/nonagon/ad/event/ge;)V

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->jq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->f:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->e:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->d:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/gms/ads/internal/webview/r;->m(Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;)V

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->f:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->e:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/s;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/ads/internal/webview/r;->n(Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    :cond_3
    iget-object v1, v10, Lcom/google/android/gms/ads/nonagon/ad/nativead/at;->c:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    return-object v1
.end method
