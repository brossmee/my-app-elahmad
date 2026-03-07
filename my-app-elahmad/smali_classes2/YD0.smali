.class public final LYD0;
.super LwA0;


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final B:Landroid/content/Context;

.field public final C:LaE0;

.field public final D:LEK0;

.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/ArrayList;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:LcE0;

.field public final l:LgE0;

.field public final m:LnE0;

.field public final n:LeE0;

.field public final o:LhE0;

.field public final p:La41;

.field public final q:La41;

.field public final r:La41;

.field public final s:La41;

.field public final t:La41;

.field public u:LxE0;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:LRv0;

.field public final z:Lhl0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    sget-object v1, LMT0;->d:LKT0;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "3010"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "3008"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "1005"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "1009"

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "2011"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "2007"

    const/4 v3, 0x5

    aput-object v2, v1, v3

    invoke-static {v0, v1}, LS60;->z0(I[Ljava/lang/Object;)V

    invoke-static {v0, v1}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    return-void
.end method

.method public constructor <init>(LMo0;Ljava/util/concurrent/Executor;LcE0;LgE0;LnE0;LeE0;LhE0;La41;La41;La41;La41;La41;LRv0;Lhl0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;LaE0;LEK0;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1}, LwA0;-><init>(LMo0;)V

    move-object v1, p2

    iput-object v1, v0, LYD0;->j:Ljava/util/concurrent/Executor;

    move-object v1, p3

    iput-object v1, v0, LYD0;->k:LcE0;

    move-object v1, p4

    iput-object v1, v0, LYD0;->l:LgE0;

    move-object v1, p5

    iput-object v1, v0, LYD0;->m:LnE0;

    move-object v1, p6

    iput-object v1, v0, LYD0;->n:LeE0;

    move-object v1, p7

    iput-object v1, v0, LYD0;->o:LhE0;

    move-object v1, p8

    iput-object v1, v0, LYD0;->p:La41;

    move-object v1, p9

    iput-object v1, v0, LYD0;->q:La41;

    move-object v1, p10

    iput-object v1, v0, LYD0;->r:La41;

    move-object v1, p11

    iput-object v1, v0, LYD0;->s:La41;

    move-object v1, p12

    iput-object v1, v0, LYD0;->t:La41;

    move-object v1, p13

    iput-object v1, v0, LYD0;->y:LRv0;

    move-object/from16 v1, p14

    iput-object v1, v0, LYD0;->z:Lhl0;

    move-object/from16 v1, p15

    iput-object v1, v0, LYD0;->A:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 v1, p16

    iput-object v1, v0, LYD0;->B:Landroid/content/Context;

    move-object/from16 v1, p17

    iput-object v1, v0, LYD0;->C:LaE0;

    move-object/from16 v1, p18

    iput-object v1, v0, LYD0;->D:LEK0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LYD0;->E:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LYD0;->F:Ljava/util/ArrayList;

    return-void
.end method

.method public static n(Landroid/view/View;)Z
    .locals 8

    sget-object v0, LLo0;->L9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzw(Landroid/view/View;)J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LLo0;->M9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v4, v6

    if-ltz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0}, LgE0;->zzh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a()V
    .locals 4

    new-instance v0, LUD0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUD0;-><init>(LYD0;I)V

    iget-object v2, p0, LYD0;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LYD0;->k:LcE0;

    invoke-virtual {v0}, LcE0;->B()I

    move-result v0

    const/4 v3, 0x7

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LVD0;

    invoke-direct {v3, v0, v1}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, LwA0;->a()V

    return-void
.end method

.method public final declared-synchronized b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LYD0;->w:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, LLo0;->A1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LwA0;->b:LUN0;

    iget-boolean v0, v0, LUN0;->k0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LYD0;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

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

    iget-object v2, p0, LYD0;->E:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    if-nez p4, :cond_5

    sget-object p4, LLo0;->y3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p4}, LKo0;->a(LGo0;)Ljava/lang/Object;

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

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LYD0;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LYD0;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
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
    invoke-virtual {p0, p1, p2, p3}, LYD0;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->m:LnE0;

    iget-object v1, p0, LYD0;->u:LxE0;

    if-eqz v1, :cond_1

    iget-object v2, v0, LnE0;->e:LtE0;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LxE0;->zzh()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LnE0;->c:LeE0;

    invoke-virtual {v0}, LeE0;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v1}, LxE0;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2}, LtE0;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch LOx0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "web view can not be obtained"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {p0}, LYD0;->p()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, p0, LYD0;->l:LgE0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, LgE0;->g(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean p1, p0, LYD0;->x:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LYD0;->k:LcE0;

    invoke-virtual {p1}, LcE0;->O()LIx0;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LcE0;->O()LIx0;

    move-result-object p1

    new-instance p2, Landroidx/collection/ArrayMap;

    invoke-direct {p2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string p3, "onSdkAdUserInteractionClick"

    invoke-interface {p1, p3, p2}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(ILandroid/widget/FrameLayout;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LLo0;->Ga:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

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
    iget-object v0, p0, LYD0;->u:LxE0;

    if-nez v0, :cond_1

    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v1, p0, LYD0;->j:Ljava/util/concurrent/Executor;

    instance-of v0, v0, LlE0;

    new-instance v2, LWD0;

    invoke-direct {v2, p0, p2, v0, p1}, LWD0;-><init>(LYD0;Landroid/widget/FrameLayout;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0, p1}, LgE0;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0, p1}, LgE0;->i(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    sget-object v0, LLo0;->G4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LYD0;->k:LcE0;

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LcE0;->n:Luw0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LAD0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, LAD0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LYD0;->j:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    invoke-virtual {v1}, LcE0;->Q()LNI0;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LYD0;->t(LNI0;Landroid/view/View;)V

    return-void
.end method

.method public final declared-synchronized h(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LYD0;->l:LgE0;

    invoke-interface {p1, p2, p3}, LgE0;->e(Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0, p1}, LgE0;->j(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized j(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0, p1}, LgE0;->d(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(LxE0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LLo0;->y1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v1, LTD0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LTD0;-><init>(LYD0;LxE0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LYD0;->u(LxE0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l(LxE0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LLo0;->y1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v1, LTD0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LTD0;-><init>(LYD0;LxE0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LYD0;->v(LxE0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0}, LgE0;->zzA()Z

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

.method public final declared-synchronized o(Landroid/os/Bundle;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LYD0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0, p1}, LgE0;->c(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, LYD0;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized p()Landroid/widget/ImageView$ScaleType;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->u:LxE0;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0}, LxE0;->zzj()LoD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, LnE0;->k:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->l:LgE0;

    invoke-interface {v0}, LgE0;->zza()I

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

.method public final r()V
    .locals 3

    sget-object v0, LLo0;->G4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Google"

    if-eqz v0, :cond_1

    iget-object v0, p0, LYD0;->k:LcE0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LcE0;->m:LEH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LrA0;

    invoke-direct {v0, p0}, LrA0;-><init>(LYD0;)V

    iget-object v2, p0, LYD0;->j:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LYD0;->x(Ljava/lang/String;Z)LNI0;

    return-void
.end method

.method public final declared-synchronized s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYD0;->m:LnE0;

    iget-object v1, p0, LYD0;->u:LxE0;

    invoke-virtual {v0, v1}, LnE0;->a(LxE0;)V

    invoke-virtual {p0}, LYD0;->p()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, LYD0;->l:LgE0;

    invoke-interface {v1, p1, p2, p3, v0}, LgE0;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LYD0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final t(LNI0;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LYD0;->k:LcE0;

    invoke-virtual {v0}, LcE0;->N()LIx0;

    move-result-object v0

    iget-object v1, p0, LYD0;->n:LeE0;

    invoke-virtual {v1}, LeE0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v0

    check-cast v0, Lio;

    iget-object p1, p1, LNI0;->a:LmQ0;

    invoke-virtual {v0, p1, p2}, Lio;->m(LmQ0;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized u(LxE0;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LYD0;->v:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, LYD0;->u:LxE0;

    iget-object v0, p0, LYD0;->m:LnE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lis0;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2, p1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LnE0;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LYD0;->l:LgE0;

    invoke-interface {p1}, LxE0;->zzf()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, LxE0;->zzm()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, LxE0;->zzn()Ljava/util/Map;

    move-result-object v5

    move-object v6, p1

    move-object v7, p1

    invoke-interface/range {v2 .. v7}, LgE0;->f(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    sget-object v0, LLo0;->q2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LYD0;->z:Lhl0;

    iget-object v0, v0, Lhl0;->b:Lcl0;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LxE0;->zzf()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcl0;->zzo(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v0, LLo0;->A1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    iget-object v0, p0, LwA0;->b:LUN0;

    iget-boolean v2, v0, LUN0;->k0:Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, LUN0;->j0:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LYD0;->u:LxE0;

    invoke-interface {v3}, LxE0;->zzl()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LYD0;->E:Ljava/util/HashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v4, p0, LYD0;->B:Landroid/content/Context;

    new-instance v5, Lxm0;

    invoke-direct {v5, v4, v3}, Lxm0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v3, p0, LYD0;->F:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LXD0;

    invoke-direct {v3, p0, v2}, LXD0;-><init>(LYD0;Ljava/lang/String;)V

    iget-object v2, v5, Lxm0;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lxm0;->c(I)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p1}, LxE0;->zzi()Lxm0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LxE0;->zzi()Lxm0;

    move-result-object p1

    iget-object v0, p0, LYD0;->y:LRv0;

    iget-object v2, p1, Lxm0;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lxm0;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final v(LxE0;)V
    .locals 2

    invoke-interface {p1}, LxE0;->zzf()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, LxE0;->zzl()Ljava/util/Map;

    iget-object v1, p0, LYD0;->l:LgE0;

    invoke-interface {v1, v0}, LgE0;->n(Landroid/view/View;)V

    invoke-interface {p1}, LxE0;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LxE0;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p1}, LxE0;->zzh()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-interface {p1}, LxE0;->zzi()Lxm0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LxE0;->zzi()Lxm0;

    move-result-object p1

    iget-object p1, p1, Lxm0;->n:Ljava/util/HashSet;

    iget-object v0, p0, LYD0;->y:LRv0;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LYD0;->u:LxE0;

    return-void
.end method

.method public final declared-synchronized w()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LYD0;->v:Z

    new-instance v1, LUD0;

    invoke-direct {v1, p0, v0}, LUD0;-><init>(LYD0;I)V

    iget-object v0, p0, LYD0;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LwA0;->c:LMB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LIp0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LIp0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x(Ljava/lang/String;Z)LNI0;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LYD0;->n:LeE0;

    invoke-virtual {v0}, LeE0;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, v1, LYD0;->k:LcE0;

    invoke-virtual {v0}, LcE0;->N()LIx0;

    move-result-object v3

    invoke-virtual {v0}, LcE0;->O()LIx0;

    move-result-object v4

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    sget-object v8, LLo0;->E4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v9

    invoke-virtual {v9, v8}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_b

    iget-object v6, v1, LYD0;->n:LeE0;

    invoke-virtual {v6}, LeE0;->a()LPy0;

    iget-object v6, v1, LYD0;->n:LeE0;

    invoke-virtual {v6}, LeE0;->a()LPy0;

    move-result-object v6

    invoke-virtual {v6}, LPy0;->l()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    if-eqz v7, :cond_9

    if-eq v7, v5, :cond_7

    if-eq v6, v5, :cond_6

    if-eq v6, v9, :cond_5

    const-string v0, "UNKNOWN"

    goto :goto_3

    :cond_5
    const-string v0, "DISPLAY"

    goto :goto_3

    :cond_6
    const-string v0, "VIDEO"

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown omid media type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Not initializing Omid."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-object v2

    :cond_7
    if-eqz v3, :cond_8

    const/4 v0, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const-string v0, "Omid media type was display but there was no display webview."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-object v2

    :cond_9
    if-eqz v4, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const-string v0, "Omid media type was video but there was no video webview."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-object v2

    :cond_b
    move v0, v6

    :goto_4
    if-eqz v0, :cond_c

    move-object v13, v2

    goto :goto_5

    :cond_c
    const-string v0, "javascript"

    move-object v13, v0

    move-object v3, v4

    :goto_5
    invoke-interface {v3}, LIx0;->l()Landroid/webkit/WebView;

    iget-object v0, v1, LYD0;->B:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v6

    check-cast v6, Lio;

    invoke-virtual {v6, v0}, Lio;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-object v2

    :cond_d
    iget-object v0, v1, LYD0;->A:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v6, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    if-eqz v7, :cond_e

    const/4 v14, 0x3

    const/16 v17, 0x2

    goto :goto_6

    :cond_e
    iget-object v6, v1, LYD0;->k:LcE0;

    invoke-virtual {v6}, LcE0;->B()I

    move-result v6

    if-ne v6, v0, :cond_f

    const/4 v0, 0x4

    const/4 v14, 0x2

    const/16 v17, 0x4

    goto :goto_6

    :cond_f
    const/4 v14, 0x2

    const/16 v17, 0x3

    :goto_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v0

    invoke-interface {v3}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v15

    iget-object v6, v1, LwA0;->b:LUN0;

    iget-object v6, v6, LUN0;->l0:Ljava/lang/String;

    check-cast v0, Lio;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLo0;->y4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lb11;->l:LEd;

    iget-boolean v0, v0, LEd;->d:Z

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, LII0;

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LII0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, LII0;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v6, v0

    const-string v0, "omid exception"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v8

    invoke-virtual {v8, v0, v6}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    check-cast v0, LNI0;

    goto :goto_9

    :cond_11
    :goto_8
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_12

    const-string v0, "Failed to create omid session in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v2, v1, LYD0;->k:LcE0;

    monitor-enter v2

    :try_start_1
    iput-object v0, v2, LcE0;->l:LNI0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v3, v0}, LIx0;->M(LNI0;)V

    if-eqz v7, :cond_13

    iget-object v2, v0, LNI0;->a:LmQ0;

    invoke-interface {v4}, LIx0;->zzF()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v6

    check-cast v6, Lio;

    invoke-virtual {v6, v2, v4}, Lio;->m(LmQ0;Landroid/view/View;)V

    iput-boolean v5, v1, LYD0;->x:Z

    :cond_13
    if-eqz p2, :cond_14

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v2

    iget-object v4, v0, LNI0;->a:LmQ0;

    check-cast v2, Lio;

    invoke-virtual {v2, v4}, Lio;->n(LmQ0;)V

    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v4, "onSdkLoaded"

    invoke-interface {v3, v4, v2}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :cond_15
    :goto_a
    return-object v2
.end method

.method public final declared-synchronized y(Landroid/widget/FrameLayout;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LYD0;->p()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, LYD0;->l:LgE0;

    invoke-interface {v1, p1, p2, p3, v0}, LgE0;->k(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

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

.method public final declared-synchronized z(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LYD0;->p()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, LYD0;->l:LgE0;

    invoke-interface {v1, p1, p2, p3, v0}, LgE0;->p(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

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
