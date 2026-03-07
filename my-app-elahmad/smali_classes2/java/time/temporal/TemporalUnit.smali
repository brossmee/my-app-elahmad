.class public interface abstract Ljava/time/temporal/TemporalUnit;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addTo(Ljava/time/temporal/Temporal;J)Ljava/time/temporal/Temporal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/time/temporal/Temporal;",
            ">(TR;J)TR;"
        }
    .end annotation
.end method

.method public abstract between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J
.end method

.method public abstract getDuration()Ljava/time/Duration;
.end method

.method public abstract isDateBased()Z
.end method

.method public abstract isDurationEstimated()Z
.end method

.method public isSupportedBy(Ljava/time/temporal/Temporal;)Z
    .locals 4

    instance-of v0, p1, Ljava/time/LocalTime;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/time/temporal/TemporalUnit;->isTimeBased()Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/time/chrono/ChronoLocalDate;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/time/temporal/TemporalUnit;->isDateBased()Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Ljava/time/chrono/ChronoLocalDateTime;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/time/chrono/ChronoZonedDateTime;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v2, v3, p0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    :try_end_0
    .catch Ljava/time/temporal/UnsupportedTemporalTypeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v2

    const-wide/16 v2, -0x1

    :try_start_1
    invoke-interface {p1, v2, v3, p0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    move-exception p1

    return v0

    :catch_2
    move-exception p1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public abstract isTimeBased()Z
.end method

.method public abstract toString()Ljava/lang/String;
.end method
