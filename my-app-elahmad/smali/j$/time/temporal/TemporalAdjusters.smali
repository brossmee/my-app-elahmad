.class public final Lj$/time/temporal/TemporalAdjusters;
.super Ljava/lang/Object;


# direct methods
.method public static previousOrSame(Lj$/time/DayOfWeek;)Lj$/time/temporal/TemporalAdjuster;
    .locals 2

    invoke-virtual {p0}, Lj$/time/DayOfWeek;->getValue()I

    move-result p0

    new-instance v0, Lj$/time/temporal/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj$/time/temporal/k;-><init>(II)V

    return-object v0
.end method
