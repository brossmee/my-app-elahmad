.class public abstract Lsun/util/calendar/CalendarDate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final FIELD_UNDEFINED:I = -0x80000000

.field public static final TIME_UNDEFINED:J = -0x8000000000000000L


# instance fields
.field private dayOfMonth:I

.field private dayOfWeek:I

.field private daylightSaving:I

.field private era:Lsun/util/calendar/Era;

.field private forceStandardTime:Z

.field private fraction:J

.field private hours:I

.field private leapYear:Z

.field private locale:Ljava/util/Locale;

.field private millis:I

.field private minutes:I

.field private month:I

.field private normalized:Z

.field private seconds:I

.field private year:I

.field private zoneOffset:I

.field private zoneinfo:Ljava/util/TimeZone;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, v0}, Lsun/util/calendar/CalendarDate;-><init>(Ljava/util/TimeZone;)V

    return-void
.end method

.method protected constructor <init>(Ljava/util/TimeZone;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lsun/util/calendar/CalendarDate;->dayOfWeek:I

    iput-object p1, p0, Lsun/util/calendar/CalendarDate;->zoneinfo:Ljava/util/TimeZone;

    return-void
.end method


# virtual methods
.method public addDate(III)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/util/calendar/CalendarDate;->addYear(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p2}, Lsun/util/calendar/CalendarDate;->addMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p3}, Lsun/util/calendar/CalendarDate;->addDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    return-object p0
.end method

.method public addDayOfMonth(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public addHours(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lsun/util/calendar/CalendarDate;->hours:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/util/calendar/CalendarDate;->hours:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public addMillis(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lsun/util/calendar/CalendarDate;->millis:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/util/calendar/CalendarDate;->millis:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public addMinutes(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public addMonth(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lsun/util/calendar/CalendarDate;->month:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/util/calendar/CalendarDate;->month:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public addSeconds(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public addTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/util/calendar/CalendarDate;->addHours(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p2}, Lsun/util/calendar/CalendarDate;->addMinutes(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p3}, Lsun/util/calendar/CalendarDate;->addSeconds(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p4}, Lsun/util/calendar/CalendarDate;->addMillis(I)Lsun/util/calendar/CalendarDate;

    return-object p0
.end method

.method public addYear(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lsun/util/calendar/CalendarDate;->year:I

    add-int/2addr v0, p1

    iput v0, p0, Lsun/util/calendar/CalendarDate;->year:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lsun/util/calendar/CalendarDate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->isNormalized()Z

    move-result v0

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->isNormalized()Z

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lsun/util/calendar/CalendarDate;->zoneinfo:Ljava/util/TimeZone;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    iget-object v4, p1, Lsun/util/calendar/CalendarDate;->zoneinfo:Ljava/util/TimeZone;

    if-eqz v4, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-eq v3, v5, :cond_4

    return v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->getEra()Lsun/util/calendar/Era;

    move-result-object v0

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->year:I

    iget v3, p1, Lsun/util/calendar/CalendarDate;->year:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->month:I

    iget v3, p1, Lsun/util/calendar/CalendarDate;->month:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    iget v3, p1, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->hours:I

    iget v3, p1, Lsun/util/calendar/CalendarDate;->hours:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    iget v3, p1, Lsun/util/calendar/CalendarDate;->minutes:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    iget v3, p1, Lsun/util/calendar/CalendarDate;->seconds:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->millis:I

    iget v3, p1, Lsun/util/calendar/CalendarDate;->millis:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lsun/util/calendar/CalendarDate;->zoneOffset:I

    iget p1, p1, Lsun/util/calendar/CalendarDate;->zoneOffset:I

    if-ne v0, p1, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public getDayOfMonth()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    return v0
.end method

.method public getDayOfWeek()I
    .locals 1

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->isNormalized()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, Lsun/util/calendar/CalendarDate;->dayOfWeek:I

    :cond_0
    iget v0, p0, Lsun/util/calendar/CalendarDate;->dayOfWeek:I

    return v0
.end method

.method public getDaylightSaving()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->daylightSaving:I

    return v0
.end method

.method public getEra()Lsun/util/calendar/Era;
    .locals 1

    iget-object v0, p0, Lsun/util/calendar/CalendarDate;->era:Lsun/util/calendar/Era;

    return-object v0
.end method

.method public getHours()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->hours:I

    return v0
.end method

.method public getMillis()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->millis:I

    return v0
.end method

.method public getMinutes()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->month:I

    return v0
.end method

.method public getSeconds()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    return v0
.end method

.method public getTimeOfDay()J
    .locals 2

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->isNormalized()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lsun/util/calendar/CalendarDate;->fraction:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lsun/util/calendar/CalendarDate;->fraction:J

    return-wide v0
.end method

.method public getYear()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->year:I

    return v0
.end method

.method public getZone()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lsun/util/calendar/CalendarDate;->zoneinfo:Ljava/util/TimeZone;

    return-object v0
.end method

.method public getZoneOffset()I
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->zoneOffset:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lsun/util/calendar/CalendarDate;->year:I

    int-to-long v0, v0

    const-wide/16 v2, 0x7b2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget v2, p0, Lsun/util/calendar/CalendarDate;->month:I

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1e

    mul-long/2addr v0, v2

    iget v2, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x18

    mul-long/2addr v0, v2

    iget v2, p0, Lsun/util/calendar/CalendarDate;->hours:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    iget v4, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    int-to-long v4, v4

    add-long/2addr v0, v4

    mul-long/2addr v0, v2

    iget v2, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget v2, p0, Lsun/util/calendar/CalendarDate;->millis:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, Lsun/util/calendar/CalendarDate;->zoneOffset:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->isNormalized()Z

    move-result v2

    nop

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lsun/util/calendar/Era;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, p0, Lsun/util/calendar/CalendarDate;->zoneinfo:Ljava/util/TimeZone;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_1
    long-to-int v5, v0

    const/16 v6, 0x20

    shr-long/2addr v0, v6

    long-to-int v0, v0

    mul-int/2addr v5, v0

    xor-int v0, v5, v3

    xor-int/2addr v0, v2

    xor-int/2addr v0, v4

    return v0
.end method

.method public isDaylightTime()Z
    .locals 2

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->isStandardTime()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lsun/util/calendar/CalendarDate;->daylightSaving:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isLeapYear()Z
    .locals 1

    iget-boolean v0, p0, Lsun/util/calendar/CalendarDate;->leapYear:Z

    return v0
.end method

.method public isNormalized()Z
    .locals 1

    iget-boolean v0, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    return v0
.end method

.method public isSameDate(Lsun/util/calendar/CalendarDate;)Z
    .locals 2

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->getDayOfWeek()I

    move-result v0

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getDayOfWeek()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v0

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v0

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lsun/util/calendar/CalendarDate;->getEra()Lsun/util/calendar/Era;

    move-result-object v0

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getEra()Lsun/util/calendar/Era;

    move-result-object p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isStandardTime()Z
    .locals 1

    iget-boolean v0, p0, Lsun/util/calendar/CalendarDate;->forceStandardTime:Z

    return v0
.end method

.method public setDate(III)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/util/calendar/CalendarDate;->setYear(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p2}, Lsun/util/calendar/CalendarDate;->setMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p3}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    return-object p0
.end method

.method public setDayOfMonth(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method protected setDayOfWeek(I)V
    .locals 0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->dayOfWeek:I

    return-void
.end method

.method protected setDaylightSaving(I)V
    .locals 0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->daylightSaving:I

    return-void
.end method

.method public setEra(Lsun/util/calendar/Era;)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget-object v0, p0, Lsun/util/calendar/CalendarDate;->era:Lsun/util/calendar/Era;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lsun/util/calendar/CalendarDate;->era:Lsun/util/calendar/Era;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    return-object p0
.end method

.method public setHours(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->hours:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->hours:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method setLeapYear(Z)V
    .locals 0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->leapYear:Z

    return-void
.end method

.method protected setLocale(Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Lsun/util/calendar/CalendarDate;->locale:Ljava/util/Locale;

    return-void
.end method

.method public setMillis(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->millis:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->millis:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public setMinutes(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public setMonth(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->month:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->month:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method protected setNormalized(Z)V
    .locals 0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    return-void
.end method

.method public setSeconds(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public setStandardTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->forceStandardTime:Z

    return-void
.end method

.method public setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/util/calendar/CalendarDate;->setHours(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p2}, Lsun/util/calendar/CalendarDate;->setMinutes(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p3}, Lsun/util/calendar/CalendarDate;->setSeconds(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p0, p4}, Lsun/util/calendar/CalendarDate;->setMillis(I)Lsun/util/calendar/CalendarDate;

    return-object p0
.end method

.method protected setTimeOfDay(J)V
    .locals 0

    iput-wide p1, p0, Lsun/util/calendar/CalendarDate;->fraction:J

    return-void
.end method

.method public setYear(I)Lsun/util/calendar/CalendarDate;
    .locals 1

    iget v0, p0, Lsun/util/calendar/CalendarDate;->year:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->year:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/util/calendar/CalendarDate;->normalized:Z

    :cond_0
    return-object p0
.end method

.method public setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;
    .locals 0

    iput-object p1, p0, Lsun/util/calendar/CalendarDate;->zoneinfo:Ljava/util/TimeZone;

    return-object p0
.end method

.method protected setZoneOffset(I)V
    .locals 0

    iput p1, p0, Lsun/util/calendar/CalendarDate;->zoneOffset:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lsun/util/calendar/CalendarDate;->year:I

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lsun/util/calendar/CalendarDate;->month:I

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lsun/util/calendar/CalendarDate;->dayOfMonth:I

    invoke-static {v0, v1, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x54

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lsun/util/calendar/CalendarDate;->hours:I

    invoke-static {v0, v1, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lsun/util/calendar/CalendarDate;->minutes:I

    invoke-static {v0, v1, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lsun/util/calendar/CalendarDate;->seconds:I

    invoke-static {v0, v1, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lsun/util/calendar/CalendarDate;->millis:I

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    iget v1, p0, Lsun/util/calendar/CalendarDate;->zoneOffset:I

    if-nez v1, :cond_0

    const/16 v1, 0x5a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_2

    if-lez v1, :cond_1

    nop

    const/16 v2, 0x2b

    goto :goto_0

    :cond_1
    neg-int v1, v1

    nop

    :goto_0
    const v4, 0xea60

    div-int/2addr v1, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v2, v1, 0x3c

    invoke-static {v0, v2, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v0, v1, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v1, " local time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
