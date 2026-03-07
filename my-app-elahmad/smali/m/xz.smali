.class public final Lm/xz;
.super Lm/yf;


# static fields
.field public static final a:Lm/byn;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Z

.field public e:Lm/xo;

.field public f:Lm/xs;

.field public g:Lm/cz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/xa;

    invoke-direct {v0}, Lm/xa;-><init>()V

    new-instance v1, Lm/bwl;

    invoke-direct {v1, v0}, Lm/bwl;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lm/xz;->a:Lm/byn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lm/xn;

    invoke-direct {v0, p1}, Lm/xn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lm/xn;->a()Lm/xo;

    move-result-object v0

    invoke-direct {p0}, Lm/yf;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lm/xz;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lm/xz;->c:Landroid/content/Context;

    iput-object v0, p0, Lm/xz;->e:Lm/xo;

    sget-object v0, Lm/cz;->a:Lm/cz;

    iput-object v0, p0, Lm/xz;->g:Lm/cz;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lm/hd;->K(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lm/xz;->d:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    sget v0, Lm/hd;->a:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_3

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lm/xs;

    invoke-static {v0}, Lm/cx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object v0

    invoke-direct {v1, v0}, Lm/xs;-><init>(Landroid/media/Spatializer;)V

    :goto_1
    iput-object v1, p0, Lm/xz;->f:Lm/xs;

    :cond_3
    iget-object v0, p0, Lm/xz;->e:Lm/xo;

    iget-boolean v0, v0, Lm/xo;->M:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected static a(Lm/ds;Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/ds;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lm/xz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lm/ds;->d:Ljava/lang/String;

    invoke-static {p0}, Lm/xz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "-"

    invoke-static {p0, p2}, Lm/hd;->O(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lm/hd;->O(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    if-nez p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    return v0
.end method

.method public static b(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method protected static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static k(Lm/wt;Lm/fg;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lm/wt;->b:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lm/wt;->a(I)Lm/fc;

    move-result-object v1

    iget-object v2, p1, Lm/fg;->A:Lm/bxd;

    invoke-virtual {v2, v1}, Lm/bxd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/fd;

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method private static final l(ILm/yc;[[[ILm/xu;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_7

    invoke-virtual {v0, v3}, Lm/yc;->a(I)I

    move-result v5

    move/from16 v6, p0

    if-ne v6, v5, :cond_6

    invoke-virtual {v0, v3}, Lm/yc;->c(I)Lm/wt;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lm/wt;->b:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lm/wt;->a(I)Lm/fc;

    move-result-object v8

    aget-object v9, p2, v3

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v3, v8, v9}, Lm/xu;->a(ILm/fc;[I)Ljava/util/List;

    move-result-object v9

    iget v11, v8, Lm/fc;->a:I

    new-array v11, v11, [Z

    const/4 v12, 0x0

    :goto_2
    iget v13, v8, Lm/fc;->a:I

    if-ge v12, v13, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm/xv;

    invoke-virtual {v14}, Lm/xv;->b()I

    move-result v15

    aget-boolean v12, v11, v12

    if-nez v12, :cond_4

    if-nez v15, :cond_0

    goto :goto_6

    :cond_0
    const/4 v12, 0x1

    if-ne v15, v12, :cond_1

    invoke-static {v14}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v12

    goto :goto_5

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v13

    :goto_3
    iget v12, v8, Lm/fc;->a:I

    if-ge v2, v12, :cond_3

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm/xv;

    invoke-virtual {v12}, Lm/xv;->b()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v14, v12}, Lm/xv;->c(Lm/xv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x1

    aput-boolean v0, v11, v2

    goto :goto_4

    :cond_2
    const v0, 0x1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    move-object v12, v15

    :goto_5
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_6
    move-object/from16 v0, p1

    move v12, v13

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_6
    move-object/from16 v10, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/xv;

    iget v3, v3, Lm/xv;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/xv;

    new-instance v2, Lm/ya;

    iget-object v3, v0, Lm/xv;->b:Lm/fc;

    invoke-direct {v2, v3, v1}, Lm/ya;-><init>(Lm/fc;[I)V

    iget v0, v0, Lm/xv;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object v0, p0, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/xz;->e:Lm/xo;

    iget-boolean v1, v1, Lm/xo;->M:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lm/xz;->d:Z

    if-nez v1, :cond_0

    sget v1, Lm/hd;->a:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_0

    iget-object v1, p0, Lm/xz;->f:Lm/xs;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lm/xs;->b:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lm/yf;->j()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lm/hd;->a:I

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lm/xz;->f:Lm/xs;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lm/xs;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-eqz v2, :cond_0

    iget-object v4, v1, Lm/xs;->c:Landroid/os/Handler;

    if-eqz v4, :cond_0

    iget-object v4, v1, Lm/xs;->a:Landroid/media/Spatializer;

    invoke-static {v4, v2}, Lm/cx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    iget-object v2, v1, Lm/xs;->c:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v1, Lm/xs;->c:Landroid/os/Handler;

    iput-object v3, v1, Lm/xs;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lm/yf;->h:Lm/ye;

    iput-object v3, p0, Lm/yf;->i:Lm/yl;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f(Lm/cz;)V
    .locals 2

    iget-object v0, p0, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/xz;->g:Lm/cz;

    invoke-virtual {v1, p1}, Lm/cz;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object p1, p0, Lm/xz;->g:Lm/cz;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lm/xz;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lm/yc;[[[I[I)Landroid/util/Pair;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lm/xz;->e:Lm/xo;

    iget-boolean v5, v4, Lm/xo;->M:Z

    if-eqz v5, :cond_0

    sget v5, Lm/hd;->a:I

    const/16 v6, 0x20

    if-lt v5, v6, :cond_0

    iget-object v5, v1, Lm/xz;->f:Lm/xs;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v6}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v7, v5, Lm/xs;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-nez v7, :cond_0

    iget-object v7, v5, Lm/xs;->c:Landroid/os/Handler;

    if-nez v7, :cond_0

    new-instance v7, Lm/xr;

    invoke-direct {v7, v1}, Lm/xr;-><init>(Lm/xz;)V

    iput-object v7, v5, Lm/xs;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v5, Lm/xs;->c:Landroid/os/Handler;

    iget-object v6, v5, Lm/xs;->a:Landroid/media/Spatializer;

    iget-object v7, v5, Lm/xs;->c:Landroid/os/Handler;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lm/xq;

    invoke-direct {v8, v7}, Lm/xq;-><init>(Landroid/os/Handler;)V

    iget-object v5, v5, Lm/xs;->d:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-static {v6, v8, v5}, Lm/cx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Spatializer;Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    new-array v5, v3, [Lm/ya;

    iget-object v6, v4, Lm/xo;->s:Lm/fe;

    new-instance v6, Lm/xg;

    invoke-direct {v6, v4}, Lm/xg;-><init>(Lm/xo;)V

    new-instance v7, Lm/xh;

    invoke-direct {v7}, Lm/xh;-><init>()V

    invoke-static {v3, v0, v2, v6, v7}, Lm/xz;->l(ILm/yc;[[[ILm/xu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    iget-boolean v7, v4, Lm/xo;->x:Z

    const/4 v7, 0x4

    if-nez v6, :cond_1

    iget-object v9, v4, Lm/xo;->s:Lm/fe;

    new-instance v9, Lm/xc;

    invoke-direct {v9, v4}, Lm/xc;-><init>(Lm/xo;)V

    new-instance v10, Lm/xd;

    invoke-direct {v10}, Lm/xd;-><init>()V

    invoke-static {v7, v0, v2, v9, v10}, Lm/xz;->l(ILm/yc;[[[ILm/xu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    if-eqz v9, :cond_3

    iget-object v6, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lm/ya;

    aput-object v9, v5, v6

    :cond_2
    :goto_1
    move v6, v10

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_2

    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lm/ya;

    aput-object v6, v5, v9

    goto :goto_1

    :goto_2
    const/4 v9, 0x1

    if-ge v6, v3, :cond_5

    invoke-virtual {v0, v6}, Lm/yc;->a(I)I

    move-result v11

    if-ne v11, v3, :cond_4

    invoke-virtual {v0, v6}, Lm/yc;->c(I)Lm/wt;

    move-result-object v11

    iget v11, v11, Lm/wt;->b:I

    if-lez v11, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v6, v10

    :goto_3
    new-instance v11, Lm/xe;

    invoke-direct {v11, v1, v4, v6}, Lm/xe;-><init>(Lm/xz;Lm/xo;Z)V

    new-instance v6, Lm/xf;

    invoke-direct {v6}, Lm/xf;-><init>()V

    invoke-static {v9, v0, v2, v11, v6}, Lm/xz;->l(ILm/yc;[[[ILm/xu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lm/ya;

    aput-object v12, v5, v11

    :cond_6
    if-nez v6, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    iget-object v11, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lm/ya;

    iget-object v11, v11, Lm/ya;->a:Lm/fc;

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lm/ya;

    iget-object v6, v6, Lm/ya;->b:[I

    aget v6, v6, v10

    invoke-virtual {v11, v6}, Lm/fc;->a(I)Lm/ds;

    move-result-object v6

    iget-object v6, v6, Lm/ds;->d:Ljava/lang/String;

    :goto_4
    iget-object v11, v4, Lm/xo;->s:Lm/fe;

    new-instance v11, Lm/xi;

    invoke-direct {v11, v4, v6}, Lm/xi;-><init>(Lm/xo;Ljava/lang/String;)V

    new-instance v6, Lm/xj;

    invoke-direct {v6}, Lm/xj;-><init>()V

    const/4 v12, 0x3

    invoke-static {v12, v0, v2, v11, v6}, Lm/xz;->l(ILm/yc;[[[ILm/xu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lm/ya;

    aput-object v6, v5, v11

    :cond_8
    move v6, v10

    :goto_5
    if-ge v6, v3, :cond_f

    invoke-virtual {v0, v6}, Lm/yc;->a(I)I

    move-result v11

    if-eq v11, v3, :cond_e

    if-eq v11, v9, :cond_e

    if-eq v11, v12, :cond_e

    if-eq v11, v7, :cond_e

    invoke-virtual {v0, v6}, Lm/yc;->c(I)Lm/wt;

    move-result-object v11

    aget-object v13, v2, v6

    iget-object v14, v4, Lm/xo;->s:Lm/fe;

    move v14, v10

    move/from16 v16, v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_6
    iget v7, v11, Lm/wt;->b:I

    if-ge v14, v7, :cond_c

    invoke-virtual {v11, v14}, Lm/wt;->a(I)Lm/fc;

    move-result-object v7

    aget-object v18, v13, v14

    move-object/from16 v12, v17

    :goto_7
    iget v9, v7, Lm/fc;->a:I

    if-ge v10, v9, :cond_b

    aget v9, v18, v10

    iget-boolean v8, v4, Lm/xo;->N:Z

    invoke-static {v9, v8}, Lm/mu;->g(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7, v10}, Lm/fc;->a(I)Lm/ds;

    move-result-object v8

    new-instance v9, Lm/xm;

    aget v3, v18, v10

    invoke-direct {v9, v8, v3}, Lm/xm;-><init>(Lm/ds;I)V

    if-eqz v12, :cond_9

    invoke-virtual {v9, v12}, Lm/xm;->a(Lm/xm;)I

    move-result v3

    if-lez v3, :cond_a

    :cond_9
    move-object v15, v7

    move-object v12, v9

    move/from16 v16, v10

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x2

    goto :goto_7

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v17, v12

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    goto :goto_6

    :cond_c
    if-nez v15, :cond_d

    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    new-instance v3, Lm/ya;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v7

    invoke-direct {v3, v15, v7}, Lm/ya;-><init>(Lm/fc;[I)V

    :goto_8
    aput-object v3, v5, v6

    :cond_e
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x2

    const/4 v7, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x3

    goto :goto_5

    :cond_f
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x2

    :goto_9
    if-ge v3, v6, :cond_10

    invoke-virtual {v0, v3}, Lm/yc;->c(I)Lm/wt;

    move-result-object v7

    invoke-static {v7, v4}, Lm/xz;->k(Lm/wt;Lm/fg;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    iget-object v3, v0, Lm/yc;->d:Lm/wt;

    invoke-static {v3, v4}, Lm/xz;->k(Lm/wt;Lm/fg;)V

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v6, :cond_12

    invoke-virtual {v0, v3}, Lm/yc;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/fd;

    if-nez v7, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    throw v3

    :cond_12
    const/4 v2, 0x0

    :goto_b
    if-ge v2, v6, :cond_16

    invoke-virtual {v0, v2}, Lm/yc;->c(I)Lm/wt;

    move-result-object v3

    iget-object v6, v4, Lm/xo;->R:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_15

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v4, Lm/xo;->R:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_13

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/xp;

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_14

    const/4 v3, 0x0

    aput-object v3, v5, v2

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    throw v3

    :cond_15
    :goto_d
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_b

    :cond_16
    move v3, v6

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_19

    invoke-virtual {v0, v2}, Lm/yc;->a(I)I

    move-result v3

    invoke-virtual {v4, v2}, Lm/xo;->a(I)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v4, Lm/xo;->B:Lm/bxg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lm/bxg;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    const/4 v3, 0x0

    aput-object v3, v5, v2

    :cond_18
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    goto :goto_e

    :cond_19
    iget-object v2, v1, Lm/yf;->i:Lm/yl;

    invoke-static {v2}, Lm/fw;->h(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_f
    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    if-ge v3, v8, :cond_1b

    aget-object v8, v5, v3

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lm/ya;->b:[I

    array-length v8, v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_1a

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v8

    new-instance v9, Lm/wx;

    invoke-direct {v9, v6, v7, v6, v7}, Lm/wx;-><init>(JJ)V

    invoke-virtual {v8, v9}, Lm/bwv;->g(Ljava/lang/Object;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_10

    :cond_1a
    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1b
    move v3, v8

    const/4 v8, 0x0

    new-array v9, v3, [[J

    const/4 v10, 0x0

    :goto_11
    const-wide/16 v11, -0x1

    if-ge v10, v3, :cond_1f

    aget-object v3, v5, v10

    if-nez v3, :cond_1c

    const/4 v13, 0x0

    new-array v3, v13, [J

    aput-object v3, v9, v10

    goto :goto_13

    :cond_1c
    iget-object v13, v3, Lm/ya;->b:[I

    array-length v13, v13

    new-array v13, v13, [J

    aput-object v13, v9, v10

    const/4 v13, 0x0

    :goto_12
    iget-object v14, v3, Lm/ya;->b:[I

    array-length v15, v14

    if-ge v13, v15, :cond_1e

    iget-object v15, v3, Lm/ya;->a:Lm/fc;

    aget v14, v14, v13

    invoke-virtual {v15, v14}, Lm/fc;->a(I)Lm/ds;

    move-result-object v14

    iget v14, v14, Lm/ds;->i:I

    int-to-long v14, v14

    aget-object v16, v9, v10

    cmp-long v17, v14, v11

    if-nez v17, :cond_1d

    move-wide v14, v6

    :cond_1d
    aput-wide v14, v16, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1e
    aget-object v3, v9, v10

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    :goto_13
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x2

    goto :goto_11

    :cond_1f
    new-array v10, v3, [I

    new-array v13, v3, [J

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v3, :cond_21

    aget-object v3, v9, v14

    array-length v15, v3

    if-nez v15, :cond_20

    move-wide/from16 v16, v6

    goto :goto_15

    :cond_20
    const/4 v15, 0x0

    aget-wide v16, v3, v15

    :goto_15
    aput-wide v16, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x2

    goto :goto_14

    :cond_21
    invoke-static {v2, v13}, Lm/wz;->f(Ljava/util/List;[J)V

    sget-object v3, Lm/byl;->a:Lm/byl;

    new-instance v6, Lm/byf;

    invoke-direct {v6, v3}, Lm/byf;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v6}, Lm/byh;->b()Lm/byi;

    move-result-object v3

    invoke-virtual {v3}, Lm/byi;->a()Lm/bve;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x2

    :goto_16
    if-ge v6, v7, :cond_2a

    aget-object v7, v9, v6

    array-length v7, v7

    const/4 v14, 0x1

    if-gt v7, v14, :cond_22

    move-wide/from16 v19, v11

    goto/16 :goto_1c

    :cond_22
    new-array v14, v7, [D

    const/4 v15, 0x0

    :goto_17
    aget-object v8, v9, v6

    array-length v11, v8

    const-wide/16 v16, 0x0

    if-ge v15, v11, :cond_24

    aget-wide v11, v8, v15

    const-wide/16 v19, -0x1

    cmp-long v8, v11, v19

    if-nez v8, :cond_23

    goto :goto_18

    :cond_23
    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    :goto_18
    aput-wide v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v11, v19

    goto :goto_17

    :cond_24
    const-wide/16 v19, -0x1

    add-int/lit8 v7, v7, -0x1

    aget-wide v11, v14, v7

    const/4 v8, 0x0

    aget-wide v21, v14, v8

    sub-double v11, v11, v21

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v7, :cond_29

    aget-wide v21, v14, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v23, v14, v8

    add-double v21, v21, v23

    cmpl-double v15, v11, v16

    if-nez v15, :cond_25

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto :goto_1a

    :cond_25
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v21, v21, v23

    const/4 v15, 0x0

    aget-wide v23, v14, v15

    sub-double v21, v21, v23

    div-double v21, v21, v11

    :goto_1a
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 p2, v7

    iget-object v7, v3, Lm/bvu;->a:Ljava/util/Map;

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-nez v7, :cond_27

    invoke-virtual {v3}, Lm/bvu;->a()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget v1, v3, Lm/bvu;->b:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lm/bvu;->b:I

    iget-object v1, v3, Lm/bvu;->a:Ljava/util/Map;

    invoke-interface {v1, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_26
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_27
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget v1, v3, Lm/bvu;->b:I

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v3, Lm/bvu;->b:I

    :cond_28
    :goto_1b
    move-object/from16 v1, p0

    move/from16 v7, p2

    goto :goto_19

    :cond_29
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v11, v19

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_2a
    iget-object v1, v3, Lm/bvx;->d:Ljava/util/Collection;

    if-nez v1, :cond_2b

    new-instance v1, Lm/bvw;

    invoke-direct {v1, v3}, Lm/bvw;-><init>(Lm/bvx;)V

    iput-object v1, v3, Lm/bvx;->d:Ljava/util/Collection;

    :cond_2b
    invoke-static {v1}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v1}, Lm/bwz;->size()I

    move-result v6

    if-ge v3, v6, :cond_2c

    invoke-virtual {v1, v3}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v7, v10, v6

    const/4 v8, 0x1

    add-int/2addr v7, v8

    aput v7, v10, v6

    aget-object v8, v9, v6

    aget-wide v7, v8, v7

    aput-wide v7, v13, v6

    invoke-static {v2, v13}, Lm/wz;->f(Ljava/util/List;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v1, 0x0

    :goto_1e
    const/4 v3, 0x2

    if-ge v1, v3, :cond_2e

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    aget-wide v6, v13, v1

    add-long/2addr v6, v6

    aput-wide v6, v13, v1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2e
    invoke-static {v2, v13}, Lm/wz;->f(Ljava/util/List;[J)V

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v1

    const/4 v13, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v13, v3, :cond_30

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bwv;

    if-nez v3, :cond_2f

    sget-object v3, Lm/byo;->a:Lm/bwz;

    goto :goto_20

    :cond_2f
    invoke-virtual {v3}, Lm/bwv;->f()Lm/bwz;

    move-result-object v3

    :goto_20
    invoke-virtual {v1, v3}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    :cond_30
    invoke-virtual {v1}, Lm/bwv;->f()Lm/bwz;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Lm/yb;

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v2, :cond_34

    aget-object v2, v5, v13

    if-eqz v2, :cond_33

    iget-object v6, v2, Lm/ya;->b:[I

    array-length v7, v6

    if-nez v7, :cond_31

    goto :goto_23

    :cond_31
    const/4 v8, 0x1

    if-ne v7, v8, :cond_32

    iget-object v2, v2, Lm/ya;->a:Lm/fc;

    new-instance v7, Lm/wz;

    const/4 v9, 0x0

    aget v6, v6, v9

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-direct {v7, v2, v6}, Lm/wz;-><init>(Lm/fc;[I)V

    goto :goto_22

    :cond_32
    const/4 v9, 0x0

    iget-object v2, v2, Lm/ya;->a:Lm/fc;

    invoke-virtual {v1, v13}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/bwz;

    new-instance v10, Lm/wz;

    invoke-direct {v10, v2, v6, v7}, Lm/wz;-><init>(Lm/fc;[ILjava/util/List;)V

    move-object v7, v10

    :goto_22
    aput-object v7, v3, v13

    goto :goto_24

    :cond_33
    :goto_23
    const/4 v8, 0x1

    const/4 v9, 0x0

    :goto_24
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x2

    goto :goto_21

    :cond_34
    const/4 v9, 0x0

    new-array v1, v2, [Lm/mw;

    move v10, v9

    :goto_25
    if-ge v10, v2, :cond_38

    invoke-virtual {v0, v10}, Lm/yc;->a(I)I

    move-result v5

    invoke-virtual {v4, v10}, Lm/xo;->a(I)Z

    move-result v6

    if-nez v6, :cond_37

    iget-object v6, v4, Lm/xo;->B:Lm/bxg;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lm/bxg;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    goto :goto_26

    :cond_35
    invoke-virtual {v0, v10}, Lm/yc;->a(I)I

    move-result v5

    const/4 v6, -0x2

    if-eq v5, v6, :cond_36

    aget-object v5, v3, v10

    if-eqz v5, :cond_37

    :cond_36
    sget-object v5, Lm/mw;->a:Lm/mw;

    goto :goto_27

    :cond_37
    :goto_26
    const/4 v5, 0x0

    :goto_27
    aput-object v5, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_38
    iget-boolean v0, v4, Lm/xo;->O:Z

    iget-object v0, v4, Lm/xo;->s:Lm/fe;

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()Lm/xz;
    .locals 0

    return-object p0
.end method
