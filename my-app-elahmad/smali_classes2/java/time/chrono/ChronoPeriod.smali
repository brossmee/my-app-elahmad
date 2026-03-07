.class public interface abstract Ljava/time/chrono/ChronoPeriod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/time/temporal/TemporalAmount;


# direct methods
.method public static between(Ljava/time/chrono/ChronoLocalDate;Ljava/time/chrono/ChronoLocalDate;)Ljava/time/chrono/ChronoPeriod;
    .locals 1

    const-string v0, "startDateInclusive"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "endDateExclusive"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/time/chrono/ChronoLocalDate;->until(Ljava/time/chrono/ChronoLocalDate;)Ljava/time/chrono/ChronoPeriod;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract addTo(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract get(Ljava/time/temporal/TemporalUnit;)J
.end method

.method public abstract getChronology()Ljava/time/chrono/Chronology;
.end method

.method public abstract getUnits()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/time/temporal/TemporalUnit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hashCode()I
.end method

.method public isNegative()Z
    .locals 5

    invoke-interface {p0}, Ljava/time/chrono/ChronoPeriod;->getUnits()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/temporal/TemporalUnit;

    invoke-interface {p0, v1}, Ljava/time/chrono/ChronoPeriod;->get(Ljava/time/temporal/TemporalUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isZero()Z
    .locals 5

    invoke-interface {p0}, Ljava/time/chrono/ChronoPeriod;->getUnits()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/temporal/TemporalUnit;

    invoke-interface {p0, v1}, Ljava/time/chrono/ChronoPeriod;->get(Ljava/time/temporal/TemporalUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoPeriod;
.end method

.method public abstract multipliedBy(I)Ljava/time/chrono/ChronoPeriod;
.end method

.method public negated()Ljava/time/chrono/ChronoPeriod;
    .locals 1

    const/4 v0, -0x1

    invoke-interface {p0, v0}, Ljava/time/chrono/ChronoPeriod;->multipliedBy(I)Ljava/time/chrono/ChronoPeriod;

    move-result-object v0

    return-object v0
.end method

.method public abstract normalized()Ljava/time/chrono/ChronoPeriod;
.end method

.method public abstract plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoPeriod;
.end method

.method public abstract subtractFrom(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
