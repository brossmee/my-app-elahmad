.class public Ljava/util/Date;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field private static defaultCenturyStart:I = 0x0

.field private static final gcal:Lsun/util/calendar/BaseCalendar;

.field private static jcal:Lsun/util/calendar/BaseCalendar; = null

.field private static final serialVersionUID:J = 0x686a81014b597419L

.field private static final ttb:[I

.field private static final wtb:[Ljava/lang/String;


# instance fields
.field private transient cdate:Lsun/util/calendar/BaseCalendar$Date;

.field private transient fastTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 33

    invoke-static {}, Lsun/util/calendar/CalendarSystem;->getGregorianCalendar()Lsun/util/calendar/Gregorian;

    move-result-object v0

    sput-object v0, Ljava/util/Date;->gcal:Lsun/util/calendar/BaseCalendar;

    const-string v1, "am"

    const-string v2, "pm"

    const-string v3, "monday"

    const-string v4, "tuesday"

    const-string v5, "wednesday"

    const-string v6, "thursday"

    const-string v7, "friday"

    const-string v8, "saturday"

    const-string v9, "sunday"

    const-string v10, "january"

    const-string v11, "february"

    const-string v12, "march"

    const-string v13, "april"

    const-string v14, "may"

    const-string v15, "june"

    const-string v16, "july"

    const-string v17, "august"

    const-string v18, "september"

    const-string v19, "october"

    const-string v20, "november"

    const-string v21, "december"

    const-string v22, "gmt"

    const-string v23, "ut"

    const-string v24, "utc"

    const-string v25, "est"

    const-string v26, "edt"

    const-string v27, "cst"

    const-string v28, "cdt"

    const-string v29, "mst"

    const-string v30, "mdt"

    const-string v31, "pst"

    const-string v32, "pdt"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljava/util/Date;->wtb:[Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ljava/util/Date;->ttb:[I

    return-void

    :array_0
    .array-data 4
        0xe
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x2710
        0x2710
        0x2710
        0x283c
        0x2800
        0x2878
        0x283c
        0x28b4
        0x2878
        0x28f0
        0x28b4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Ljava/util/Date;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ljava/util/Date;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit16 p1, p1, 0x76c

    const/16 v0, 0xc

    if-lt p2, v0, :cond_0

    div-int/lit8 v0, p2, 0xc

    add-int/2addr p1, v0

    rem-int/lit8 p2, p2, 0xc

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    invoke-static {p2, v0}, Lsun/util/calendar/CalendarUtils;->floorDivide(II)I

    move-result v1

    add-int/2addr p1, v1

    invoke-static {p2, v0}, Lsun/util/calendar/CalendarUtils;->mod(II)I

    move-result p2

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Date;->getCalendarSystem(I)Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    iput-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lsun/util/calendar/BaseCalendar$Date;->setNormalizedDate(III)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p5, p6, p2}, Lsun/util/calendar/BaseCalendar$Date;->setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;

    invoke-direct {p0}, Ljava/util/Date;->getTimeImpl()J

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljava/util/Date;->fastTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Ljava/util/Date;->parse(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-void
.end method

.method public static UTC(IIIIII)J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    add-int/lit16 p0, p0, 0x76c

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    div-int/lit8 v0, p1, 0xc

    add-int/2addr p0, v0

    rem-int/lit8 p1, p1, 0xc

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    invoke-static {p1, v0}, Lsun/util/calendar/CalendarUtils;->floorDivide(II)I

    move-result v1

    add-int/2addr p0, v1

    invoke-static {p1, v0}, Lsun/util/calendar/CalendarUtils;->mod(II)I

    move-result p1

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0}, Ljava/util/Date;->getCalendarSystem(I)Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0, p0, p1, p2}, Lsun/util/calendar/BaseCalendar$Date;->setNormalizedDate(III)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p4, p5, p1}, Lsun/util/calendar/BaseCalendar$Date;->setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;

    new-instance p0, Ljava/util/Date;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p0, v0}, Ljava/util/Date;->normalize(Lsun/util/calendar/BaseCalendar$Date;)Lsun/util/calendar/BaseCalendar$Date;

    iget-wide p0, p0, Ljava/util/Date;->fastTime:J

    return-wide p0
.end method

.method private static final convertToAbbr(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static from(Ljava/time/Instant;)Ljava/util/Date;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final getCalendarDate()Lsun/util/calendar/BaseCalendar$Date;
    .locals 4

    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-nez v0, :cond_0

    iget-wide v0, p0, Ljava/util/Date;->fastTime:J

    invoke-static {v0, v1}, Ljava/util/Date;->getCalendarSystem(J)Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    iget-wide v1, p0, Ljava/util/Date;->fastTime:J

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lsun/util/calendar/BaseCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    iput-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    :cond_0
    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    return-object v0
.end method

.method private static final getCalendarSystem(I)Lsun/util/calendar/BaseCalendar;
    .locals 1

    const/16 v0, 0x62e

    if-lt p0, v0, :cond_0

    sget-object p0, Ljava/util/Date;->gcal:Lsun/util/calendar/BaseCalendar;

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Date;->getJulianCalendar()Lsun/util/calendar/BaseCalendar;

    move-result-object p0

    return-object p0
.end method

.method private static final getCalendarSystem(J)Lsun/util/calendar/BaseCalendar;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const-wide v0, -0xb1d069b5400L

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Date;->getJulianCalendar()Lsun/util/calendar/BaseCalendar;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Date;->gcal:Lsun/util/calendar/BaseCalendar;

    return-object p0
.end method

.method private static final getCalendarSystem(Lsun/util/calendar/BaseCalendar$Date;)Lsun/util/calendar/BaseCalendar;
    .locals 1

    sget-object v0, Ljava/util/Date;->jcal:Lsun/util/calendar/BaseCalendar;

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Date;->gcal:Lsun/util/calendar/BaseCalendar;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsun/util/calendar/BaseCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Date;->jcal:Lsun/util/calendar/BaseCalendar;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Date;->gcal:Lsun/util/calendar/BaseCalendar;

    return-object p0
.end method

.method private static final declared-synchronized getJulianCalendar()Lsun/util/calendar/BaseCalendar;
    .locals 2

    const-class v0, Ljava/util/Date;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/util/Date;->jcal:Lsun/util/calendar/BaseCalendar;

    if-nez v1, :cond_0

    const-string v1, "julian"

    invoke-static {v1}, Lsun/util/calendar/CalendarSystem;->forName(Ljava/lang/String;)Lsun/util/calendar/CalendarSystem;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/BaseCalendar;

    sput-object v1, Ljava/util/Date;->jcal:Lsun/util/calendar/BaseCalendar;

    :cond_0
    sget-object v1, Ljava/util/Date;->jcal:Lsun/util/calendar/BaseCalendar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static final getMillisOf(Ljava/util/Date;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Date;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->isNormalized()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {p0}, Lsun/util/calendar/BaseCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsun/util/calendar/BaseCalendar$Date;

    sget-object v0, Ljava/util/Date;->gcal:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v0, p0}, Lsun/util/calendar/BaseCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_0
    iget-wide v0, p0, Ljava/util/Date;->fastTime:J

    return-wide v0
.end method

.method private final getTimeImpl()J
    .locals 2

    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->isNormalized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    :cond_0
    iget-wide v0, p0, Ljava/util/Date;->fastTime:J

    return-wide v0
.end method

.method private final normalize()Lsun/util/calendar/BaseCalendar$Date;
    .locals 4

    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-nez v0, :cond_0

    iget-wide v0, p0, Ljava/util/Date;->fastTime:J

    invoke-static {v0, v1}, Ljava/util/Date;->getCalendarSystem(J)Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    iget-wide v1, p0, Ljava/util/Date;->fastTime:J

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lsun/util/calendar/BaseCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    iput-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->isNormalized()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-direct {p0, v0}, Ljava/util/Date;->normalize(Lsun/util/calendar/BaseCalendar$Date;)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    iput-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v0

    iget-object v1, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1, v0}, Lsun/util/calendar/BaseCalendar$Date;->setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-static {v0}, Ljava/util/Date;->getCalendarSystem(Lsun/util/calendar/BaseCalendar$Date;)Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    iget-wide v1, p0, Ljava/util/Date;->fastTime:J

    iget-object v3, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0, v1, v2, v3}, Lsun/util/calendar/CalendarSystem;->getCalendarDate(JLsun/util/calendar/CalendarDate;)Lsun/util/calendar/CalendarDate;

    :cond_2
    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    return-object v0
.end method

.method private final normalize(Lsun/util/calendar/BaseCalendar$Date;)Lsun/util/calendar/BaseCalendar$Date;
    .locals 11

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v1

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v0

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v3

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getHours()I

    move-result v4

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getMinutes()I

    move-result v5

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getSeconds()I

    move-result v6

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getMillis()I

    move-result v2

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getZone()Ljava/util/TimeZone;

    move-result-object v7

    const/16 v8, 0x62e

    if-eq v1, v8, :cond_3

    const v8, 0x10b07600

    if-gt v1, v8, :cond_3

    const v8, -0x10b07600

    if-ge v1, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Date;->getCalendarSystem(I)Lsun/util/calendar/BaseCalendar;

    move-result-object v8

    invoke-static {p1}, Ljava/util/Date;->getCalendarSystem(Lsun/util/calendar/BaseCalendar$Date;)Lsun/util/calendar/BaseCalendar;

    move-result-object v9

    if-eq v8, v9, :cond_1

    invoke-virtual {v8, v7}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object p1

    check-cast p1, Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {p1, v1, v0, v3}, Lsun/util/calendar/BaseCalendar$Date;->setNormalizedDate(III)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v9

    invoke-virtual {v9, v4, v5, v6, v2}, Lsun/util/calendar/BaseCalendar$Date;->setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;

    :cond_1
    invoke-virtual {v8, p1}, Lsun/util/calendar/BaseCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v9

    iput-wide v9, p0, Ljava/util/Date;->fastTime:J

    invoke-static {v9, v10}, Ljava/util/Date;->getCalendarSystem(J)Lsun/util/calendar/BaseCalendar;

    move-result-object v9

    if-eq v9, v8, :cond_2

    invoke-virtual {v9, v7}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object p1

    check-cast p1, Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {p1, v1, v0, v3}, Lsun/util/calendar/BaseCalendar$Date;->setNormalizedDate(III)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v6, v2}, Lsun/util/calendar/BaseCalendar$Date;->setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v9, p1}, Lsun/util/calendar/BaseCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/util/Date;->fastTime:J

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    if-nez v7, :cond_4

    const-string p1, "GMT"

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    :cond_4
    new-instance p1, Ljava/util/GregorianCalendar;

    invoke-direct {p1, v7}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->clear()V

    const/16 v8, 0xe

    invoke-virtual {p1, v8, v2}, Ljava/util/GregorianCalendar;->set(II)V

    add-int/lit8 v2, v0, -0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljava/util/Date;->fastTime:J

    invoke-static {v0, v1}, Ljava/util/Date;->getCalendarSystem(J)Lsun/util/calendar/BaseCalendar;

    move-result-object p1

    iget-wide v0, p0, Ljava/util/Date;->fastTime:J

    invoke-virtual {p1, v0, v1, v7}, Lsun/util/calendar/BaseCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object p1

    check-cast p1, Lsun/util/calendar/BaseCalendar$Date;

    return-object p1
.end method

.method public static parse(Ljava/lang/String;)J
    .locals 19
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    if-eqz v0, :cond_34

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/high16 v11, -0x80000000

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    :cond_0
    :goto_0
    if-ge v1, v7, :cond_2c

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x20

    if-le v3, v4, :cond_2b

    const/16 v5, 0x2c

    if-ne v3, v5, :cond_1

    move v0, v6

    goto/16 :goto_f

    :cond_1
    const/16 v10, 0x28

    if-ne v3, v10, :cond_4

    const/4 v5, 0x1

    :cond_2
    :goto_1
    if-ge v1, v7, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-ne v3, v10, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/16 v4, 0x29

    if-ne v3, v4, :cond_2

    add-int/lit8 v5, v5, -0x1

    if-gtz v5, :cond_2

    goto :goto_0

    :cond_4
    const/16 v10, 0x2d

    const/16 v9, 0x2b

    const/16 v5, 0x30

    if-gt v5, v3, :cond_1b

    const/16 v4, 0x39

    if-gt v3, v4, :cond_1b

    add-int/lit8 v17, v3, -0x30

    move/from16 v8, v17

    :goto_2
    if-ge v1, v7, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gt v5, v3, :cond_5

    if-gt v3, v4, :cond_5

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v3

    sub-int/2addr v8, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-eq v2, v9, :cond_14

    if-ne v2, v10, :cond_6

    const/high16 v9, -0x80000000

    if-eq v11, v9, :cond_7

    goto/16 :goto_5

    :cond_6
    const/high16 v9, -0x80000000

    :cond_7
    const/16 v2, 0x46

    if-lt v8, v2, :cond_a

    if-ne v11, v9, :cond_9

    const/16 v2, 0x20

    if-le v3, v2, :cond_8

    const/16 v2, 0x2c

    if-eq v3, v2, :cond_8

    const/16 v2, 0x2f

    if-eq v3, v2, :cond_8

    if-lt v1, v7, :cond_35

    :cond_8
    goto/16 :goto_4

    :cond_9
    goto/16 :goto_12

    :cond_a
    const/16 v2, 0x3a

    if-ne v3, v2, :cond_c

    if-gez v14, :cond_b

    int-to-byte v2, v8

    move v14, v2

    goto/16 :goto_9

    :cond_b
    if-gez v15, :cond_35

    int-to-byte v2, v8

    move v15, v2

    goto/16 :goto_9

    :cond_c
    const/16 v2, 0x2f

    if-ne v3, v2, :cond_e

    if-gez v12, :cond_d

    add-int/lit8 v8, v8, -0x1

    int-to-byte v2, v8

    move v12, v2

    goto/16 :goto_9

    :cond_d
    if-gez v13, :cond_35

    int-to-byte v2, v8

    move v13, v2

    goto/16 :goto_9

    :cond_e
    if-ge v1, v7, :cond_10

    const/16 v2, 0x2c

    if-eq v3, v2, :cond_10

    const/16 v2, 0x20

    if-le v3, v2, :cond_10

    if-ne v3, v10, :cond_f

    goto :goto_3

    :cond_f
    goto/16 :goto_12

    :cond_10
    :goto_3
    if-ltz v14, :cond_11

    if-gez v15, :cond_11

    int-to-byte v2, v8

    move v15, v2

    goto :goto_9

    :cond_11
    if-ltz v15, :cond_12

    if-gez v16, :cond_12

    int-to-byte v2, v8

    move/from16 v16, v2

    goto :goto_9

    :cond_12
    if-gez v13, :cond_13

    int-to-byte v2, v8

    move v13, v2

    goto :goto_9

    :cond_13
    const/high16 v2, -0x80000000

    if-ne v11, v2, :cond_35

    if-ltz v12, :cond_35

    if-ltz v13, :cond_35

    nop

    :goto_4
    move v11, v8

    goto :goto_9

    :cond_14
    :goto_5
    if-eqz v6, :cond_16

    const/4 v3, -0x1

    if-ne v6, v3, :cond_15

    goto :goto_6

    :cond_15
    goto/16 :goto_12

    :cond_16
    :goto_6
    const/16 v3, 0x18

    if-ge v8, v3, :cond_19

    mul-int/lit8 v8, v8, 0x3c

    nop

    if-ge v1, v7, :cond_17

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x3a

    if-ne v3, v6, :cond_17

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    :goto_7
    if-ge v1, v7, :cond_18

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v5, v6, :cond_18

    if-gt v6, v4, :cond_18

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v6, v6, -0x30

    add-int/2addr v3, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    const/4 v3, 0x0

    :cond_18
    add-int/2addr v8, v3

    goto :goto_8

    :cond_19
    rem-int/lit8 v3, v8, 0x64

    div-int/lit8 v8, v8, 0x64

    mul-int/lit8 v8, v8, 0x3c

    add-int/2addr v8, v3

    :goto_8
    const/16 v3, 0x2b

    if-ne v2, v3, :cond_1a

    neg-int v8, v8

    :cond_1a
    move v6, v8

    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0x2f

    if-eq v3, v2, :cond_2a

    const/16 v2, 0x3a

    if-eq v3, v2, :cond_2a

    const/16 v2, 0x2b

    if-eq v3, v2, :cond_2a

    if-ne v3, v10, :cond_1c

    move v0, v6

    goto/16 :goto_e

    :cond_1c
    add-int/lit8 v8, v1, -0x1

    move v9, v1

    :goto_a
    if-ge v9, v7, :cond_1f

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x41

    if-gt v2, v1, :cond_1d

    const/16 v2, 0x5a

    if-le v1, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x61

    if-gt v2, v1, :cond_1f

    const/16 v2, 0x7a

    if-le v1, v2, :cond_1e

    goto :goto_b

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1f
    :goto_b
    add-int/lit8 v1, v8, 0x1

    if-le v9, v1, :cond_29

    sget-object v1, Ljava/util/Date;->wtb:[Ljava/lang/String;

    array-length v1, v1

    :goto_c
    const/4 v2, -0x1

    add-int/lit8 v10, v1, -0x1

    if-ltz v10, :cond_26

    sget-object v1, Ljava/util/Date;->wtb:[Ljava/lang/String;

    aget-object v1, v1, v10

    const/4 v2, 0x1

    const/4 v3, 0x0

    sub-int v18, v9, v8

    move-object/from16 v4, p0

    move v5, v8

    move v0, v6

    move/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Ljava/util/Date;->ttb:[I

    aget v1, v1, v10

    if-eqz v1, :cond_27

    const/16 v2, 0xc

    const/4 v3, 0x1

    if-ne v1, v3, :cond_21

    if-gt v14, v2, :cond_35

    if-lt v14, v3, :cond_20

    if-ge v14, v2, :cond_27

    add-int/lit8 v14, v14, 0xc

    move v6, v0

    goto :goto_d

    :cond_20
    goto/16 :goto_12

    :cond_21
    const/16 v4, 0xe

    if-ne v1, v4, :cond_23

    if-gt v14, v2, :cond_35

    if-lt v14, v3, :cond_22

    if-ne v14, v2, :cond_27

    move v6, v0

    const/4 v14, 0x0

    goto :goto_d

    :cond_22
    goto/16 :goto_12

    :cond_23
    const/16 v2, 0xd

    if-gt v1, v2, :cond_24

    if-gez v12, :cond_35

    add-int/lit8 v1, v1, -0x2

    int-to-byte v1, v1

    move v6, v0

    move v12, v1

    goto :goto_d

    :cond_24
    add-int/lit16 v1, v1, -0x2710

    move v6, v1

    goto :goto_d

    :cond_25
    const/4 v3, 0x1

    move v6, v0

    move v1, v10

    move-object/from16 v0, p0

    goto :goto_c

    :cond_26
    move v0, v6

    :cond_27
    move v6, v0

    :goto_d
    if-ltz v10, :cond_28

    nop

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move v1, v9

    goto/16 :goto_0

    :cond_28
    goto/16 :goto_12

    :cond_29
    goto/16 :goto_12

    :cond_2a
    move v0, v6

    :goto_e
    move v6, v0

    move v2, v3

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_2b
    move v0, v6

    :goto_f
    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_2c
    move v0, v6

    const/4 v3, 0x1

    const/high16 v1, -0x80000000

    if-eq v11, v1, :cond_35

    if-ltz v12, :cond_35

    if-ltz v13, :cond_33

    const/16 v1, 0x64

    if-ge v11, v1, :cond_2e

    const-class v2, Ljava/util/Date;

    monitor-enter v2

    :try_start_0
    sget v4, Ljava/util/Date;->defaultCenturyStart:I

    if-nez v4, :cond_2d

    sget-object v4, Ljava/util/Date;->gcal:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v4}, Lsun/util/calendar/BaseCalendar;->getCalendarDate()Lsun/util/calendar/CalendarDate;

    move-result-object v4

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v4

    add-int/lit8 v4, v4, -0x50

    sput v4, Ljava/util/Date;->defaultCenturyStart:I

    :cond_2d
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v2, Ljava/util/Date;->defaultCenturyStart:I

    div-int/lit8 v4, v2, 0x64

    mul-int/2addr v4, v1

    add-int/2addr v11, v4

    if-ge v11, v2, :cond_2e

    add-int/lit8 v11, v11, 0x64

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2e
    :goto_10
    if-gez v16, :cond_2f

    const/4 v1, 0x0

    goto :goto_11

    :cond_2f
    move/from16 v1, v16

    :goto_11
    if-gez v15, :cond_30

    const/4 v15, 0x0

    :cond_30
    if-gez v14, :cond_31

    const/4 v14, 0x0

    :cond_31
    invoke-static {v11}, Ljava/util/Date;->getCalendarSystem(I)Lsun/util/calendar/BaseCalendar;

    move-result-object v2

    const/4 v4, -0x1

    if-ne v0, v4, :cond_32

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    add-int/2addr v12, v3

    invoke-virtual {v0, v11, v12, v13}, Lsun/util/calendar/BaseCalendar$Date;->setDate(III)Lsun/util/calendar/CalendarDate;

    const/4 v3, 0x0

    invoke-virtual {v0, v14, v15, v1, v3}, Lsun/util/calendar/BaseCalendar$Date;->setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v2, v0}, Lsun/util/calendar/BaseCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    return-wide v0

    :cond_32
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v4

    check-cast v4, Lsun/util/calendar/BaseCalendar$Date;

    add-int/2addr v12, v3

    invoke-virtual {v4, v11, v12, v13}, Lsun/util/calendar/BaseCalendar$Date;->setDate(III)Lsun/util/calendar/CalendarDate;

    const/4 v3, 0x0

    invoke-virtual {v4, v14, v15, v1, v3}, Lsun/util/calendar/BaseCalendar$Date;->setTimeOfDay(IIII)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v2, v4}, Lsun/util/calendar/BaseCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v1

    const v3, 0xea60

    mul-int v6, v0, v3

    int-to-long v3, v6

    add-long/2addr v1, v3

    return-wide v1

    :cond_33
    goto :goto_12

    :cond_34
    nop

    :cond_35
    :goto_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ljava/util/Date;->fastTime:J

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-direct {p0}, Ljava/util/Date;->getTimeImpl()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public after(Ljava/util/Date;)Z
    .locals 4

    invoke-static {p0}, Ljava/util/Date;->getMillisOf(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1}, Ljava/util/Date;->getMillisOf(Ljava/util/Date;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public before(Ljava/util/Date;)Z
    .locals 4

    invoke-static {p0}, Ljava/util/Date;->getMillisOf(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1}, Ljava/util/Date;->getMillisOf(Ljava/util/Date;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    nop

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    iput-object v0, v1, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    goto :goto_1

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/util/Date;)I
    .locals 4

    invoke-static {p0}, Ljava/util/Date;->getMillisOf(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1}, Ljava/util/Date;->getMillisOf(Ljava/util/Date;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getDate()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v0

    return v0
.end method

.method public getDay()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfWeek()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public getHours()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getHours()I

    move-result v0

    return v0
.end method

.method public getMinutes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMinutes()I

    move-result v0

    return v0
.end method

.method public getMonth()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public getSeconds()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getSeconds()I

    move-result v0

    return v0
.end method

.method public getTime()J
    .locals 2

    invoke-direct {p0}, Ljava/util/Date;->getTimeImpl()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimezoneOffset()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/GregorianCalendar;

    iget-wide v1, p0, Ljava/util/Date;->fastTime:J

    invoke-direct {v0, v1, v2}, Ljava/util/GregorianCalendar;-><init>(J)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    iget-object v0, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getZoneOffset()I

    move-result v1

    :goto_0
    neg-int v0, v1

    const v1, 0xea60

    div-int/2addr v0, v1

    return v0
.end method

.method public getYear()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v0

    add-int/lit16 v0, v0, -0x76c

    return v0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public setDate(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->getCalendarDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    return-void
.end method

.method public setHours(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->getCalendarDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar$Date;->setHours(I)Lsun/util/calendar/CalendarDate;

    return-void
.end method

.method public setMinutes(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->getCalendarDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar$Date;->setMinutes(I)Lsun/util/calendar/CalendarDate;

    return-void
.end method

.method public setMonth(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    nop

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    div-int/lit8 v0, p1, 0xc

    rem-int/lit8 p1, p1, 0xc

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    invoke-static {p1, v0}, Lsun/util/calendar/CalendarUtils;->floorDivide(II)I

    move-result v1

    invoke-static {p1, v0}, Lsun/util/calendar/CalendarUtils;->mod(II)I

    move-result p1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/util/Date;->getCalendarDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lsun/util/calendar/BaseCalendar$Date;->setNormalizedYear(I)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lsun/util/calendar/BaseCalendar$Date;->setMonth(I)Lsun/util/calendar/CalendarDate;

    return-void
.end method

.method public setSeconds(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->getCalendarDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar$Date;->setSeconds(I)Lsun/util/calendar/CalendarDate;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Ljava/util/Date;->fastTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Ljava/util/Date;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    return-void
.end method

.method public setYear(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/util/Date;->getCalendarDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    add-int/lit16 p1, p1, 0x76c

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar$Date;->setNormalizedYear(I)V

    return-void
.end method

.method public toGMTString()Ljava/lang/String;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/util/Date;->getCalendarSystem(J)Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    nop

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    check-cast v4, Ljava/util/TimeZone;

    invoke-virtual {v0, v1, v2, v3}, Lsun/util/calendar/BaseCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Date;->wtb:[Ljava/lang/String;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v5

    sub-int/2addr v5, v4

    const/4 v4, 0x2

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x7

    aget-object v3, v3, v5

    invoke-static {v1, v3}, Ljava/util/Date;->convertToAbbr(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getHours()I

    move-result v2

    invoke-static {v1, v2, v4}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMinutes()I

    move-result v2

    invoke-static {v1, v2, v4}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getSeconds()I

    move-result v0

    invoke-static {v1, v0, v4}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    const-string v0, " GMT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toInstant()Ljava/time/Instant;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method public toLocaleString()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-direct {p0}, Ljava/util/Date;->normalize()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfWeek()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x8

    :cond_0
    sget-object v4, Ljava/util/Date;->wtb:[Ljava/lang/String;

    aget-object v2, v4, v2

    invoke-static {v1, v2}, Ljava/util/Date;->convertToAbbr(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x7

    aget-object v2, v4, v2

    invoke-static {v1, v2}, Ljava/util/Date;->convertToAbbr(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v2

    invoke-static {v1, v2, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getHours()I

    move-result v2

    invoke-static {v1, v2, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x3a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMinutes()I

    move-result v2

    invoke-static {v1, v2, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getSeconds()I

    move-result v2

    invoke-static {v1, v2, v3}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuilder;II)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getZone()Ljava/util/TimeZone;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->isDaylightTime()Z

    move-result v3

    const/4 v4, 0x0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "GMT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
