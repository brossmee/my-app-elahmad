.class public final Lezbz;
.super Ljava/lang/Object;

# interfaces
.implements Lezay;


# static fields
.field static final a:J

.field static final b:J

.field private static final e:Lequi;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field private final f:Ldvgi;

.field private final g:Z

.field private final h:Lewja;

.field private final i:Lezca;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lezbz;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lezbz;->b:J

    new-instance v0, Lequi;

    const-string v1, " "

    invoke-direct {v0, v1}, Lequi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lezbz;->e:Lequi;

    return-void
.end method

.method public constructor <init>(Lezca;Ldvgi;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lewhl;

    invoke-direct {v0}, Lewhl;-><init>()V

    iput-object v0, p0, Lezbz;->h:Lewja;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lezbz;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lezbz;->d:Ljava/util/Map;

    iput-object p1, p0, Lezbz;->i:Lezca;

    iput-object p2, p0, Lezbz;->f:Ldvgi;

    iput-boolean p3, p0, Lezbz;->g:Z

    return-void
.end method

.method private static final f(Ljava/util/Set;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lezbz;->e:Lequi;

    invoke-virtual {v0, p0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "oauth2:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lezav;Ljava/util/Set;)Lezbb;
    .locals 3

    iget-object p1, p1, Lezav;->b:Ljava/lang/String;

    const-string v0, "com.google"

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lezbz;->f(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lezby;

    invoke-direct {p2, v1, p1}, Lezby;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object p1, p0, Lezbz;->d:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lezbz;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewix;

    if-nez v0, :cond_0

    new-instance v0, Lezbw;

    invoke-direct {v0, p0, p2}, Lezbw;-><init>(Lezbz;Lezby;)V

    new-instance v1, Lewiy;

    invoke-direct {v1, v0}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lezbx;

    invoke-direct {v0, p0, p2}, Lezbx;-><init>(Lezbz;Lezby;)V

    iget-object v2, p0, Lezbz;->h:Lewja;

    invoke-virtual {v1, v0, v2}, Lewiy;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lezbz;->d:Ljava/util/Map;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :try_start_1
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezbb;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lezba;

    if-eqz p1, :cond_2

    check-cast p0, Lezba;

    throw p0

    :cond_2
    new-instance p1, Lezba;

    const-string p2, "Failed to refresh token"

    invoke-direct {p1, p2, p0}, Lezba;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Lezav;Ljava/util/Set;)Lezbb;
    .locals 2

    iget-object p1, p1, Lezav;->b:Ljava/lang/String;

    const-string v0, "com.google"

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Lezbz;->f(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lezby;

    invoke-direct {p2, v1, p1}, Lezby;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object p1, p0, Lezbz;->c:Ljava/util/Map;

    monitor-enter p1
    :try_end_0
    .catch Lezba; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p2}, Lezbz;->c(Lezby;)Lezbb;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Lezba; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lezba;

    const-string p2, "Failed to get auth token"

    invoke-direct {p1, p2, p0}, Lezba;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Lezby;)Lezbb;
    .locals 7

    iget-object v0, p0, Lezbz;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezbb;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lezbb;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v3, p0, Lezbz;->f:Ldvgi;

    invoke-interface {v3}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-wide v3, Lezbz;->a:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lezbz;->f:Ldvgi;

    invoke-interface {v1}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-wide v3, v0, Lezbb;->b:J

    sub-long/2addr v1, v3

    sget-wide v3, Lezbz;->b:J

    sget-wide v5, Lezbz;->a:J

    sub-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lezbz;->e(Lezbb;)V

    :cond_3
    invoke-virtual {p0, p1}, Lezbz;->d(Lezby;)Lezbb;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lezby;)Lezbb;
    .locals 6

    iget-object v0, p1, Lezby;->a:Landroid/accounts/Account;

    iget-object v1, p1, Lezby;->b:Ljava/lang/String;

    iget-object v2, p0, Lezbz;->i:Lezca;

    :try_start_0
    iget-object v3, v2, Lezca;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4}, Lsxy;->v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    new-instance v1, Lezbb;

    iget-object v3, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    iget-object v2, v2, Lezca;->b:Ldvgi;

    invoke-interface {v2}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    invoke-direct {v1, v3, v4, v5, v0}, Lezbb;-><init>(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, Lezbz;->g:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lezbb;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lezbz;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Lezba;

    invoke-direct {p1, p0}, Lezba;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Lezbb;)V
    .locals 0

    iget-object p1, p1, Lezbb;->a:Ljava/lang/String;

    iget-object p0, p0, Lezbz;->i:Lezca;

    :try_start_0
    iget-object p0, p0, Lezca;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lezba;

    invoke-direct {p1, p0}, Lezba;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
