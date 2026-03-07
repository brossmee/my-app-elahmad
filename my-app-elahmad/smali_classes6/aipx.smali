.class public final Laipx;
.super Lnye;


# static fields
.field private static volatile f:Laipx;


# instance fields
.field public final e:Ljava/lang/Object;

.field private g:Laipc;

.field private final h:Lerhf;

.field private i:Locn;

.field private j:Lofn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "stored_modulesets.pb"

    invoke-direct {p0, v0}, Lnye;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laipx;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Laipx;->i:Locn;

    iput-object v0, p0, Laipx;->j:Lofn;

    invoke-static {}, Lfxak;->d()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Laipx;->h:Lerhf;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipf;

    iget-object v2, v2, Laipf;->b:Lfnbo;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipe;

    iget-object v2, v2, Laipe;->c:Laipa;

    if-nez v2, :cond_0

    sget-object v2, Laipa;->a:Laipa;

    :cond_0
    iget-object v2, v2, Laipa;->b:Lfnbo;

    invoke-interface {v2, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    iget-object v2, v2, Letbw;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method static l()Laipg;
    .locals 3

    sget-object v0, Laipg;->a:Laipg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laipg;

    iget v2, v1, Laipg;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laipg;->b:I

    const/4 v2, 0x2

    iput v2, v1, Laipg;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laipg;

    return-object v0
.end method

.method public static n()Laipx;
    .locals 2

    sget-object v0, Laipx;->f:Laipx;

    if-nez v0, :cond_1

    const-class v1, Laipx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laipx;->f:Laipx;

    if-nez v0, :cond_0

    new-instance v0, Laipx;

    invoke-direct {v0}, Laipx;-><init>()V

    sput-object v0, Laipx;->f:Laipx;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static o(Laipg;Letbw;)Lerhf;
    .locals 6

    iget-object p0, p0, Laipg;->d:Lfnbo;

    iget-object v0, p1, Letbw;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Laipx;->d(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Leqwn;->a(Z)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laipf;

    iget-object p0, p0, Laipf;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipe;

    iget-object v2, v0, Laipe;->c:Laipa;

    if-nez v2, :cond_2

    sget-object v2, Laipa;->a:Laipa;

    :cond_2
    iget-object v2, v2, Laipa;->b:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    iget-wide v2, v2, Letbw;->f:J

    iget-wide v4, p1, Letbw;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    new-instance p0, Lerhd;

    invoke-direct {p0}, Lerhd;-><init>()V

    iget-object p1, v0, Laipe;->c:Laipa;

    if-nez p1, :cond_3

    sget-object p1, Laipa;->a:Laipa;

    :cond_3
    iget-object p1, p1, Laipa;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipm;

    invoke-static {v0}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public static s(Laipa;)Z
    .locals 1

    iget-object v0, p0, Laipa;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laipa;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final u()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final v(Ljava/io/File;)Ljava/io/File;
    .locals 2

    const-string v0, "stored_modulesets.pb"

    if-nez p0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized e(Landroid/content/Context;)Locn;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laipx;->i:Locn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Laipx;->f(Landroid/content/Context;)Locn;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final declared-synchronized f(Landroid/content/Context;)Locn;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfxak;->a:Lfxak;

    invoke-virtual {v0}, Lfxak;->f()Lfxal;

    move-result-object v0

    invoke-interface {v0}, Lfxal;->z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Loem;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfsg;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x23

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Loem;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x22

    goto :goto_1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    :goto_1
    invoke-static {p1}, Lamue;->a(Landroid/content/Context;)Ldugm;

    move-result-object p1

    sget-object v1, Locn;->a:Locn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Locn;

    iget p1, p1, Ldugm;->j:I

    iput p1, v3, Locn;->c:I

    iget p1, v3, Locn;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Locn;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Locn;

    iget v2, p1, Locn;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Locn;->b:I

    iput v0, p1, Locn;->d:I

    sget-object p1, Lfxak;->a:Lfxak;

    invoke-virtual {p1}, Lfxak;->f()Lfxal;

    move-result-object p1

    invoke-interface {p1}, Lfxal;->A()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/google/android/gms/libs/platform/PageSize;->a()J

    move-result-wide v2

    long-to-int p1, v2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const-string p1, "ModuleSetMgr"

    const-string v0, "calling system page size method returned -1!"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Locn;

    iget v2, v0, Locn;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Locn;->b:I

    iput p1, v0, Locn;->e:I

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Locn;

    iput-object p1, p0, Laipx;->i:Locn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :try_start_1
    sget-object p1, Locn;->a:Locn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()Lofn;
    .locals 9

    iget-object v0, p0, Laipx;->j:Lofn;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Laipx;->i()Laipa;

    move-result-object v0

    sget-object v1, Lofn;->a:Lofn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v0, v0, Laipa;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipm;

    iget v3, v2, Laipm;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_0

    iget-object v3, v2, Laipm;->h:Laipj;

    if-nez v3, :cond_1

    sget-object v3, Laipj;->a:Laipj;

    :cond_1
    sget-object v4, Lofq;->a:Lofq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v2, Laipm;->c:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lofq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lofq;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lofq;->b:I

    iput-object v5, v7, Lofq;->d:Ljava/lang/String;

    iget-object v2, v2, Laipm;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lofq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lofq;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lofq;->b:I

    iput-object v2, v6, Lofq;->e:Ljava/lang/String;

    iget-object v2, v3, Laipj;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lofq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lofq;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lofq;->b:I

    iput-object v2, v6, Lofq;->c:Ljava/lang/String;

    iget v2, v3, Laipj;->c:I

    invoke-static {v2}, Lofp;->a(I)I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v8, v2

    :goto_1
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lofq;

    add-int/lit8 v8, v8, -0x1

    iput v8, v2, Lofq;->f:I

    iget v3, v2, Lofq;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lofq;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lofq;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lofn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lofn;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lofn;->b:Lfnbo;

    :cond_8
    iget-object v3, v3, Lofn;->b:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lofn;

    iput-object v0, p0, Laipx;->j:Lofn;

    :cond_a
    iget-object p0, p0, Laipx;->j:Lofn;

    return-object p0
.end method

.method public final h(Lerhf;)Lojh;
    .locals 9

    invoke-virtual {p0}, Lnye;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "ModuleSetMgr"

    const-string p1, "not migrated with user locked"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    iget-object v0, p0, Laipx;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laipx;->m()Laipg;

    move-result-object v5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Laipx;->a:Landroid/content/Context;

    invoke-virtual {p0, v2}, Laipx;->e(Landroid/content/Context;)Locn;

    move-result-object v3

    invoke-virtual {p0}, Laipx;->i()Laipa;

    move-result-object v4

    iget-object p0, p0, Laipx;->a:Landroid/content/Context;

    invoke-static {p0}, Laiqn;->g(Landroid/content/Context;)Lerhf;

    move-result-object v6

    new-instance v8, Lainu;

    iget-boolean v0, v5, Laipg;->g:Z

    invoke-direct {v8, p0, v0}, Lainu;-><init>(Landroid/content/Context;Z)V

    move-object v7, p1

    invoke-static/range {v2 .. v8}, Laiqh;->a(Landroid/content/Context;Locn;Laipa;Laipg;Lerhf;Lerhf;Lequs;)Laiqg;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Laiqg;->a:Lojh;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i()Laipa;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laipx;->j(Z)Laipa;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)Laipa;
    .locals 2

    invoke-virtual {p0}, Laipx;->k()Laipc;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, v0, Laipc;->b:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    invoke-static {}, Lfxak;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laipx;->h:Lerhf;

    invoke-static {v0, p0}, Laiqn;->d(Laipc;Lerhf;)Laipa;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Laipx;->k()Laipc;

    move-result-object p0

    iget-object p0, p0, Laipc;->b:Lfnbo;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laipa;

    return-object p0
.end method

.method public final declared-synchronized k()Laipc;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laipx;->g:Laipc;

    if-nez v0, :cond_1

    iget-object v0, p0, Laipx;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Laiqn;->f(Landroid/content/res/Resources;)Laipc;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Laipc;->a:Laipc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laipb;

    sget-object v1, Laipa;->a:Laipa;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Laioz;

    const-string v2, "container-missing"

    invoke-static {v2}, Laiqn;->i(Ljava/lang/String;)Letbw;

    move-result-object v2

    invoke-virtual {v1, v2}, Laioz;->e(Letbw;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laipa;

    invoke-virtual {v0, v1}, Laipb;->a(Laipa;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laipc;

    :cond_0
    iput-object v0, p0, Laipx;->g:Laipc;

    :cond_1
    iget-object v0, p0, Laipx;->g:Laipc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Laipg;
    .locals 8

    iget-object v0, p0, Laipx;->b:Ljava/io/File;

    invoke-static {v0}, Laipx;->v(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Lnye;->c()Z

    move-result v1

    const-string v2, "ModuleSetMgr"

    if-eqz v1, :cond_1

    iget-object v1, p0, Laipx;->a:Landroid/content/Context;

    invoke-static {v1}, Lnzn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Laipx;->v(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x2000

    :try_start_0
    new-array v3, v3, [B

    invoke-static {v1, v0, v3}, Loan;->b(Ljava/io/File;Ljava/io/File;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Failed to migrate moduleset config: "

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Laipx;->d:Z

    :cond_1
    invoke-virtual {p0}, Lnye;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Config file doesn\'t exist, writing blank config."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Laipx;->l()Laipg;

    move-result-object v0

    invoke-virtual {p0, v0}, Laipx;->t(Laipg;)Z

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v0}, Lnyx;->e(Ljava/io/File;)[B

    move-result-object p0

    if-eqz p0, :cond_d

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v3, Laipg;->a:Laipg;

    array-length v4, p0

    invoke-static {v3, p0, v0, v4, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Laipg;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to read modulesets file: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_d

    iget v1, p0, Laipg;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    sget-object v1, Lfxak;->a:Lfxak;

    invoke-virtual {v1}, Lfxak;->f()Lfxal;

    move-result-object v1

    invoke-interface {v1}, Lfxal;->y()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Laipg;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipf;

    iget-object v2, v2, Laipf;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laipe;

    iget-object v3, v3, Laipe;->c:Laipa;

    if-nez v3, :cond_6

    sget-object v3, Laipa;->a:Laipa;

    :cond_6
    iget-object v3, v3, Laipa;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    :goto_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Laipg;

    iget-object v3, v3, Laipg;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    iget-object v3, p0, Laipg;->d:Lfnbo;

    invoke-interface {v3, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laipf;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Laipf;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v3, Laipf;->b:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laipe;

    iget-object v7, v6, Laipe;->c:Laipa;

    if-nez v7, :cond_8

    sget-object v7, Laipa;->a:Laipa;

    :cond_8
    iget-object v7, v7, Laipa;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-lez v7, :cond_7

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    check-cast v5, Laipd;

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v3, v5, Laipd;->b:Lfnav;

    check-cast v3, Laipf;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v3, Laipf;->b:Lfnbo;

    invoke-virtual {v5, v4}, Laipd;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laipf;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Laipg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Laipg;->b()V

    iget-object v4, v4, Laipg;->d:Lfnbo;

    invoke-interface {v4, v0, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laipg;

    goto :goto_5

    :cond_d
    invoke-static {}, Laipx;->l()Laipg;

    move-result-object p0

    :cond_e
    :goto_5
    return-object p0
.end method

.method public final p(Lerhf;)Ljava/util/Collection;
    .locals 10

    invoke-static {}, Loah;->e()Loah;

    move-result-object v0

    invoke-virtual {v0}, Loah;->l()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Laipx;->a:Landroid/content/Context;

    invoke-static {v1}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object v1

    invoke-virtual {v1}, Lobi;->c()Lerfs;

    move-result-object v1

    invoke-static {v0, v1}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    invoke-static {v1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v1

    invoke-static {v1}, Laiqn;->h(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Laipx;->q(Lerhf;Lerhf;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Laipx;->a:Landroid/content/Context;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v1, Lfwzx;->a:Lfwzx;

    invoke-virtual {v1}, Lfwzx;->c()Lfxar;

    move-result-object v1

    invoke-interface {v1}, Lfxar;->p()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    new-instance v2, Lerap;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lerap;-><init>(II)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laipw;

    iget-object v4, v3, Laipw;->a:Loaq;

    iget-object v4, v4, Loaq;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lergo;

    invoke-direct {v1}, Lergo;-><init>()V

    sget-object v3, Lfwzx;->a:Lfwzx;

    invoke-virtual {v3}, Lfwzx;->c()Lfxar;

    move-result-object v3

    invoke-interface {v3}, Lfxar;->h()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Laiqn;->a:Leqvs;

    invoke-virtual {v4, v3}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Laiqn;->b:Leqvs;

    invoke-virtual {v5, v4}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_3

    const-string v5, "Blocklisted diffbase module specification "

    const-string v6, " doesn\'t include a version."

    invoke-static {v4, v5, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ModuleSetUtils"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v6, v4}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lergo;->e()Lergs;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnzw;

    iget-object v5, v3, Loar;->j:Loaq;

    if-eqz v5, :cond_5

    iget-object v6, v5, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lergs;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v6, v5, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v6

    invoke-virtual {v6}, Lerfg;->nF()Lerrg;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "*"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x2a

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v5, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v8, v8, 0x6

    iget-object v7, v5, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v8, v7, :cond_7

    goto :goto_2

    :cond_8
    iget-object v8, v5, Loaq;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v4, v5, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laipw;

    iget-object v7, v6, Laipw;->a:Loaq;

    iget-object v7, v7, Loaq;->b:Ljava/lang/String;

    iget-object v8, v6, Laipw;->c:Ljava/lang/String;

    iget-object v9, v5, Loaq;->b:Ljava/lang/String;

    invoke-static {v7, v8, v9}, Laiqn;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v5, Loaq;->b:Ljava/lang/String;

    iput-object v7, v6, Laipw;->c:Ljava/lang/String;

    iget-object v7, v3, Lnzw;->b:Ljava/lang/String;

    iput-object v7, v6, Laipw;->d:Ljava/lang/String;

    goto :goto_4

    :cond_b
    sget-object v0, Lfwzx;->a:Lfwzx;

    invoke-virtual {v0}, Lfwzx;->c()Lfxar;

    move-result-object v0

    invoke-interface {v0}, Lfxar;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x2c

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    invoke-virtual {v1, v0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Loao;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v5

    invoke-direct {v3, p0, v4, v1, v5}, Loao;-><init>(Landroid/content/Context;ILjava/lang/String;Lnyt;)V

    invoke-virtual {v3}, Loao;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Loaq;->c(Ljava/lang/String;)Loaq;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v5, v3, Loaq;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laipw;

    iget-object v7, v6, Laipw;->a:Loaq;

    iget-object v7, v7, Loaq;->b:Ljava/lang/String;

    iget-object v8, v6, Laipw;->c:Ljava/lang/String;

    iget-object v9, v3, Loaq;->b:Ljava/lang/String;

    invoke-static {v7, v8, v9}, Laiqn;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v3, Loaq;->b:Ljava/lang/String;

    iput-object v7, v6, Laipw;->c:Ljava/lang/String;

    iput-object v1, v6, Laipw;->d:Ljava/lang/String;

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Lermp;->x()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipw;

    iget-object v1, v0, Laipw;->d:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v0, Laipw;->a:Loaq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_6

    :cond_f
    iget-object v0, v0, Laipw;->a:Loaq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_6

    :cond_10
    :goto_7
    return-object p1
.end method

.method public final q(Lerhf;Lerhf;)Ljava/util/Set;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lnye;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ModuleSetMgr"

    const-string v1, "not migrated with user locked"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    iget-object v1, v0, Laipx;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Laipx;->m()Laipg;

    move-result-object v10

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Laipx;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Laipx;->e(Landroid/content/Context;)Locn;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Laipx;->i()Laipa;

    move-result-object v5

    iget-object v0, v0, Laipx;->a:Landroid/content/Context;

    new-instance v9, Lainu;

    iget-boolean v1, v10, Laipg;->g:Z

    invoke-direct {v9, v0, v1}, Lainu;-><init>(Landroid/content/Context;Z)V

    move-object v6, v10

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-static/range {v3 .. v9}, Laiqh;->a(Landroid/content/Context;Locn;Laipa;Laipg;Lerhf;Lerhf;Lequs;)Laiqg;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Laipx;->u()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lerhf;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iget-object v5, v0, Laiqg;->c:Lergd;

    sget-object v6, Laiqn;->a:Leqvs;

    invoke-virtual {v5}, Lergd;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    iget-object v5, v0, Laiqg;->c:Lergd;

    invoke-virtual {v5}, Lergd;->v()Lerhf;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, v0, Laiqg;->c:Lergd;

    new-instance v6, Lbqu;

    invoke-virtual {v5}, Lergd;->size()I

    move-result v5

    invoke-direct {v6, v5}, Lbqu;-><init>(I)V

    iget-object v5, v0, Laiqg;->c:Lergd;

    invoke-virtual {v5}, Lergd;->v()Lerhf;

    move-result-object v5

    invoke-virtual {v5}, Lerhf;->nF()Lerrg;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loaq;

    move-object/from16 v8, p2

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v0, Laiqg;->c:Lergd;

    invoke-virtual {v9, v7}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laipm;

    invoke-static {v9}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v11, Lerfn;

    invoke-direct {v11}, Lerfn;-><init>()V

    iget-object v12, v0, Laiqg;->e:Lergs;

    invoke-virtual {v12, v7}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v12

    invoke-virtual {v11, v12}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v12, v0, Laiqg;->d:Lergs;

    invoke-virtual {v12, v7}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v7

    invoke-virtual {v11, v7}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v11}, Lerfn;->h()Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfg;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v11, Lerns;->a:Lerns;

    new-instance v12, Laiqk;

    invoke-direct {v12, v10, v1, v2}, Laiqk;-><init>(Laipg;J)V

    invoke-static {v7, v12}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v7

    invoke-virtual {v11, v7}, Lerny;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_4
    move-wide v11, v1

    :goto_1
    sget-object v7, Lfxak;->a:Lfxak;

    invoke-virtual {v7}, Lfxak;->f()Lfxal;

    move-result-object v7

    invoke-interface {v7}, Lfxal;->e()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v7, v13, v15

    if-nez v7, :cond_5

    const-wide v13, 0x7fffffffffffffffL

    goto :goto_2

    :cond_5
    sub-long v13, v1, v13

    :goto_2
    sget-object v7, Lfxak;->a:Lfxak;

    invoke-virtual {v7}, Lfxak;->f()Lfxal;

    move-result-object v7

    move-object/from16 p1, v5

    invoke-interface {v7}, Lfxal;->a()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Laipi;->a(I)I

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    :cond_6
    sget-object v5, Lfxak;->a:Lfxak;

    invoke-virtual {v5}, Lfxak;->f()Lfxal;

    move-result-object v5

    move-object v7, v0

    move-wide v15, v1

    invoke-interface {v5}, Lfxal;->b()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Laipl;->a(I)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :cond_7
    iget v1, v9, Laipm;->f:I

    invoke-static {v1}, Laipi;->a(I)I

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v1}, Laipi;->a(I)I

    move-result v1

    if-nez v1, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    if-eq v1, v5, :cond_a

    move v4, v2

    :cond_a
    :goto_3
    iget v1, v9, Laipm;->g:I

    invoke-static {v1}, Laipl;->a(I)I

    move-result v1

    if-nez v1, :cond_b

    move v1, v5

    :cond_b
    if-eq v1, v5, :cond_c

    move v0, v1

    :cond_c
    cmp-long v1, v11, v13

    if-gtz v1, :cond_d

    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    const/4 v4, 0x4

    :cond_d
    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    move v0, v5

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    move v0, v3

    :goto_4
    new-instance v1, Laipw;

    iget-object v2, v9, Laipm;->c:Ljava/lang/String;

    iget-object v4, v9, Laipm;->e:Ljava/lang/String;

    new-instance v9, Loaq;

    invoke-direct {v9, v2, v4}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v9, v0}, Laipw;-><init>(Loaq;Z)V

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v4, v5

    move-object v0, v7

    move-wide v1, v15

    move-object/from16 v5, p1

    goto/16 :goto_0

    :cond_10
    move-object v0, v6

    :goto_5
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r(Ljava/util/List;)V
    .locals 12

    invoke-virtual {p0}, Laipx;->m()Laipg;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v3, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letbw;

    iget-object v5, v4, Letbw;->c:Ljava/lang/String;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Laipg;

    iget-object v6, v6, Laipg;->d:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Laipx;->d(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ModuleSetMgr"

    const-string v6, "Failed moduleset not in config: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-wide v4, v4, Letbw;->f:J

    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Laipg;

    iget-object v7, v7, Laipg;->d:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laipf;

    invoke-virtual {v7, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v7}, Lfnao;->W(Lfnav;)V

    check-cast v8, Laipd;

    move v7, v0

    :goto_1
    iget-object v9, v8, Laipd;->b:Lfnav;

    check-cast v9, Laipf;

    iget-object v9, v9, Laipf;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_0

    iget-object v9, v8, Laipd;->b:Lfnav;

    check-cast v9, Laipf;

    iget-object v9, v9, Laipf;->b:Lfnbo;

    invoke-interface {v9, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laipe;

    iget-object v10, v9, Laipe;->c:Laipa;

    if-nez v10, :cond_2

    sget-object v10, Laipa;->a:Laipa;

    :cond_2
    iget-object v10, v10, Laipa;->b:Lfnbo;

    invoke-interface {v10, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Letbw;

    iget-wide v10, v10, Letbw;->f:J

    cmp-long v10, v4, v10

    if-nez v10, :cond_6

    iget-boolean v4, v9, Laipe;->d:Z

    if-nez v4, :cond_0

    invoke-virtual {v9, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v9}, Lfnao;->W(Lfnav;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laipe;

    iget v5, v4, Laipe;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Laipe;->b:I

    const/4 v5, 0x1

    iput-boolean v5, v4, Laipe;->d:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laipe;

    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v4, v8, Laipd;->b:Lfnav;

    check-cast v4, Laipf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Laipf;->b()V

    iget-object v4, v4, Laipf;->b:Lfnbo;

    invoke-interface {v4, v7, v3}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Laipg;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laipf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Laipg;->b()V

    iget-object v3, v3, Laipg;->d:Lfnbo;

    invoke-interface {v3, v6, v4}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v5

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laipg;

    invoke-virtual {p0, p1}, Laipx;->t(Laipg;)Z

    :cond_8
    return-void
.end method

.method final t(Laipg;)Z
    .locals 6

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Laipx;->b:Ljava/io/File;

    const-string v2, "pending_modulesets.pb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Laipx;->b:Ljava/io/File;

    invoke-static {v1}, Laipx;->v(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, "current_modulesets.pb"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {}, Lfxak;->p()Z

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lnyx;->a([BLjava/io/File;Ljava/io/File;ZZ)J

    move-result-wide v0

    sget p1, Ldvmo;->a:I

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move v3, v0

    :cond_0
    if-eqz v3, :cond_1

    iput-boolean v0, p0, Laipx;->d:Z

    :cond_1
    return v3
.end method
