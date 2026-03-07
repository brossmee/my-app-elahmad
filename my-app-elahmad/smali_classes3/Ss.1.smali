.class public final LSs;
.super Ljava/lang/Object;


# instance fields
.field public final a:LC80;

.field public final b:LPs;

.field public final c:Landroid/os/Handler;

.field public final d:Lg01;

.field public final e:Ljava/util/WeakHashMap;

.field public f:Z

.field public final g:LVf;


# direct methods
.method public constructor <init>(LC80;LPs;)V
    .locals 1

    const-string v0, "viewVisibilityCalculator"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityActionDispatcher"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSs;->a:LC80;

    iput-object p2, p0, LSs;->b:LPs;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LSs;->c:Landroid/os/Handler;

    new-instance p1, Lg01;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lg01;-><init>(I)V

    iput-object p1, p0, LSs;->d:Lg01;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LSs;->e:Ljava/util/WeakHashMap;

    new-instance p1, LVf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LVf;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LSs;->g:LVf;

    return-void
.end method

.method public static final a(LSs;Ldg;Landroid/view/View;Lhg;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb11;->c()V

    iget-object v1, v0, LSs;->a:LC80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "view"

    invoke-static {v8, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    :goto_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v1, LC80;->a:Landroid/graphics/Rect;

    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v3

    mul-int v3, v3, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x64

    div-int v3, v1, v3

    move v9, v3

    :goto_1
    iget-object v1, v0, LSs;->e:Ljava/util/WeakHashMap;

    if-lez v9, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v1, v8, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-boolean v1, v0, LSs;->f:Z

    iget-object v10, v0, LSs;->c:Landroid/os/Handler;

    const/4 v11, 0x1

    if-nez v1, :cond_3

    iput-boolean v11, v0, LSs;->f:Z

    iget-object v1, v0, LSs;->g:LVf;

    invoke-virtual {v10, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LOs;

    iget-object v4, v4, LOs;->d:LNw;

    invoke-virtual/range {p1 .. p1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v5

    invoke-virtual {v4, v5}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LOs;

    invoke-virtual {v0, v7, v8, v4, v9}, LSs;->c(Ldg;Landroid/view/View;LOs;I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v11

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4}, Ljava/util/HashMap;-><init>(IF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOs;

    invoke-static {v7, v3}, LU5;->M(Ldg;LOs;)LF9;

    move-result-object v4

    sget v5, LsG;->a:I

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v1, "logIds"

    invoke-static {v15, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LSs;->d:Lg01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg01;->d:Ljava/lang/Object;

    check-cast v1, LN40;

    iget-object v2, v1, LN40;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LN40;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v6, LF01;

    const/16 v16, 0x5

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v15

    move-object v11, v6

    move/from16 v6, v16

    invoke-direct/range {v1 .. v6}, LF01;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v15, Ljava/util/Map;

    invoke-static {v10, v11, v15, v13, v14}, Landroidx/core/os/HandlerCompat;->b(Landroid/os/Handler;LF01;Ljava/util/Map;J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    :goto_7
    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_a
    return-void
.end method

.method public static synthetic e(LSs;Ldg;Landroid/view/View;Lhg;)V
    .locals 1

    invoke-virtual {p3}, Lhg;->a()LJh;

    move-result-object v0

    invoke-static {v0}, LU5;->e0(LJh;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LSs;->d(Ldg;Landroid/view/View;Lhg;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(LF9;)V
    .locals 5

    sget v0, LsG;->a:I

    iget-object v0, p0, LSs;->d:Lg01;

    new-instance v1, LRw;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LRw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lg01;->d:Ljava/lang/Object;

    check-cast v2, LN40;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, LN40;->b:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v2, v2, LN40;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, v3}, LRw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lg01;->d:Ljava/lang/Object;

    check-cast p1, LN40;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p1, v3}, LN40;->f(Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1
.end method

.method public final c(Ldg;Landroid/view/View;LOs;I)Z
    .locals 7

    int-to-long v0, p4

    iget-object p4, p3, LOs;->e:LNw;

    invoke-virtual {p1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v2

    invoke-virtual {p4, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 p4, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p3}, LU5;->M(Ldg;LOs;)LF9;

    move-result-object p1

    iget-object p3, p0, LSs;->d:Lg01;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lg01;->d:Ljava/lang/Object;

    check-cast p3, LN40;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p3, LN40;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object p3, p3, LN40;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/util/Collection;

    new-array v1, p4, [LF9;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_c

    check-cast p3, [LF9;

    array-length v1, p3

    const/4 v3, 0x0

    :cond_5
    if-ge v3, v1, :cond_6

    aget-object v5, p3, v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v5, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v2, v5

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    return v4

    :cond_7
    if-eqz p2, :cond_8

    if-nez v2, :cond_8

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    if-eqz v2, :cond_a

    if-nez v0, :cond_a

    invoke-virtual {p0, v2}, LSs;->b(LF9;)V

    goto :goto_3

    :cond_a
    if-nez p2, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {p0, v2}, LSs;->b(LF9;)V

    :cond_b
    :goto_3
    return p4

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final d(Ldg;Landroid/view/View;Lhg;Ljava/util/List;)V
    .locals 9

    const-string v0, "scope"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityActions"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ldg;->getDivData()Lij;

    move-result-object v3

    if-eqz p2, :cond_3

    invoke-static {p2}, LH51;->j(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ldg;->getDivData()Lij;

    move-result-object v0

    invoke-static {v0, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p2, p3, p4}, LSs;->a(LSs;Ldg;Landroid/view/View;Lhg;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-static {p2}, LH51;->j(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, LRs;

    move-object v1, v8

    move-object v2, p1

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LRs;-><init>(Ldg;Lij;LSs;Landroid/view/View;Lhg;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_3
    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LOs;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p4, v0}, LSs;->c(Ldg;Landroid/view/View;LOs;I)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
