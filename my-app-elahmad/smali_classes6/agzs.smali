.class public final Lagzs;
.super Ljava/lang/Object;


# static fields
.field private static final c:Laicf;


# instance fields
.field final a:Lahah;

.field public b:Lagze;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Z

.field private final g:Lagzm;

.field private final h:Lahpz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "DiscoveryAnalyticsRecorder"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lagzs;->c:Laicf;

    return-void
.end method

.method public constructor <init>(Lahpz;Lagzm;Lahah;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lagzs;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lagzs;->e:Ljava/util/Map;

    sget-object v0, Lfwiq;->a:Lfwiq;

    invoke-virtual {v0}, Lfwiq;->b()Lfwir;

    move-result-object v0

    invoke-interface {v0}, Lfwir;->p()Z

    move-result v0

    iput-boolean v0, p0, Lagzs;->f:Z

    iput-object p1, p0, Lagzs;->h:Lahpz;

    iput-object p2, p0, Lagzs;->g:Lagzm;

    iput-object p3, p0, Lagzs;->a:Lahah;

    return-void
.end method

.method private final declared-synchronized j(I)Lagze;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v0}, Lagzm;->a()Lagzl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lagzs;->g:Lagzm;

    iget-object v3, p0, Lagzs;->h:Lahpz;

    invoke-virtual {v2, v0}, Lagzm;->n(Lagzl;)Z

    move-result v2

    new-instance v4, Lagze;

    invoke-virtual {v3}, Lahpz;->a()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-direct {v4, p1, v0, v2, v1}, Lagze;-><init>(ILagzl;ZLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static k(Ljava/util/Set;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lagzm;->g(Ljava/lang/String;Ljava/lang/String;)Levkt;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzs;->b:Lagze;

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v1, v0}, Lagzm;->e(Lagze;)Levko;

    move-result-object v0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    iget-object v1, p0, Lagzs;->g:Lagzm;

    const/16 v2, 0xcc

    invoke-virtual {v1, v0, v2}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/util/Set;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v0}, Lagzm;->b()Levko;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    sget-object v2, Levkp;->a:Levkp;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Levkp;->C:Lfnbo;

    invoke-static {p1}, Lagzs;->k(Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Levko;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object v0, p0, Lagzs;->g:Lagzm;

    const/16 v1, 0x163

    invoke-virtual {v0, p1, v1}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/util/Set;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lagzs;->c:Laicf;

    const-string v1, "logDiscoveryStart was invoked with scannerFlags = %d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lagzs;->j(I)Lagze;

    move-result-object p2

    iput-object p2, p0, Lagzs;->b:Lagze;

    sget-object p2, Lfwke;->a:Lfwke;

    invoke-virtual {p2}, Lfwke;->b()Lfwkf;

    move-result-object p2

    invoke-interface {p2}, Lfwkf;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lagzs;->g:Lagzm;

    iget-object v1, p0, Lagzs;->b:Lagze;

    invoke-virtual {p2, v1}, Lagzm;->l(Lagze;)V

    :cond_0
    iget-object p2, p0, Lagzs;->d:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, p0, Lagzs;->e:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, p0, Lagzs;->b:Lagze;

    invoke-static {p2}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lagze;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object p2, p0, Lagzs;->a:Lahah;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3, v1}, Lahah;->g(JZ)V

    iget-object p2, p0, Lagzs;->b:Lagze;

    if-eqz p2, :cond_5

    iget-object v1, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v1, p2}, Lagzm;->e(Lagze;)Levko;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v1, p2, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    sget-object v2, Levkp;->a:Levkp;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Levkp;->C:Lfnbo;

    invoke-static {p1}, Lagzs;->k(Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Levko;->a(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lagzs;->h:Lahpz;

    invoke-virtual {p1}, Lahpz;->j()Z

    move-result p1

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v1, p2, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    iget v2, v1, Levkp;->c:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Levkp;->c:I

    iput-boolean p1, v1, Levkp;->O:Z

    iget-object p1, p0, Lagzs;->g:Lagzm;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levkp;

    const/16 v2, 0xca

    invoke-virtual {p1, v1, v2}, Lagzm;->p(Levkp;I)V

    iget-object p1, p2, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    iget-object p2, p1, Levkp;->o:Ljava/lang/String;

    iget-wide v1, p1, Levkp;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "%s event was logged [%s]-[%d]"

    const-string v2, "DISCOVERY_START"

    invoke-virtual {v0, v1, v2, p2, p1}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/util/Set;Leutg;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzs;->b:Lagze;

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lagzs;->a:Lahah;

    iget-object v2, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v1}, Lahah;->a()Levlb;

    move-result-object v1

    invoke-virtual {v2, v0}, Lagzm;->e(Lagze;)Levko;

    move-result-object v2

    sget-object v3, Leutg;->a:Leutg;

    invoke-static {p2, v3}, Lagzm;->h(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p2

    check-cast p2, Leutg;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Levko;->b:Lfnav;

    check-cast v3, Levkp;

    sget-object v4, Levkp;->a:Levkp;

    iget p2, p2, Leutg;->i:I

    iput p2, v3, Levkp;->E:I

    iget p2, v3, Levkp;->b:I

    const/high16 v4, 0x8000000

    or-int/2addr p2, v4

    iput p2, v3, Levkp;->b:I

    invoke-virtual {v0}, Lagze;->b()I

    move-result p2

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v0, v2, Levko;->b:Lfnav;

    check-cast v0, Levkp;

    iget v3, v0, Levkp;->b:I

    const/high16 v4, 0x20000000

    or-int/2addr v3, v4

    iput v3, v0, Levkp;->b:I

    iput p2, v0, Levkp;->F:I

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p2, v2, Levko;->b:Lfnav;

    check-cast p2, Levkp;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p2, Levkp;->C:Lfnbo;

    invoke-static {p1}, Lagzs;->k(Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Levko;->a(Ljava/lang/Iterable;)V

    if-eqz v1, :cond_5

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    iput-object v1, p1, Levkp;->S:Levlb;

    iget p2, p1, Levkp;->c:I

    const v0, 0x8000

    or-int/2addr p2, v0

    iput p2, p1, Levkp;->c:I

    :cond_5
    iget-object p1, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levkp;

    const/16 v0, 0xcb

    invoke-virtual {p1, p2, v0}, Lagzm;->p(Levkp;I)V

    iget-boolean p1, p0, Lagzs;->f:Z

    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lagzs;->b:Lagze;

    iget-object p1, p0, Lagzs;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lagzs;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/util/List;Ljava/lang/Long;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lagzs;->b:Lagze;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v1, v0}, Lagzm;->l(Lagze;)V

    iget-object v1, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v1, v0}, Lagzm;->e(Lagze;)Levko;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v3, v0, Lagze;->a:J

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahii;

    invoke-virtual {v5}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v6

    iget-object v7, v5, Lahii;->e:Ljava/util/Set;

    iget-object v8, v5, Lahii;->f:Ljava/util/Set;

    invoke-virtual {v5}, Lahii;->g()Z

    move-result v5

    sget-object v9, Levlo;->a:Levlo;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Levln;

    iget-object v10, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v10, v6, v3, v4}, Lagzm;->i(Lcom/google/android/gms/cast/CastDevice;J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v4, v9, Levln;->b:Lfnav;

    check-cast v4, Levlo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Levlo;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Levlo;->b:I

    iput-object v3, v4, Levlo;->c:Ljava/lang/String;

    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v3, v9, Levln;->b:Lfnav;

    check-cast v3, Levlo;

    iget v4, v3, Levlo;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Levlo;->b:I

    iput-boolean v5, v3, Levlo;->f:Z

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v4

    add-int/2addr v3, v4

    if-lez v3, :cond_4

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v4, v5}, Lagzm;->g(Ljava/lang/String;Ljava/lang/String;)Levkt;

    move-result-object v4

    invoke-virtual {v9, v4}, Levln;->a(Levkt;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "R:"

    invoke-static {v4, v5}, Lagzm;->g(Ljava/lang/String;Ljava/lang/String;)Levkt;

    move-result-object v4

    invoke-virtual {v9, v4}, Levln;->a(Levkt;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levlo;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object p1, Levlm;->a:Levlm;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Levlm;

    iget v0, p2, Levlm;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p2, Levlm;->b:I

    iput-wide v3, p2, Levlm;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Levlm;

    iget v5, v0, Levlm;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v0, Levlm;->b:I

    iput-wide v3, v0, Levlm;->d:J

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Levlm;

    iget-object v0, p2, Levlm;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p2, Levlm;->e:Lfnbo;

    :cond_9
    iget-object p2, p2, Levlm;->e:Lfnbo;

    invoke-static {v2, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levlm;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p2, v1, Levko;->b:Lfnav;

    check-cast p2, Levkp;

    sget-object v0, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levkp;->x:Levlm;

    iget p1, p2, Levkp;->b:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p2, Levkp;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object p1, v1, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    sget-object p2, Lfncx;->a:Lfncx;

    iput-object p2, p1, Levkp;->w:Lfnbo;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object p1, v1, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    iget-object p2, p1, Levkp;->w:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p1, Levkp;->w:Lfnbo;

    :cond_d
    iget-object p1, p1, Levkp;->w:Lfnbo;

    invoke-static {v2, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, p0, Lagzs;->g:Lagzm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levkp;

    const/16 v0, 0xd2

    invoke-virtual {p1, p2, v0}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_e
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzs;->a:Lahah;

    invoke-virtual {v0}, Lahah;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Lahkx;Ljava/net/InetSocketAddress;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzs;->a:Lahah;

    invoke-virtual {v0, p1, p2}, Lahah;->e(Lahkx;Ljava/net/InetSocketAddress;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Levkq;->a:Levkq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levkq;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Levkq;->c:I

    iget p1, v2, Levkq;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Levkq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levkq;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Levkq;->d:I

    iget p2, p1, Levkq;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Levkq;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkq;

    iget-object p2, p0, Lagzs;->g:Lagzm;

    invoke-virtual {p2}, Lagzm;->b()Levko;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    sget-object v2, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Levkp;->V:Levkq;

    iget p1, v1, Levkp;->c:I

    const/high16 v2, 0x80000

    or-int/2addr p1, v2

    iput p1, v1, Levkp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    const/16 v0, 0x138

    invoke-virtual {p2, p1, v0}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lahkx;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzs;->a:Lahah;

    invoke-virtual {v0, p1, p2}, Lahah;->l(Lahkx;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
