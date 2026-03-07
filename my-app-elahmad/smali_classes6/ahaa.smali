.class public final Lahaa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahah;

.field private final b:Z

.field private final c:Lagzm;

.field private final d:Laibu;

.field private final e:Lagzs;


# direct methods
.method public constructor <init>(Lagzm;Lahah;Lagzs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    invoke-virtual {v0}, Laibu;->r()Z

    move-result v0

    iput-boolean v0, p0, Lahaa;->b:Z

    iput-object p1, p0, Lahaa;->c:Lagzm;

    iput-object p2, p0, Lahaa;->a:Lahah;

    iput-object p3, p0, Lahaa;->e:Lagzs;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahaa;->d:Laibu;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Leutc;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahaa;->b:Z

    iget-object v1, p0, Lahaa;->e:Lagzs;

    iget-object v1, v1, Lagzs;->b:Lagze;

    if-eqz v0, :cond_9

    invoke-static {v1}, Lagzm;->m(Lagze;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Levlx;->a:Levlx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levlw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Levlw;->b:Lfnav;

    check-cast v2, Levlx;

    const/4 v3, 0x2

    iput v3, v2, Levlx;->d:I

    iget v4, v2, Levlx;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Levlx;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Levlw;->b:Lfnav;

    check-cast v2, Levlx;

    iget p3, p3, Leutc;->Y:I

    iput p3, v2, Levlx;->g:I

    iget p3, v2, Levlx;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, v2, Levlx;->b:I

    sget-object p3, Leutx;->a:Leutx;

    invoke-static {p2, p3}, Lagzm;->k(Ljava/util/Set;Ljava/lang/Enum;)Ljava/util/Set;

    move-result-object p2

    iget-object p3, p0, Lahaa;->d:Laibu;

    invoke-virtual {p3}, Laibu;->g()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, p2}, Levlw;->a(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leutx;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Levlw;->b:Lfnav;

    check-cast p3, Levlx;

    iget p2, p2, Leutx;->l:I

    iput p2, p3, Levlx;->c:I

    iget p2, p3, Levlx;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p3, Levlx;->b:I

    :goto_0
    iget-object p2, p0, Lahaa;->d:Laibu;

    invoke-virtual {p2}, Laibu;->n()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Lagze;->g()Z

    move-result p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Levlw;->b:Lfnav;

    check-cast p3, Levlx;

    iget v2, p3, Levlx;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p3, Levlx;->b:I

    iput-boolean p2, p3, Levlx;->i:Z

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p2, v0, Levlw;->b:Lfnav;

    check-cast p2, Levlx;

    iget p3, p2, Levlx;->b:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Levlx;->b:I

    iput-boolean p4, p2, Levlx;->j:Z

    :cond_7
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levlx;

    iget-object p3, p0, Lahaa;->c:Lagzm;

    invoke-virtual {p3, v1, p1}, Lagzm;->f(Lagze;Lcom/google/android/gms/cast/CastDevice;)Levko;

    move-result-object p1

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p3, p1, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Levkp;->H:Levlx;

    iget p2, p3, Levkp;->c:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p3, Levkp;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lahaa;->c:Lagzm;

    const/16 p3, 0xd1

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    :goto_1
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

.method public final declared-synchronized b(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahaa;->e:Lagzs;

    iget-object v0, v0, Lagzs;->b:Lagze;

    iget-boolean v1, p0, Lahaa;->b:Z

    if-eqz v1, :cond_e

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lahaa;->a:Lahah;

    invoke-virtual {v1, p1}, Lahah;->c(Lcom/google/android/gms/cast/CastDevice;)V

    sget-object v1, Levlx;->a:Levlx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levlw;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Levlw;->b:Lfnav;

    check-cast v2, Levlx;

    const/4 v3, 0x1

    iput v3, v2, Levlx;->d:I

    iget v4, v2, Levlx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Levlx;->b:I

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lagzm;->g(Ljava/lang/String;Ljava/lang/String;)Levkt;

    move-result-object v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Levlw;->b:Lfnav;

    check-cast v4, Levlx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Levlx;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Levlx;->e:Lfnbo;

    :cond_3
    iget-object v4, v4, Levlx;->e:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p4, v2}, Lagzm;->g(Ljava/lang/String;Ljava/lang/String;)Levkt;

    move-result-object p4

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Levlw;->b:Lfnav;

    check-cast v2, Levlx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Levlx;->f:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v2, Levlx;->f:Lfnbo;

    :cond_6
    iget-object v2, v2, Levlx;->f:Lfnbo;

    invoke-interface {v2, p4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object p3, Leutx;->a:Leutx;

    invoke-static {p2, p3}, Lagzm;->k(Ljava/util/Set;Ljava/lang/Enum;)Ljava/util/Set;

    move-result-object p2

    iget-object p3, p0, Lahaa;->d:Laibu;

    invoke-virtual {p3}, Laibu;->g()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {v1, p2}, Levlw;->a(Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leutx;

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p3, v1, Levlw;->b:Lfnav;

    check-cast p3, Levlx;

    iget p2, p2, Leutx;->l:I

    iput p2, p3, Levlx;->c:I

    iget p2, p3, Levlx;->b:I

    or-int/2addr p2, v3

    iput p2, p3, Levlx;->b:I

    :goto_2
    iget-object p2, p0, Lahaa;->d:Laibu;

    invoke-virtual {p2}, Laibu;->n()Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lagze;->g()Z

    move-result p2

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p3, v1, Levlw;->b:Lfnav;

    check-cast p3, Levlx;

    iget p4, p3, Levlx;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Levlx;->b:I

    iput-boolean p2, p3, Levlx;->i:Z

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object p2, v1, Levlw;->b:Lfnav;

    check-cast p2, Levlx;

    iget p3, p2, Levlx;->b:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Levlx;->b:I

    iput-boolean p5, p2, Levlx;->j:Z

    :cond_c
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levlx;

    if-eqz v0, :cond_e

    iget-object p3, p0, Lahaa;->c:Lagzm;

    invoke-virtual {p3, v0, p1}, Lagzm;->f(Lagze;Lcom/google/android/gms/cast/CastDevice;)Levko;

    move-result-object p1

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object p3, p1, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Levkp;->H:Levlx;

    iget p2, p3, Levkp;->c:I

    or-int/2addr p2, v3

    iput p2, p3, Levkp;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lahaa;->c:Lagzm;

    const/16 p3, 0xd1

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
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

.method public final declared-synchronized c(Lahbc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahaa;->a:Lahah;

    invoke-virtual {v0, p1}, Lahah;->i(Lahbc;)V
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

.method public final declared-synchronized d(Lahbc;Leutc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahaa;->a:Lahah;

    invoke-virtual {v0, p1, p2}, Lahah;->h(Lahbc;Leutc;)V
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
