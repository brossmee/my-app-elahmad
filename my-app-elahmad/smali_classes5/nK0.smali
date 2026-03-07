.class public final LnK0;
.super Ljava/lang/Object;

# interfaces
.implements Lt4;
.implements Lcom/google/android/gms/ads/initialization/InitializationStatus;
.implements Lww0;
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;
.implements LuV0;
.implements LYO0;
.implements LDC0;
.implements Lkn0;
.implements LLH0;
.implements LvA0;
.implements LvD0;
.implements LJK0;
.implements LgN0;
.implements LGQ0;
.implements Lk01;
.implements LiN0;


# static fields
.field public static e:LnK0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    iput v0, p0, LnK0;->c:I

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v3, LsU0;->a:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    invoke-static {v0, v2}, LAM0;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    const/16 v2, 0x20

    if-lt v3, v2, :cond_1

    invoke-static {v0, v1}, LoT0;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, LnK0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LnK0;->c:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LJR0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, LnK0;->d:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LnK0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LHu0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, LnK0;->c:I

    iput-object p1, p0, LnK0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LnK0;->c:I

    iput-object p1, p0, LnK0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    iput v0, p0, LnK0;->c:I

    iput-object p1, p0, LnK0;->d:Ljava/lang/Object;

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LzO0;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LXM0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LXM0;

    const/4 v2, 0x0

    iput-object v2, v1, LXM0;->m:LJz0;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final g(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LzO0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LzO0;

    move-object v2, p1

    check-cast v2, LwA0;

    iget-object v2, v2, LwA0;->f:LlB0;

    iput-object v2, v1, LzO0;->f:Ljava/lang/Object;

    check-cast p1, LwA0;

    invoke-virtual {p1}, LwA0;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final h(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LXM0;

    check-cast p1, LJz0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LXM0;

    iget-object v1, v1, LXM0;->m:LJz0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LJz0;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LXM0;

    iput-object p1, v1, LXM0;->m:LJz0;

    iget-object v2, p1, LJz0;->j:LIx0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, LIx0;->w(LXM0;)V

    :cond_1
    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LXM0;

    iget-object v2, v1, LXM0;->h:LTM0;

    new-instance v3, LLz0;

    iget-object v4, v1, LXM0;->h:LTM0;

    iget-object v5, v1, LXM0;->j:LfG0;

    invoke-direct {v3, p1, v1, v4, v5}, LLz0;-><init>(LJz0;LXM0;LTM0;LfG0;)V

    invoke-virtual {v2, v3}, LTM0;->j(LLz0;)V

    invoke-virtual {p1}, LwA0;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;Lorg/json/JSONObject;LFQ0;ZZ)V
    .locals 6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p4, LyQ0;->c:LyQ0;

    if-eqz p4, :cond_4

    iget-object p4, p4, LyQ0;->b:Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v0

    new-instance v1, Ljava/util/IdentityHashMap;

    add-int/lit8 v0, v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmQ0;

    iget-object v0, v0, LmQ0;->c:LWQ0;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-lez v3, :cond_3

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getZ()F

    move-result v5

    cmpl-float v5, v5, v2

    if-lez v5, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p4, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v2, LGQ0;

    move-object v3, p3

    check-cast v3, LRQ0;

    invoke-virtual {v3, v1, v2, p2, p5}, LRQ0;->a(Landroid/view/View;LGQ0;Lorg/json/JSONObject;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final b(ZLandroid/content/Context;LwB0;)V
    .locals 1

    iget-object p3, p0, LnK0;->d:Ljava/lang/Object;

    check-cast p3, LUI0;

    :try_start_0
    iget-object v0, p3, LUI0;->b:Ljava/lang/Object;

    check-cast v0, LAO0;

    invoke-virtual {v0, p1}, LAO0;->c(Z)V

    iget-object p1, p3, LUI0;->b:Ljava/lang/Object;

    check-cast p1, LAO0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch LiO0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, LAO0;->a:LJs0;

    new-instance p3, LsN;

    invoke-direct {p3, p2}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, LJs0;->G(LoD;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch LiO0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, LuD0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(Lyo0;)V
    .locals 4

    iget-object v0, p1, Ld11;->d:Lf11;

    check-cast v0, Lzo0;

    invoke-virtual {v0}, Lzo0;->J()Lqn0;

    move-result-object v0

    invoke-virtual {v0}, Lf11;->o()Ld11;

    move-result-object v0

    check-cast v0, Lpn0;

    iget-object v1, p1, Ld11;->d:Lf11;

    check-cast v1, Lzo0;

    invoke-virtual {v1}, Lzo0;->J()Lqn0;

    move-result-object v1

    invoke-virtual {v1}, Lqn0;->B()Lno0;

    move-result-object v1

    invoke-virtual {v1}, Lf11;->o()Ld11;

    move-result-object v1

    check-cast v1, Lmo0;

    iget-object v2, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v2, LcO0;

    iget-object v2, v2, LcO0;->b:Lpu0;

    iget-object v2, v2, Lpu0;->e:Ljava/lang/Object;

    check-cast v2, LWN0;

    iget-object v2, v2, LWN0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, Lno0;

    invoke-static {v3, v2}, Lno0;->A(Lno0;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, Lqn0;

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, Lno0;

    invoke-static {v2, v1}, Lqn0;->A(Lqn0;Lno0;)V

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p1, p1, Ld11;->d:Lf11;

    check-cast p1, Lzo0;

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, Lqn0;

    invoke-static {p1, v0}, Lzo0;->E(Lzo0;Lqn0;)V

    return-void
.end method

.method public final d(LQf0;Lay;)Lcom/google/android/gms/internal/ads/zzcd;
    .locals 17

    const/4 v0, 0x1

    const/16 v1, 0xa

    move-object/from16 v2, p0

    iget-object v3, v2, LnK0;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    const/4 v7, 0x0

    :goto_0
    :try_start_0
    move-object v8, v3

    check-cast v8, LJR0;

    iget-object v8, v8, LJR0;->a:[B

    move-object/from16 v9, p1

    check-cast v9, LLf0;

    invoke-virtual {v9, v8, v5, v1, v5}, LLf0;->j([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v3

    check-cast v8, LJR0;

    invoke-virtual {v8, v5}, LJR0;->i(I)V

    invoke-virtual {v8}, LJR0;->x()I

    move-result v9

    const v10, 0x494433

    if-eq v9, v10, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v9, 0x3

    invoke-virtual {v8, v9}, LJR0;->j(I)V

    invoke-virtual {v8}, LJR0;->u()I

    move-result v11

    add-int/lit8 v12, v11, 0xa

    if-nez v6, :cond_10

    new-array v6, v12, [B

    iget-object v8, v8, LJR0;->a:[B

    invoke-static {v8, v5, v6, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v8, p1

    check-cast v8, LLf0;

    invoke-virtual {v8, v6, v1, v11, v5}, LLf0;->j([BIIZ)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LJR0;

    invoke-direct {v11, v6, v12}, LJR0;-><init>([BI)V

    invoke-virtual {v11}, LJR0;->n()I

    move-result v6

    const/4 v13, 0x2

    const/4 v14, 0x4

    const-string v15, "Id3Decoder"

    if-ge v6, v1, :cond_1

    const-string v6, "Data too short to be an ID3 tag"

    invoke-static {v15, v6}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v10, v4

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v11}, LJR0;->x()I

    move-result v6

    if-eq v6, v10, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v6, v9, v5

    const-string v6, "%06X"

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LJR0;->v()I

    move-result v6

    invoke-virtual {v11, v0}, LJR0;->j(I)V

    invoke-virtual {v11}, LJR0;->v()I

    move-result v10

    invoke-virtual {v11}, LJR0;->u()I

    move-result v16

    if-ne v6, v13, :cond_3

    and-int/lit8 v9, v10, 0x40

    if-eqz v9, :cond_4

    const-string v6, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v15, v6}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-ne v6, v9, :cond_5

    and-int/lit8 v9, v10, 0x40

    if-eqz v9, :cond_4

    invoke-virtual {v11}, LJR0;->q()I

    move-result v9

    invoke-virtual {v11, v9}, LJR0;->j(I)V

    add-int/2addr v9, v14

    sub-int v16, v16, v9

    :cond_4
    :goto_2
    move/from16 v1, v16

    goto :goto_3

    :cond_5
    if-ne v6, v14, :cond_8

    and-int/lit8 v9, v10, 0x40

    if-eqz v9, :cond_6

    invoke-virtual {v11}, LJR0;->u()I

    move-result v9

    add-int/lit8 v1, v9, -0x4

    invoke-virtual {v11, v1}, LJR0;->j(I)V

    sub-int v16, v16, v9

    :cond_6
    and-int/lit8 v1, v10, 0x10

    if-eqz v1, :cond_4

    add-int/lit8 v16, v16, -0xa

    goto :goto_2

    :goto_3
    if-ge v6, v14, :cond_7

    and-int/lit16 v9, v10, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    new-instance v10, LHD;

    invoke-direct {v10, v6, v9, v1}, LHD;-><init>(IZI)V

    goto :goto_5

    :cond_8
    const-string v1, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v1, v6, v15}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :goto_5
    if-nez v10, :cond_9

    :goto_6
    move-object/from16 v10, p2

    move-object v6, v4

    goto :goto_9

    :cond_9
    iget v1, v11, LJR0;->b:I

    iget v6, v10, LHD;->a:I

    if-ne v6, v13, :cond_a

    const/4 v9, 0x6

    goto :goto_7

    :cond_a
    const/16 v9, 0xa

    :goto_7
    iget-boolean v13, v10, LHD;->b:Z

    iget v10, v10, LHD;->c:I

    if-eqz v13, :cond_b

    invoke-static {v10, v11}, LVG;->r0(ILJR0;)I

    move-result v10

    :cond_b
    add-int/2addr v1, v10

    invoke-virtual {v11, v1}, LJR0;->h(I)V

    invoke-static {v11, v6, v9, v5}, LVG;->x0(LJR0;IIZ)Z

    move-result v1

    if-nez v1, :cond_d

    if-ne v6, v14, :cond_c

    invoke-static {v11, v14, v9, v0}, LVG;->x0(LJR0;IIZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const-string v1, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v1, v6, v15}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_8
    invoke-virtual {v11}, LJR0;->n()I

    move-result v10

    if-lt v10, v9, :cond_f

    move-object/from16 v10, p2

    invoke-static {v6, v11, v1, v9, v10}, LVG;->s0(ILJR0;ZILay;)Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object/from16 v10, p2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(Ljava/util/List;)V

    move-object v6, v1

    goto :goto_9

    :cond_10
    move-object/from16 v10, p2

    move-object/from16 v1, p1

    check-cast v1, LLf0;

    invoke-virtual {v1, v11, v5}, LLf0;->f(IZ)Z

    :goto_9
    add-int/2addr v7, v12

    const/16 v1, 0xa

    goto/16 :goto_0

    :catch_0
    :goto_a
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    move-object/from16 v0, p1

    check-cast v0, LLf0;

    invoke-virtual {v0, v7, v5}, LLf0;->f(IZ)Z

    return-object v6
.end method

.method public final getAdapterStatusMap()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getAmount()I
    .locals 3

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lev0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lev0;->zze()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v2, "Could not forward getAmount to RewardItem"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v1
.end method

.method public final getType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lev0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lev0;->zzf()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "Could not forward getType to RewardItem"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;
    .locals 5

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LNK0;

    iget-object v0, v0, LNK0;->d:Ljava/lang/Object;

    check-cast v0, LBH0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbxu;->j:Ljava/lang/String;

    iget-object v1, v0, LyH0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LBH0;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    new-instance p1, LJH0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LbH0;-><init>(I)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, LyH0;->e:Z

    if-eqz v2, :cond_1

    iget-object p1, v0, LyH0;->c:Luw0;

    monitor-exit v1

    goto :goto_0

    :cond_1
    iput v3, v0, LBH0;->j:I

    iput-boolean v4, v0, LyH0;->e:Z

    iput-object p1, v0, LBH0;->i:Ljava/lang/String;

    iget-object p1, v0, LyH0;->h:Lcn0;

    invoke-virtual {p1}, Lx4;->checkAvailabilityAndConnect()V

    iget-object p1, v0, LyH0;->c:Luw0;

    new-instance v2, LAH0;

    invoke-direct {v2, v0, v4}, LAH0;-><init>(LBH0;I)V

    sget-object v3, Ltw0;->f:Lsw0;

    invoke-virtual {p1, v2, v3}, Luw0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LyH0;->c:Luw0;

    monitor-exit v1

    :goto_0
    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(J)V
    .locals 2

    new-instance v0, LNK0;

    const-string v1, "creation"

    invoke-direct {v0, v1}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, LNK0;->c:Ljava/lang/Object;

    const-string p1, "nativeObjectNotCreated"

    iput-object p1, v0, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final k(LNK0;)V
    .locals 1

    invoke-static {p1}, LNK0;->d(LNK0;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatching AFMA event on publisher webview: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzi(Ljava/lang/String;)V

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lvr0;

    invoke-interface {v0, p1}, Lvr0;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    iget-object p1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iget-object p1, p1, Lbn0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbn0;

    const/4 v2, 0x0

    iput-object v2, v1, Lbn0;->f:Len0;

    check-cast v0, Lbn0;

    iget-object v0, v0, Lbn0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iget-object p1, p1, Lbn0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lbn0;

    iget-object v1, v0, Lbn0;->d:Lcn0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Len0;

    iput-object v1, v0, Lbn0;->f:Len0;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Unable to obtain a cache service instance."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lbn0;

    invoke-static {v0}, Lbn0;->c(Lbn0;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lbn0;

    iget-object v0, v0, Lbn0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zza()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 2

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LAO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LAO0;->a:LJs0;

    invoke-interface {v0}, LJs0;->zzh()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, LiO0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LnK0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1, v0}, LzI0;->f(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/ads/internal/util/client/zzr;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LIA0;

    check-cast p1, LcO0;

    iget-object v0, v0, LIA0;->d:Lbz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbO0;

    iget-object v3, v0, Lbz0;->a:Ljava/util/Map;

    iget-object v4, v2, LbO0;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lbz0;->a:Ljava/util/Map;

    iget-object v4, v2, LbO0;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez0;

    iget-object v2, v2, LbO0;->b:Lorg/json/JSONObject;

    check-cast v3, Llz0;

    iget v4, v3, Llz0;->a:I

    packed-switch v4, :pswitch_data_1

    const-string v4, "timestamp"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "npa_reset"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    const-string v6, "npa"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    iget-object v3, v3, Llz0;->b:Ljava/lang/Object;

    check-cast v3, LrA0;

    iget-object v3, v3, LrA0;->e:Ljava/lang/Object;

    check-cast v3, LNv0;

    invoke-virtual {v3, v2, v4, v5}, LNv0;->a(IJ)V

    goto :goto_0

    :pswitch_1
    if-eqz v2, :cond_0

    sget-object v4, LLo0;->s8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v3, Llz0;->b:Ljava/lang/Object;

    check-cast v3, LPG0;

    monitor-enter v3

    :try_start_0
    iput-object v2, v3, LPG0;->p:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_3
    iget-object v3, v0, Lbz0;->b:Ljava/util/Map;

    iget-object v4, v2, LbO0;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lbz0;->b:Ljava/util/Map;

    iget-object v4, v2, LbO0;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz0;

    iget-object v2, v2, LbO0;->b:Lorg/json/JSONObject;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v3, v4}, Ldz0;->a(Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll01;->b:Ll01;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, LnK0;->d:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Provider;

    :try_start_0
    check-cast v2, Ln01;

    invoke-interface {v2, p1, v1}, Ln01;->b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    nop

    goto :goto_1

    :cond_2
    check-cast v2, Ln01;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, Ln01;->b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, LLQ0;->a(IIII)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, LVG;->k:Landroid/app/UiModeManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget v1, LFY;->l:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    :goto_1
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    :try_start_0
    const-string v1, "noOutputDevice"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v1, "Error with setting output device status"

    invoke-static {v1, p1}, LRE;->k0(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-object v0

    :cond_3
    const/4 p1, 0x0

    throw p1
.end method

.method public final zza()V
    .locals 3

    iget v0, p0, LnK0;->c:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LSN0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LSN0;

    const/4 v2, 0x0

    iput-object v2, v1, LSN0;->f:LAF0;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :sswitch_0
    invoke-direct {p0}, LnK0;->f()V

    return-void

    :sswitch_1
    invoke-direct {p0}, LnK0;->e()V

    return-void

    :sswitch_2
    new-instance v0, LNK0;

    const-string v1, "initialize"

    invoke-direct {v0, v1}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LnK0;->k(LNK0;)V

    return-void

    :sswitch_3
    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, Lhs0;

    iget-object v0, v0, Lhs0;->f:Ljs0;

    invoke-virtual {v0}, Ljs0;->o()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0xd -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LnK0;->c:I

    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v1, LJ61;

    check-cast p1, Lb81;

    iget-object v0, v1, LJ61;->C:Liz0;

    invoke-interface {p1, v0}, Lb81;->x(Liz0;)V

    return-void

    :sswitch_0
    check-cast v1, LaP0;

    check-cast p1, LiP0;

    iget-object v0, v1, LaP0;->c:Ljava/lang/Object;

    check-cast v0, LgP0;

    iget-object v1, v1, LaP0;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LiP0;->c(LgP0;Ljava/lang/String;)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzdg;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzs;

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/zzdg;->zze(Lcom/google/android/gms/ads/internal/client/zzs;)V

    return-void

    :sswitch_2
    check-cast p1, LfD0;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;

    invoke-interface {p1, v1}, LfD0;->zze(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;)V

    return-void

    :sswitch_3
    check-cast p1, LjC0;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-interface {p1, v1}, LjC0;->f0(Lcom/google/android/gms/internal/ads/zzbxu;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LnK0;->c:I

    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    check-cast v1, LHu0;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbb;->zzb(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/zzbb;

    move-result-object p1

    invoke-interface {v1, p1}, LHu0;->k(Lcom/google/android/gms/ads/internal/util/zzbb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Ad service can\'t call client"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, LUJ;

    iget-object p1, v1, LUJ;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LnK0;->c:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LSN0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LSN0;

    move-object v2, p1

    check-cast v2, LAF0;

    iput-object v2, v1, LSN0;->f:LAF0;

    sget-object v1, LLo0;->g3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, LAF0;

    iget-object p1, p1, LAF0;->s:LeO0;

    iget-object v1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v1, LSN0;

    iget-object v1, v1, LSN0;->e:LdO0;

    iput-object v1, p1, LeO0;->a:LdO0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast p1, LSN0;

    iget-object p1, p1, LSN0;->f:LAF0;

    invoke-virtual {p1}, LwA0;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_0
    invoke-direct {p0, p1}, LnK0;->h(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    invoke-direct {p0, p1}, LnK0;->g(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_1
    iget-object v0, p0, LnK0;->d:Ljava/lang/Object;

    check-cast v0, LHu0;

    invoke-interface {v0, p1}, LHu0;->q(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "Ad service can\'t call client"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :sswitch_3
    iget-object p1, p0, LnK0;->d:Ljava/lang/Object;

    check-cast p1, LUJ;

    iget-object p1, p1, LUJ;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method
