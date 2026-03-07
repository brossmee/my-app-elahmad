.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/an;
.super Lcom/google/android/gms/ads/nonagon/ad/common/b;


# instance fields
.field private final A:Lcom/google/android/gms/ads/nonagon/shim/ad;

.field private final B:Ljava/util/List;

.field public final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

.field public final b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

.field public final d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

.field public final e:Lm/dca;

.field public final f:Lm/dca;

.field public final g:Lm/dca;

.field public final h:Lm/dca;

.field public final i:Lm/dca;

.field public o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

.field public final p:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

.field public final q:Ljava/util/Map;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:Lcom/google/android/gms/ads/internal/scionintegration/h;

.field private final x:Lm/alz;

.field private final y:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lm/bwz;->d:I

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "3010"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "3008"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "1005"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "1009"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "2011"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "2007"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lm/bwz;->n([Ljava/lang/Object;)Lm/bwz;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;Lcom/google/android/gms/ads/nonagon/ad/nativead/br;Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lm/dca;Lm/dca;Lm/dca;Lm/dca;Lm/dca;Lcom/google/android/gms/ads/internal/scionintegration/h;Lm/alz;Lcom/google/android/gms/ads/internal/util/client/s;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;Lcom/google/android/gms/ads/nonagon/shim/ad;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/a;)V

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->s:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->e:Lm/dca;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->f:Lm/dca;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->g:Lm/dca;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->h:Lm/dca;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->i:Lm/dca;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->w:Lcom/google/android/gms/ads/internal/scionintegration/h;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->x:Lm/alz;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->y:Lcom/google/android/gms/ads/internal/util/client/s;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->z:Landroid/content/Context;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->p:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->A:Lcom/google/android/gms/ads/nonagon/shim/ad;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->B:Ljava/util/List;

    return-void
.end method

.method public static H(Landroid/view/View;)Z
    .locals 8

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/q;->s(Landroid/view/View;)J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->jO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v4, v6

    if-ltz p0, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method private final declared-synchronized N(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->s:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/bn;->i(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v2, Landroid/app/Activity;

    if-nez v3, :cond_1

    const-string v0, "Activity context is needed for policy validator."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->f:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :try_start_1
    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->f:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->a(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "policy_validator"

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v4, "/sendMessageToSdk"

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/cf;

    invoke-direct {v5, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cf;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;)V

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v4, "/hideValidatorOverlay"

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;

    invoke-direct {v5, v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cg;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v4, "/open"

    new-instance v11, Lcom/google/android/gms/ads/internal/gmsg/aw;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/gmsg/aw;-><init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/ads/internal/mraid/f;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    invoke-interface {v3, v4, v11}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v6, "/loadNativeAdPolicyViolations"

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/nativead/ch;

    invoke-direct {v7, v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ch;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;Landroid/view/View;Landroid/view/WindowManager;)V

    invoke-virtual {v4, v5, v6, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v4, "/showValidatorOverlay"

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/ci;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ci;-><init>()V

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/bn;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    check-cast v3, Landroid/view/View;

    invoke-interface {v2, v3, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/webview/v; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->n(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized A(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bx:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/ad;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ad;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->B(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized B(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->t:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->s:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bp;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bp;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/br;Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->l()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->m()Ljava/util/Map;

    move-result-object v5

    move-object v6, p1

    move-object v7, p1

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->x:Lm/alz;

    iget-object v0, v0, Lm/alz;->d:Lm/als;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lm/als;->m(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ak:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->aj:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->k()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->z:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/ads/internal/activeview/f;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/ads/internal/activeview/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->B:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/ads/internal/activeview/f;->b(Lcom/google/android/gms/ads/internal/activeview/e;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->h()Lcom/google/android/gms/ads/internal/activeview/f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->h()Lcom/google/android/gms/ads/internal/activeview/f;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->w:Lcom/google/android/gms/ads/internal/scionintegration/h;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/activeview/f;->b(Lcom/google/android/gms/ads/internal/activeview/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized C(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bx:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/ae;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ae;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->D(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final D(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->x(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->h()Lcom/google/android/gms/ads/internal/activeview/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->h()Lcom/google/android/gms/ads/internal/activeview/f;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->w:Lcom/google/android/gms/ads/internal/scionintegration/h;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/activeview/f;->d(Lcom/google/android/gms/ads/internal/activeview/e;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    return-void
.end method

.method public final declared-synchronized E()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->t()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized F()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->u()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->c()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized I(Landroid/os/Bundle;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const p1, 0x1

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->v(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final J()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->x()Lm/chw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/al;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/al;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-string v0, "Google"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d(Ljava/lang/String;Z)Lcom/google/android/gms/ads/nonagon/omid/r;

    return-void
.end method

.method public final declared-synchronized K(Lcom/google/android/gms/ads/internal/client/bz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->y(Lcom/google/android/gms/ads/internal/client/bz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized L(Lcom/google/android/gms/ads/internal/formats/client/ap;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->z(Lcom/google/android/gms/ads/internal/formats/client/ap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized M(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->w(Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    const v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->t:Z

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ai;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ai;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Landroid/widget/ImageView$ScaleType;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->i()Lm/ayd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->a:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Ljava/lang/String;Z)Lcom/google/android/gms/ads/nonagon/omid/r;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    if-eqz v1, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->eF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->a()Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->a()Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;->c()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    if-eqz v7, :cond_9

    if-eq v7, v5, :cond_7

    if-eq v6, v5, :cond_6

    const/4 v1, 0x2

    if-eq v6, v1, :cond_5

    const-string v1, "UNKNOWN"

    goto :goto_3

    :cond_5
    const-string v1, "DISPLAY"

    goto :goto_3

    :cond_6
    const-string v1, "VIDEO"

    :goto_3
    const-string v3, "Unknown omid media type: "

    const-string v4, ". Not initializing Omid."

    invoke-static {v1, v3, v4}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_7
    if-eqz v3, :cond_8

    move v7, v4

    move v4, v5

    goto :goto_4

    :cond_8
    const-string v1, "Omid media type was display but there was no display webview."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_9
    if-eqz v1, :cond_a

    move v7, v5

    goto :goto_4

    :cond_a
    const-string v1, "Omid media type was video but there was no video webview."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_b
    move v4, v6

    :goto_4
    if-eqz v4, :cond_c

    move-object v11, v2

    goto :goto_5

    :cond_c
    const-string v3, "javascript"

    move-object v11, v3

    move-object v3, v1

    :goto_5
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->F()Landroid/webkit/WebView;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->z:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/omid/m;->i(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v1, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_d
    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->y:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v6, v4, Lcom/google/android/gms/ads/internal/util/client/s;->b:I

    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_e

    sget-object v4, Lcom/google/android/gms/ads/nonagon/omid/n;->c:Lcom/google/android/gms/ads/nonagon/omid/n;

    sget-object v6, Lcom/google/android/gms/ads/nonagon/omid/o;->b:Lcom/google/android/gms/ads/nonagon/omid/o;

    move-object v12, v4

    move-object v15, v6

    goto :goto_7

    :cond_e
    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    sget-object v6, Lcom/google/android/gms/ads/nonagon/omid/n;->b:Lcom/google/android/gms/ads/nonagon/omid/n;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v4

    const/4 v8, 0x3

    if-ne v4, v8, :cond_f

    sget-object v4, Lcom/google/android/gms/ads/nonagon/omid/o;->d:Lcom/google/android/gms/ads/nonagon/omid/o;

    goto :goto_6

    :cond_f
    sget-object v4, Lcom/google/android/gms/ads/nonagon/omid/o;->c:Lcom/google/android/gms/ads/nonagon/omid/o;

    :goto_6
    move-object v15, v4

    move-object v12, v6

    :goto_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->F()Landroid/webkit/WebView;

    move-result-object v13

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v14, v4, Lcom/google/android/gms/ads/nonagon/transaction/a;->al:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->ez:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/b;->a()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    new-instance v4, Lcom/google/android/gms/ads/nonagon/omid/e;

    move-object v8, v4

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/ads/nonagon/omid/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/n;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/o;)V

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/omid/m;->d(Lcom/google/android/gms/ads/nonagon/omid/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/omid/r;

    goto :goto_9

    :cond_11
    :goto_8
    move-object v4, v2

    :goto_9
    if-nez v4, :cond_12

    const-string v1, "Failed to create omid session in InternalNativeAd"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->W(Lcom/google/android/gms/ads/nonagon/omid/r;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/webview/j;->ak(Lcom/google/android/gms/ads/nonagon/omid/r;)V

    if-eqz v7, :cond_13

    iget-object v2, v4, Lcom/google/android/gms/ads/nonagon/omid/r;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->j(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    iput-boolean v5, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->v:Z

    :cond_13
    if-eqz p2, :cond_14

    iget-object v1, v4, Lcom/google/android/gms/ads/nonagon/omid/r;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->k(Lcom/google/android/gms/ads/omid/library/adsession/a;)V

    new-instance v1, Lm/ah;

    invoke-direct {v1}, Lm/ah;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return-object v4

    :cond_15
    :goto_a
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized f(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->c(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->u:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->k:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ak:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_2
    if-nez p4, :cond_5

    sget-object p4, Lcom/google/android/gms/ads/internal/config/p;->dy:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->N(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->N(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/af;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/af;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/ag;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ag;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->j()V

    return-void
.end method

.method public final declared-synchronized n(Lcom/google/android/gms/ads/internal/client/cc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->g(Lcom/google/android/gms/ads/internal/client/cc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized o(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->s:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->f()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->e:Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/webview/l;->a(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "/sendMessageToSdk"

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/by;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/by;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v3, "/adMuted"

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/bz;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bz;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v5, "/loadHtml"

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/ca;

    invoke-direct {v6, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ca;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v5, "/showOverlay"

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/cb;

    invoke-direct {v6, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cb;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v5, "/hideOverlay"

    new-instance v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/cc;

    invoke-direct {v6, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cc;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/webview/v; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->c()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->h(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->v:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    new-instance p2, Lm/ah;

    invoke-direct {p2}, Lm/ah;-><init>()V

    const-string p3, "onSdkAdUserInteractionClick"

    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized p(Landroid/view/View;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    if-nez v0, :cond_1

    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bl;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/ah;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ah;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Landroid/view/View;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized r(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->j(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized s()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bl;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/aj;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/aj;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized t()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->o()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/am;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/am;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v()Lcom/google/android/gms/ads/nonagon/omid/r;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->v(Landroid/view/View;Lcom/google/android/gms/ads/nonagon/omid/r;)V

    return-void
.end method

.method public final v(Landroid/view/View;Lcom/google/android/gms/ads/nonagon/omid/r;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/omid/r;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/nonagon/omid/m;->j(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized w(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->p(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized x(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->q(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized y()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized z(Lcom/google/android/gms/ads/internal/client/ck;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->A:Lcom/google/android/gms/ads/nonagon/shim/ad;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/ad;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
