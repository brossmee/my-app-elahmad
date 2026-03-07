.class public final synthetic Lpjn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;

.field public final synthetic b:Lpkw;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lpjr;Lpkw;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjn;->a:Lpjr;

    iput-object p2, p0, Lpjn;->b:Lpkw;

    iput-object p3, p0, Lpjn;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lpix;

    :try_start_0
    iget-object v0, p1, Lpix;->a:Ljava/lang/String;

    iget-wide v1, p1, Lpix;->b:J

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    sget-object p1, Lpjr;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lpjr;->b:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p1, p0, Lpjn;->c:Ljava/lang/Long;

    iget-object p0, p0, Lpjn;->b:Lpkw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Range"

    invoke-interface {p0, v1, p1}, Lpkw;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "If-Range"

    invoke-interface {p0, p1, v0}, Lpkw;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object p0, p0, Lpjn;->a:Lpjr;

    iget-object p1, p0, Lpjr;->i:Lpkn;

    const-string v0, "Missing destination metadata; clearing destination to avoid corruption"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpjr;->d:Lpiz;

    iget-object p0, p0, Lpiz;->f:Lefjl;

    invoke-virtual {p0}, Lefjl;->a()Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
