.class public final Larpd;
.super Ljava/lang/Object;

# interfaces
.implements Larox;


# instance fields
.field private final a:Larpc;

.field private final b:Lamtu;

.field private c:J

.field private final d:Lfnao;


# direct methods
.method public constructor <init>(Larpc;Lamtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larpd;->a:Larpc;

    iput-object p2, p0, Larpd;->b:Lamtu;

    sget-object p1, Lepmq;->a:Lepmq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Larpd;->d:Lfnao;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Larpd;->c:J

    return-void
.end method

.method private constructor <init>(Larpd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Larpd;->a:Larpc;

    iput-object v0, p0, Larpd;->a:Larpc;

    iget-object v0, p1, Larpd;->b:Lamtu;

    iput-object v0, p0, Larpd;->b:Lamtu;

    iget-object v0, p1, Larpd;->d:Lfnao;

    invoke-virtual {v0}, Lfnao;->M()Lfnao;

    move-result-object v0

    iput-object v0, p0, Larpd;->d:Lfnao;

    iget-wide v0, p1, Larpd;->c:J

    iput-wide v0, p0, Larpd;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lepmq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Larpd;->d:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lepmq;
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

.method public final b(ILarpc;)V
    .locals 6

    sget-object v0, Larpc;->a:Larpc;

    if-eq p2, v0, :cond_6

    iget-object v0, p0, Larpd;->a:Larpc;

    invoke-virtual {p2, v0}, Larpc;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-lez p2, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object p2, Lepmp;->a:Lepmp;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lepmp;

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lepmp;->c:I

    iget p1, v0, Lepmp;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lepmp;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Larpd;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_3

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lepmp;

    iget v4, p1, Lepmp;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Lepmp;->b:I

    iput-wide v2, p1, Lepmp;->d:J

    :cond_3
    iput-wide v0, p0, Larpd;->c:J

    iget-object p1, p0, Larpd;->d:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lepmq;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lepmp;

    sget-object v0, Lepmq;->a:Lepmq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lepmq;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p1, Lepmq;->b:Lfnbo;

    :cond_5
    iget-object p1, p1, Lepmq;->b:Lfnbo;

    invoke-interface {p1, p2}, Lfnbo;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot record an event with granularity NOTHING"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized c()Larpd;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Larpd;

    invoke-direct {v0, p0}, Larpd;-><init>(Larpd;)V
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

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Larpd;->c()Larpd;

    move-result-object p0

    return-object p0
.end method
