.class public final Larpw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ldvgi;)Larpx;
    .locals 5

    const-string v0, "analyticsInfo"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clock"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->e:[B

    if-eqz v0, :cond_0

    new-instance v1, Larqa;

    invoke-direct {v1, v0}, Larqa;-><init>([B)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->b:[B

    new-instance v2, Larqa;

    invoke-direct {v2, v0}, Larqa;-><init>([B)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->c:[B

    new-instance v3, Larqa;

    invoke-direct {v3, v0}, Larqa;-><init>([B)V

    iget-boolean v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->d:Z

    new-instance v4, Larqb;

    invoke-direct {v4, v1, v2, v3, v0}, Larqb;-><init>(Larqa;Larqa;Larqa;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->a:J

    new-instance p0, Larpx;

    invoke-direct {p0, v4, p1, v0, v1}, Larpx;-><init>(Larqb;Ldvgi;J)V

    return-object p0
.end method

.method public static final b(Ldvgi;)Larpx;
    .locals 5

    const-string v0, "clock"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Larpy;->b()Larqa;

    move-result-object v0

    new-instance v1, Larqb;

    invoke-static {}, Larpy;->b()Larqa;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Larqb;-><init>(Larqa;Larqa;Larqa;Z)V

    new-instance v0, Larpx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {v0, v1, p0, v2, v3}, Larpx;-><init>(Larqb;Ldvgi;J)V

    return-object v0
.end method

.method public static final c(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;
    .locals 1

    const-string v0, "analyticsInfo"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Larpx;->b:Ldvgn;

    invoke-static {p0, v0}, Larpw;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ldvgi;)Larpx;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;
    .locals 6

    sget-object v0, Larpx;->b:Ldvgn;

    const-string v1, "clock"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-static {v0}, Larpw;->b(Ldvgi;)Larpx;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Larqb;

    new-instance v2, Larqa;

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->b:[B

    invoke-direct {v2, v3}, Larqa;-><init>([B)V

    invoke-static {}, Larpy;->b()Larqa;

    move-result-object v3

    new-instance v4, Larqa;

    iget-object v5, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->c:[B

    invoke-direct {v4, v5}, Larqa;-><init>([B)V

    iget-boolean v5, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->d:Z

    invoke-direct {v1, v2, v3, v4, v5}, Larqb;-><init>(Larqa;Larqa;Larqa;Z)V

    iget-wide v2, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->a:J

    new-instance p0, Larpx;

    invoke-direct {p0, v1, v0, v2, v3}, Larpx;-><init>(Larqb;Ldvgi;J)V

    :goto_0
    return-object p0
.end method

.method public static final e()Larpx;
    .locals 1

    sget-object v0, Larpx;->b:Ldvgn;

    invoke-static {v0}, Larpw;->b(Ldvgi;)Larpx;

    move-result-object v0

    return-object v0
.end method
