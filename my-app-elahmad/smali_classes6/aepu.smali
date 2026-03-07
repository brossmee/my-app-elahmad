.class public final Laepu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lerhf;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:Laeoh;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerhf;JJJLaeoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laepu;->a:Lerhf;

    iput-wide p2, p0, Laepu;->b:J

    iput-wide p4, p0, Laepu;->c:J

    iput-wide p6, p0, Laepu;->d:J

    iput-object p8, p0, Laepu;->e:Laeoh;

    return-void
.end method


# virtual methods
.method public final a(Lamau;Ljava/lang/Object;Laeqa;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p3, p1, p2}, Laeqa;->a(Lamau;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    iget-object v2, p0, Laepu;->a:Lerhf;

    iget-object v3, v1, Lgfbh;->a:Lgfbg;

    invoke-virtual {v2, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iget-wide v3, p0, Laepu;->b:J

    int-to-long v5, v2

    cmp-long v3, v5, v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Laepu;->c:J

    int-to-double v0, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-wide v0, p0, Laepu;->d:J

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    iget-wide v0, p0, Laepu;->b:J

    cmp-long v0, v5, v0

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "impossible"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laepu;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laepu;

    iget-object v1, p0, Laepu;->a:Lerhf;

    iget-object v3, p1, Laepu;->a:Lerhf;

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Laepu;->b:J

    iget-wide v5, p1, Laepu;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Laepu;->c:J

    iget-wide v5, p1, Laepu;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Laepu;->d:J

    iget-wide v5, p1, Laepu;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object p0, p0, Laepu;->e:Laeoh;

    iget-object p1, p1, Laepu;->e:Laeoh;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 12

    iget-object v0, p0, Laepu;->a:Lerhf;

    invoke-virtual {v0}, Lerhf;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-wide v2, p0, Laepu;->d:J

    iget-object v4, p0, Laepu;->e:Laeoh;

    const/16 v5, 0x20

    ushr-long v6, v2, v5

    xor-long/2addr v2, v6

    iget-wide v6, p0, Laepu;->c:J

    ushr-long v8, v6, v5

    xor-long/2addr v6, v8

    iget-wide v8, p0, Laepu;->b:J

    ushr-long v10, v8, v5

    xor-long/2addr v8, v10

    mul-int/2addr v0, v1

    long-to-int p0, v8

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    long-to-int v0, v6

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    long-to-int v0, v2

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Laepu;->e:Laeoh;

    iget-object v1, p0, Laepu;->a:Lerhf;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RetryManager{retriableStatuses="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxNumberOfAttempts="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Laepu;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initialBackoffMillis="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Laepu;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkRetryMaxFuzzMillis="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Laepu;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", clockWithSleep="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
