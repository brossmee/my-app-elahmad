.class public Lepcm;
.super Lepbz;


# static fields
.field static final b:Lj$/time/Duration;

.field static final c:Lj$/time/Duration;

.field public static final d:Lergd;

.field private static final serialVersionUID:J = 0x3f3d7d7ae9a55157L


# instance fields
.field private final a:Lj$/time/Duration;

.field final e:Ljava/lang/Object;

.field public volatile f:Lepci;

.field transient g:Lepck;

.field private final h:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v2

    sput-object v2, Lepcm;->b:Lj$/time/Duration;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    const-wide/16 v1, 0x2d

    invoke-virtual {v0, v1, v2}, Lj$/time/Duration;->plusSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lepcm;->c:Lj$/time/Duration;

    sget-object v0, Lerop;->a:Lergd;

    sput-object v0, Lepcm;->d:Lergd;

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    sget-object v0, Lepcm;->c:Lj$/time/Duration;

    sget-object v1, Lepcm;->b:Lj$/time/Duration;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lepcm;-><init>(Lepcb;Lj$/time/Duration;Lj$/time/Duration;)V

    return-void
.end method

.method protected constructor <init>(Lepcb;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    invoke-direct {p0}, Lepbz;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lepcm;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lepcm;->f:Lepci;

    if-eqz p1, :cond_0

    sget-object v0, Lepcm;->d:Lergd;

    invoke-static {p1, v0}, Lepci;->a(Lepcb;Ljava/util/Map;)Lepci;

    move-result-object p1

    iput-object p1, p0, Lepcm;->f:Lepci;

    :cond_0
    const-string p1, "refreshMargin"

    invoke-static {p2, p1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lepcm;->h:Lj$/time/Duration;

    invoke-virtual {p2}, Lj$/time/Duration;->isNegative()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "refreshMargin can\'t be negative"

    invoke-static {p1, p2}, Lequr;->b(ZLjava/lang/Object;)V

    const-string p1, "expirationMargin"

    invoke-static {p3, p1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lepcm;->a:Lj$/time/Duration;

    invoke-virtual {p3}, Lj$/time/Duration;->isNegative()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string p1, "expirationMargin can\'t be negative"

    invoke-static {p0, p1}, Lequr;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method private final b()I
    .locals 7

    iget-object v0, p0, Lepcm;->f:Lepci;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lepci;->a:Lepcb;

    iget-object v0, v0, Lepcb;->b:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    move-object v0, v2

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v0, p0, Lepcm;->a:Lj$/time/Duration;

    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v3, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-gtz v0, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lepcm;->h:Lj$/time/Duration;

    invoke-virtual {v3, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p0

    if-gtz p0, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v2
.end method

.method public static d(Lepcb;)Lepcm;
    .locals 3

    new-instance v0, Lepcg;

    invoke-direct {v0}, Lepcg;-><init>()V

    iput-object p0, v0, Lepcg;->a:Lepcb;

    new-instance p0, Lepcm;

    iget-object v1, v0, Lepcg;->a:Lepcb;

    iget-object v2, v0, Lepcg;->b:Lj$/time/Duration;

    iget-object v0, v0, Lepcg;->c:Lj$/time/Duration;

    invoke-direct {p0, v1, v2, v0}, Lepcm;-><init>(Lepcb;Lj$/time/Duration;Lj$/time/Duration;)V

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 p1, 0x0

    iput-object p1, p0, Lepcm;->g:Lepck;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Lgfby;)V
    .locals 6

    invoke-direct {p0}, Lepcm;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lepcm;->f:Lepci;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lepcm;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lepcm;->b()I

    move-result v2

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Lepcm;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lepcm;->g:Lepck;

    if-eqz v3, :cond_1

    new-instance v1, Lepcf;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lepcf;-><init>(Lepck;Z)V

    monitor-exit v2

    goto :goto_0

    :cond_1
    new-instance v3, Lepce;

    invoke-direct {v3, p0}, Lepce;-><init>(Lepcm;)V

    new-instance v4, Lewiy;

    invoke-direct {v4, v3}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v3, Lepck;

    new-instance v5, Lepcl;

    invoke-direct {v5, p0, v4}, Lepcl;-><init>(Lepcm;Lewiy;)V

    invoke-direct {v3, v4, v5}, Lepck;-><init>(Lewiy;Lepcl;)V

    iput-object v3, p0, Lepcm;->g:Lepck;

    new-instance v4, Lepcf;

    invoke-direct {v4, v3, v1}, Lepcf;-><init>(Lepck;Z)V

    monitor-exit v2

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lepcf;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lepcf;->a:Lepck;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p1, p0, Lepcm;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    invoke-direct {p0}, Lepcm;->b()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    iget-object p0, p0, Lepcm;->f:Lepci;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    monitor-exit p1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget-object p0, v1, Lepcf;->a:Lepck;

    monitor-exit p1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Credentials expired, but there is no task to refresh"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    new-instance p1, Lepch;

    invoke-direct {p1, p2}, Lepch;-><init>(Lgfby;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public c()Lepcb;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "OAuth2Credentials instance does not support refreshing the access token. An instance with a new access token should be used, or a derived type that supports refreshing."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lepcm;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lepcm;

    iget-object p0, p0, Lepcm;->f:Lepci;

    iget-object p1, p1, Lepcm;->f:Lepci;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lepcm;->f:Lepci;

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lepcm;->f:Lepci;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lepci;->b:Ljava/util/Map;

    iget-object v0, v0, Lepci;->a:Lepcb;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v0, v1

    :goto_0
    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object p0

    const-string v2, "requestMetadata"

    invoke-virtual {p0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "temporaryAccess"

    invoke-virtual {p0, v1, v0}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
