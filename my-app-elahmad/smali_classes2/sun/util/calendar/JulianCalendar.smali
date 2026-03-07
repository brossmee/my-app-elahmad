.class public Lsun/util/calendar/JulianCalendar;
.super Lsun/util/calendar/BaseCalendar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/util/calendar/JulianCalendar$Date;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BCE:I = 0x0

.field private static final CE:I = 0x1

.field private static final JULIAN_EPOCH:I = -0x1

.field private static final eras:[Lsun/util/calendar/Era;


# direct methods
.method static bridge synthetic -$$Nest$sfgeteras()[Lsun/util/calendar/Era;
    .locals 1

    sget-object v0, Lsun/util/calendar/JulianCalendar;->eras:[Lsun/util/calendar/Era;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    nop

    const/4 v0, 0x2

    new-array v0, v0, [Lsun/util/calendar/Era;

    const/4 v1, 0x0

    new-instance v8, Lsun/util/calendar/Era;

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x0

    const-string v3, "BeforeCommonEra"

    const-string v4, "B.C.E."

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lsun/util/calendar/Era;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    aput-object v8, v0, v1

    const/4 v1, 0x1

    new-instance v8, Lsun/util/calendar/Era;

    const-wide v5, -0x388318df9000L

    const/4 v7, 0x1

    const-string v3, "CommonEra"

    const-string v4, "C.E."

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lsun/util/calendar/Era;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    aput-object v8, v0, v1

    sput-object v0, Lsun/util/calendar/JulianCalendar;->eras:[Lsun/util/calendar/Era;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsun/util/calendar/BaseCalendar;-><init>()V

    sget-object v0, Lsun/util/calendar/JulianCalendar;->eras:[Lsun/util/calendar/Era;

    invoke-virtual {p0, v0}, Lsun/util/calendar/JulianCalendar;->setEras([Lsun/util/calendar/Era;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getCalendarDate()Lsun/util/calendar/CalendarDate;
    .locals 1

    invoke-virtual {p0}, Lsun/util/calendar/JulianCalendar;->getCalendarDate()Lsun/util/calendar/JulianCalendar$Date;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getCalendarDate(J)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsun/util/calendar/JulianCalendar;->getCalendarDate(J)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lsun/util/calendar/JulianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lsun/util/calendar/JulianCalendar;->getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object p1

    return-object p1
.end method

.method public getCalendarDate()Lsun/util/calendar/JulianCalendar$Date;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lsun/util/calendar/JulianCalendar;->newCalendarDate()Lsun/util/calendar/JulianCalendar$Date;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lsun/util/calendar/JulianCalendar;->getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object v0

    return-object v0
.end method

.method public getCalendarDate(J)Lsun/util/calendar/JulianCalendar$Date;
    .locals 1

    invoke-virtual {p0}, Lsun/util/calendar/JulianCalendar;->newCalendarDate()Lsun/util/calendar/JulianCalendar$Date;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lsun/util/calendar/JulianCalendar;->getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object p1

    return-object p1
.end method

.method public getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/JulianCalendar$Date;
    .locals 0

    invoke-virtual {p0, p3}, Lsun/util/calendar/JulianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lsun/util/calendar/JulianCalendar;->getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object p1

    return-object p1
.end method

.method public getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/JulianCalendar$Date;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lsun/util/calendar/BaseCalendar;->getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/CalendarDate;

    move-result-object p1

    check-cast p1, Lsun/util/calendar/JulianCalendar$Date;

    return-object p1
.end method

.method public getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V
    .locals 6

    check-cast p1, Lsun/util/calendar/JulianCalendar$Date;

    const-wide/16 v0, -0x1

    sub-long v0, p2, v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x5b8

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x5b5

    if-ltz v2, :cond_0

    div-long/2addr v0, v3

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v3, v4}, Lsun/util/calendar/CalendarUtils;->floorDivide(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lsun/util/calendar/JulianCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v2

    sub-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v0}, Lsun/util/calendar/CalendarUtils;->isJulianLeapYear(I)Z

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {p0, v0, v4, v1, p1}, Lsun/util/calendar/JulianCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v4

    cmp-long v4, p2, v4

    if-ltz v4, :cond_2

    if-eqz v3, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    add-int/2addr v2, v4

    :cond_2
    mul-int/lit8 v2, v2, 0xc

    add-int/lit16 v2, v2, 0x175

    const/16 v4, 0x16f

    if-lez v2, :cond_3

    div-int/2addr v2, v4

    goto :goto_2

    :cond_3
    invoke-static {v2, v4}, Lsun/util/calendar/CalendarUtils;->floorDivide(II)I

    move-result v2

    :goto_2
    invoke-virtual {p0, v0, v2, v1, p1}, Lsun/util/calendar/JulianCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v4

    sub-long v4, p2, v4

    long-to-int v4, v4

    add-int/2addr v4, v1

    invoke-static {p2, p3}, Lsun/util/calendar/JulianCalendar;->getDayOfWeekFromFixedDate(J)I

    move-result p2

    nop

    invoke-virtual {p1, v0}, Lsun/util/calendar/JulianCalendar$Date;->setNormalizedYear(I)V

    invoke-virtual {p1, v2}, Lsun/util/calendar/JulianCalendar$Date;->setMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, v4}, Lsun/util/calendar/JulianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, p2}, Lsun/util/calendar/JulianCalendar$Date;->setDayOfWeek(I)V

    invoke-virtual {p1, v3}, Lsun/util/calendar/JulianCalendar$Date;->setLeapYear(Z)V

    invoke-virtual {p1, v1}, Lsun/util/calendar/JulianCalendar$Date;->setNormalized(Z)V

    return-void
.end method

.method public getDayOfWeek(Lsun/util/calendar/CalendarDate;)I
    .locals 2

    invoke-virtual {p0, p1}, Lsun/util/calendar/JulianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsun/util/calendar/JulianCalendar;->getDayOfWeekFromFixedDate(J)I

    move-result p1

    return p1
.end method

.method public getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J
    .locals 15

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lsun/util/calendar/BaseCalendar$Date;->hit(I)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lsun/util/calendar/BaseCalendar$Date;->getCachedJan1()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual/range {p4 .. p4}, Lsun/util/calendar/BaseCalendar$Date;->getCachedJan1()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p3}, Lsun/util/calendar/JulianCalendar;->getDayOfYear(III)J

    move-result-wide v0

    add-long/2addr v3, v0

    sub-long/2addr v3, v5

    return-wide v3

    :cond_2
    int-to-long v7, v0

    const-wide/16 v9, -0x2

    const-wide/16 v11, 0x16d

    sub-long v13, v7, v5

    mul-long/2addr v11, v13

    add-long/2addr v11, v9

    int-to-long v9, v2

    add-long/2addr v11, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    const-wide/16 v7, 0x4

    if-lez v2, :cond_3

    div-long/2addr v13, v7

    add-long/2addr v11, v13

    goto :goto_1

    :cond_3
    invoke-static {v13, v14, v7, v8}, Lsun/util/calendar/CalendarUtils;->floorDivide(JJ)J

    move-result-wide v7

    add-long/2addr v11, v7

    :goto_1
    const-wide/16 v7, 0xc

    const-wide/16 v9, 0x16a

    const-wide/16 v13, 0x16f

    if-lez v1, :cond_4

    int-to-long v5, v1

    mul-long/2addr v5, v13

    sub-long/2addr v5, v9

    div-long/2addr v5, v7

    add-long/2addr v11, v5

    goto :goto_2

    :cond_4
    int-to-long v5, v1

    mul-long/2addr v5, v13

    sub-long/2addr v5, v9

    invoke-static {v5, v6, v7, v8}, Lsun/util/calendar/CalendarUtils;->floorDivide(JJ)J

    move-result-wide v5

    add-long/2addr v11, v5

    :goto_2
    const/4 v2, 0x2

    if-le v1, v2, :cond_6

    invoke-static/range {p1 .. p1}, Lsun/util/calendar/CalendarUtils;->isJulianLeapYear(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v5, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v5, 0x2

    :goto_3
    sub-long/2addr v11, v5

    :cond_6
    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    invoke-static/range {p1 .. p1}, Lsun/util/calendar/CalendarUtils;->isJulianLeapYear(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x16e

    goto :goto_4

    :cond_7
    const/16 v1, 0x16d

    :goto_4
    invoke-virtual {v3, v0, v11, v12, v1}, Lsun/util/calendar/BaseCalendar$Date;->setCache(IJI)V

    :cond_8
    return-wide v11
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "julian"

    return-object v0
.end method

.method public getYearFromFixedDate(J)I
    .locals 2

    const-wide/16 v0, -0x1

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x4

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x5b8

    add-long/2addr p1, v0

    const-wide/16 v0, 0x5b5

    invoke-static {p1, p2, v0, v1}, Lsun/util/calendar/CalendarUtils;->floorDivide(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method

.method isLeapYear(I)Z
    .locals 0

    invoke-static {p1}, Lsun/util/calendar/CalendarUtils;->isJulianLeapYear(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic newCalendarDate()Lsun/util/calendar/CalendarDate;
    .locals 1

    invoke-virtual {p0}, Lsun/util/calendar/JulianCalendar;->newCalendarDate()Lsun/util/calendar/JulianCalendar$Date;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;
    .locals 0

    invoke-virtual {p0, p1}, Lsun/util/calendar/JulianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object p1

    return-object p1
.end method

.method public newCalendarDate()Lsun/util/calendar/JulianCalendar$Date;
    .locals 1

    new-instance v0, Lsun/util/calendar/JulianCalendar$Date;

    invoke-direct {v0}, Lsun/util/calendar/JulianCalendar$Date;-><init>()V

    return-object v0
.end method

.method public newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/JulianCalendar$Date;
    .locals 1

    new-instance v0, Lsun/util/calendar/JulianCalendar$Date;

    invoke-direct {v0, p1}, Lsun/util/calendar/JulianCalendar$Date;-><init>(Ljava/util/TimeZone;)V

    return-object v0
.end method
