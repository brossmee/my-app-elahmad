.class public Ljava/util/GregorianCalendar;
.super Ljava/util/Calendar;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final AD:I = 0x1

.field public static final BC:I = 0x0

.field static final BCE:I = 0x0

.field static final CE:I = 0x1

.field static final DEFAULT_GREGORIAN_CUTOVER:J = -0xb1d069b5400L

.field private static final EPOCH_OFFSET:I = 0xaf93b

.field private static final EPOCH_YEAR:I = 0x7b2

.field static final LEAP_MONTH_LENGTH:[I

.field static final LEAST_MAX_VALUES:[I

.field static final MAX_VALUES:[I

.field static final MIN_VALUES:[I

.field static final MONTH_LENGTH:[I

.field private static final ONE_DAY:J = 0x5265c00L

.field private static final ONE_HOUR:I = 0x36ee80

.field private static final ONE_MINUTE:I = 0xea60

.field private static final ONE_SECOND:I = 0x3e8

.field private static final ONE_WEEK:J = 0x240c8400L

.field private static final gcal:Lsun/util/calendar/Gregorian;

.field private static jcal:Lsun/util/calendar/JulianCalendar; = null

.field private static jeras:[Lsun/util/calendar/Era; = null

.field static final serialVersionUID:J = -0x70c228291a4f2f3fL


# instance fields
.field private transient cachedFixedDate:J

.field private transient calsys:Lsun/util/calendar/BaseCalendar;

.field private transient cdate:Lsun/util/calendar/BaseCalendar$Date;

.field private transient gdate:Lsun/util/calendar/BaseCalendar$Date;

.field private gregorianCutover:J

.field private transient gregorianCutoverDate:J

.field private transient gregorianCutoverYear:I

.field private transient gregorianCutoverYearJulian:I

.field private transient originalFields:[I

.field private transient zoneOffsets:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Ljava/util/GregorianCalendar;->MONTH_LENGTH:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Ljava/util/GregorianCalendar;->LEAP_MONTH_LENGTH:[I

    const/16 v0, 0x11

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Ljava/util/GregorianCalendar;->MIN_VALUES:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Ljava/util/GregorianCalendar;->LEAST_MAX_VALUES:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Ljava/util/GregorianCalendar;->MAX_VALUES:[I

    invoke-static {}, Lsun/util/calendar/CalendarSystem;->getGregorianCalendar()Lsun/util/calendar/Gregorian;

    move-result-object v0

    sput-object v0, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    return-void

    nop

    :array_0
    .array-data 4
        0x1f
        0x1c
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data

    :array_1
    .array-data 4
        0x1f
        0x1d
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x0
        0x1
        0x0
        0x1
        0x1
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x2ca1c80
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x116babfe
        0xb
        0x34
        0x4
        0x1c
        0x16d
        0x7
        0x4
        0x1
        0xb
        0x17
        0x3b
        0x3b
        0x3e7
        0x3010b00
        0x124f80
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x116bd2d2
        0xb
        0x35
        0x6
        0x1f
        0x16e
        0x7
        0x6
        0x1
        0xb
        0x17
        0x3b
        0x3b
        0x3e7
        0x3010b00
        0x6ddd00
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v0

    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->setZoneShared(Z)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIIII)V

    return-void
.end method

.method constructor <init>(IIIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/util/Calendar;-><init>()V

    const-wide v0, -0xb1d069b5400L

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    const-wide/32 v0, 0x8d0c8

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    const/16 v0, 0x62e

    iput v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iput v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->cachedFixedDate:J

    sget-object v0, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object v0

    iput-object v0, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p3}, Ljava/util/GregorianCalendar;->set(II)V

    const/16 p1, 0xa

    const/16 p2, 0xc

    if-lt p4, p2, :cond_0

    const/16 p3, 0x17

    if-gt p4, p3, :cond_0

    const/16 p3, 0x9

    invoke-virtual {p0, p3, v0}, Ljava/util/GregorianCalendar;->internalSet(II)V

    add-int/lit8 p3, p4, -0xc

    invoke-virtual {p0, p1, p3}, Ljava/util/GregorianCalendar;->internalSet(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p4}, Ljava/util/GregorianCalendar;->internalSet(II)V

    :goto_0
    const/16 p1, 0x600

    invoke-virtual {p0, p1}, Ljava/util/GregorianCalendar;->setFieldsComputed(I)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, p4}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0, p2, p5}, Ljava/util/GregorianCalendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p6}, Ljava/util/GregorianCalendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, p7}, Ljava/util/GregorianCalendar;->internalSet(II)V

    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/GregorianCalendar;->setZoneShared(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;)V
    .locals 1

    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/util/Calendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    const-wide v0, -0xb1d069b5400L

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    const-wide/32 v0, 0x8d0c8

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    const/16 p2, 0x62e

    iput p2, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iput p2, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->cachedFixedDate:J

    sget-object p2, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {p2, p1}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object p1

    iput-object p1, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    return-void
.end method

.method constructor <init>(Ljava/util/TimeZone;Ljava/util/Locale;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/util/Calendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    const-wide p1, -0xb1d069b5400L

    iput-wide p1, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    const-wide/32 p1, 0x8d0c8

    iput-wide p1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    const/16 p1, 0x62e

    iput p1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iput p1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Ljava/util/GregorianCalendar;->cachedFixedDate:J

    sget-object p1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object p1

    iput-object p1, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    return-void
.end method

.method private actualMonthLength()I
    .locals 7

    iget-object v0, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v0

    iget v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-eq v0, v1, :cond_0

    iget v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    iget-object v1, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0, v1}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/BaseCalendar$Date;

    iget-object v1, p0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v1, v0}, Lsun/util/calendar/BaseCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v1

    iget-object v3, p0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v3, v0}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget-wide v5, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    sub-long/2addr v3, v1

    long-to-int v0, v3

    return v0

    :cond_1
    iget-object v5, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    iget-object v6, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eq v5, v6, :cond_2

    sget-object v0, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    sget-object v5, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {v0, v5}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object v0

    :cond_2
    sget-object v5, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {v5, v0, v3, v4}, Lsun/util/calendar/Gregorian;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    invoke-direct {p0, v0, v3, v4}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v3

    sub-long/2addr v3, v1

    long-to-int v0, v3

    return v0
.end method

.method private adjustDstOffsetForInvalidWallClock(JLjava/util/TimeZone;I)I
    .locals 3

    if-eqz p4, :cond_0

    new-instance v0, Ljava/util/Date;

    int-to-long v1, p4

    sub-long/2addr p1, v1

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p4, 0x0

    :cond_0
    return p4
.end method

.method private adjustForZoneAndDaylightSavingsTime(IJLjava/util/TimeZone;)J
    .locals 6

    nop

    nop

    const/4 v0, 0x0

    const/16 v1, 0xf

    const v2, 0x18000

    if-eq p1, v2, :cond_3

    iget-object v2, p0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    if-nez v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    :cond_0
    invoke-static {p1, v1}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    :goto_0
    int-to-long v2, v2

    sub-long v2, p2, v2

    instance-of v4, p4, Llibcore/util/ZoneInfo;

    if-eqz v4, :cond_2

    move-object v4, p4

    check-cast v4, Llibcore/util/ZoneInfo;

    iget-object v5, p0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    invoke-virtual {v4, v2, v3, v5}, Llibcore/util/ZoneInfo;->getOffsetsByUtcTime(J[I)I

    goto :goto_1

    :cond_2
    iget-object v4, p0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    invoke-virtual {p4, v2, v3, v4}, Ljava/util/TimeZone;->getOffsets(J[I)I

    :goto_1
    iget-object v4, p0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    aget v0, v4, v0

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-direct {p0, v2, v3, p4, v4}, Ljava/util/GregorianCalendar;->adjustDstOffsetForInvalidWallClock(JLjava/util/TimeZone;I)I

    move-result p4

    goto :goto_2

    :cond_3
    move p4, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-static {p1, v1}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    :cond_4
    const/16 v1, 0x10

    invoke-static {p1, v1}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p4

    :cond_5
    int-to-long v0, v0

    sub-long/2addr p2, v0

    int-to-long v0, p4

    sub-long/2addr p2, v0

    return-wide p2
.end method

.method private computeFields(II)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v3

    iget-object v4, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    const/4 v5, 0x2

    if-nez v4, :cond_0

    new-array v4, v5, [I

    iput-object v4, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    :cond_0
    const v4, 0x18000

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_2

    instance-of v8, v3, Llibcore/util/ZoneInfo;

    if-eqz v8, :cond_1

    check-cast v3, Llibcore/util/ZoneInfo;

    iget-wide v8, v0, Ljava/util/GregorianCalendar;->time:J

    iget-object v10, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    invoke-virtual {v3, v8, v9, v10}, Llibcore/util/ZoneInfo;->getOffsetsByUtcTime(J[I)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-wide v8, v0, Ljava/util/GregorianCalendar;->time:J

    invoke-virtual {v3, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v8

    iget-object v9, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    invoke-virtual {v3}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v3

    aput v3, v9, v6

    iget-object v3, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    aget v9, v3, v6

    sub-int v9, v8, v9

    aput v9, v3, v7

    move v3, v8

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    const/16 v8, 0x10

    const/16 v9, 0xf

    if-eqz v2, :cond_5

    invoke-static {v2, v9}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    invoke-virtual {v0, v9}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v10

    aput v10, v3, v6

    :cond_3
    invoke-static {v2, v8}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    invoke-virtual {v0, v8}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    aput v3, v2, v7

    :cond_4
    iget-object v2, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    aget v3, v2, v6

    aget v2, v2, v7

    add-int/2addr v3, v2

    :cond_5
    int-to-long v10, v3

    const-wide/32 v12, 0x5265c00

    div-long/2addr v10, v12

    const v2, 0x5265c00

    rem-int/2addr v3, v2

    iget-wide v14, v0, Ljava/util/GregorianCalendar;->time:J

    div-long/2addr v14, v12

    add-long/2addr v10, v14

    iget-wide v14, v0, Ljava/util/GregorianCalendar;->time:J

    rem-long/2addr v14, v12

    long-to-int v2, v14

    add-int/2addr v3, v2

    int-to-long v14, v3

    cmp-long v2, v14, v12

    const-wide/16 v16, 0x1

    if-ltz v2, :cond_6

    sub-long/2addr v14, v12

    long-to-int v2, v14

    add-long v10, v10, v16

    goto :goto_2

    :cond_6
    :goto_1
    if-gez v3, :cond_7

    int-to-long v2, v3

    add-long/2addr v2, v12

    long-to-int v3, v2

    sub-long v10, v10, v16

    goto :goto_1

    :cond_7
    move v2, v3

    :goto_2
    const-wide/32 v12, 0xaf93b

    add-long/2addr v10, v12

    nop

    iget-wide v12, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v3, v10, v12

    if-ltz v3, :cond_a

    nop

    nop

    iget-wide v12, v0, Ljava/util/GregorianCalendar;->cachedFixedDate:J

    cmp-long v3, v10, v12

    if-eqz v3, :cond_8

    sget-object v3, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    iget-object v12, v0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3, v12, v10, v11}, Lsun/util/calendar/Gregorian;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    iput-wide v10, v0, Ljava/util/GregorianCalendar;->cachedFixedDate:J

    :cond_8
    iget-object v3, v0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v3

    if-gtz v3, :cond_9

    rsub-int/lit8 v3, v3, 0x1

    move v12, v6

    goto :goto_3

    :cond_9
    move v12, v7

    :goto_3
    sget-object v13, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    iput-object v13, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    iget-object v13, v0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    iput-object v13, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    goto :goto_5

    :cond_a
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v3

    iput-object v3, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    sget-object v3, Ljava/util/GregorianCalendar;->jcal:Lsun/util/calendar/JulianCalendar;

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v3, v12}, Lsun/util/calendar/JulianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/JulianCalendar$Date;

    move-result-object v3

    iput-object v3, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    sget-object v12, Ljava/util/GregorianCalendar;->jcal:Lsun/util/calendar/JulianCalendar;

    invoke-virtual {v12, v3, v10, v11}, Lsun/util/calendar/JulianCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    iget-object v3, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/BaseCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    sget-object v12, Ljava/util/GregorianCalendar;->jeras:[Lsun/util/calendar/Era;

    aget-object v12, v12, v6

    if-ne v3, v12, :cond_b

    move v12, v6

    goto :goto_4

    :cond_b
    move v12, v7

    :goto_4
    iget-object v3, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v3

    :goto_5
    invoke-virtual {v0, v6, v12}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {v0, v7, v3}, Ljava/util/GregorianCalendar;->internalSet(II)V

    or-int/lit8 v3, v1, 0x3

    iget-object v12, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v12}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v12

    sub-int/2addr v12, v7

    iget-object v13, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v13}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v13

    and-int/lit16 v14, v1, 0xa4

    const/4 v15, 0x7

    if-eqz v14, :cond_c

    invoke-virtual {v0, v5, v12}, Ljava/util/GregorianCalendar;->internalSet(II)V

    const/4 v5, 0x5

    invoke-virtual {v0, v5, v13}, Ljava/util/GregorianCalendar;->internalSet(II)V

    iget-object v5, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v5}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfWeek()I

    move-result v5

    invoke-virtual {v0, v15, v5}, Ljava/util/GregorianCalendar;->internalSet(II)V

    or-int/lit16 v3, v3, 0xa4

    :cond_c
    and-int/lit16 v5, v1, 0x7e00

    if-eqz v5, :cond_e

    const/16 v5, 0xe

    const/16 v12, 0xd

    const/16 v14, 0xa

    const/16 v15, 0x9

    const/16 v8, 0xb

    const/16 v7, 0xc

    if-eqz v2, :cond_d

    const v18, 0x36ee80

    div-int v9, v2, v18

    invoke-virtual {v0, v8, v9}, Ljava/util/GregorianCalendar;->internalSet(II)V

    div-int/lit8 v8, v9, 0xc

    invoke-virtual {v0, v15, v8}, Ljava/util/GregorianCalendar;->internalSet(II)V

    rem-int/2addr v9, v7

    invoke-virtual {v0, v14, v9}, Ljava/util/GregorianCalendar;->internalSet(II)V

    rem-int v2, v2, v18

    const v8, 0xea60

    div-int v9, v2, v8

    invoke-virtual {v0, v7, v9}, Ljava/util/GregorianCalendar;->internalSet(II)V

    rem-int/2addr v2, v8

    div-int/lit16 v7, v2, 0x3e8

    invoke-virtual {v0, v12, v7}, Ljava/util/GregorianCalendar;->internalSet(II)V

    rem-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0, v5, v2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v8, v6}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {v0, v15, v6}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {v0, v14, v6}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {v0, v7, v6}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {v0, v12, v6}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {v0, v5, v6}, Ljava/util/GregorianCalendar;->internalSet(II)V

    :goto_6
    or-int/lit16 v3, v3, 0x7e00

    :cond_e
    and-int v2, v1, v4

    if-eqz v2, :cond_f

    iget-object v2, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    aget v2, v2, v6

    const/16 v5, 0xf

    invoke-virtual {v0, v5, v2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    iget-object v2, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    const/4 v5, 0x1

    aget v2, v2, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v5, v2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    or-int/2addr v3, v4

    :cond_f
    and-int/lit16 v1, v1, 0x158

    if-eqz v1, :cond_22

    iget-object v1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v1

    iget-object v2, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    iget-object v4, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v5, v5, v4}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v6

    sub-long v8, v10, v6

    long-to-int v2, v8

    add-int/2addr v2, v5

    int-to-long v4, v13

    sub-long v4, v10, v4

    add-long v4, v4, v16

    nop

    iget-object v8, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    sget-object v9, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    if-ne v8, v9, :cond_10

    iget v8, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    goto :goto_7

    :cond_10
    iget v8, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    :goto_7
    const/4 v9, 0x1

    sub-int/2addr v13, v9

    if-ne v1, v8, :cond_12

    iget v2, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    iget v9, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-gt v2, v9, :cond_11

    iget-object v2, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-direct {v0, v2, v10, v11}, Ljava/util/GregorianCalendar;->getFixedDateJan1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v6

    iget-wide v12, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v2, v10, v12

    if-ltz v2, :cond_11

    iget-object v2, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-direct {v0, v2, v10, v11}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v4

    :cond_11
    sub-long v12, v10, v6

    long-to-int v2, v12

    const/4 v9, 0x1

    add-int/2addr v2, v9

    nop

    nop

    sub-long v12, v10, v4

    long-to-int v13, v12

    :cond_12
    const/4 v9, 0x6

    invoke-virtual {v0, v9, v2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    const/16 v2, 0x8

    const/4 v9, 0x7

    div-int/2addr v13, v9

    const/4 v9, 0x1

    add-int/2addr v13, v9

    invoke-virtual {v0, v2, v13}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-direct {v0, v6, v7, v10, v11}, Ljava/util/GregorianCalendar;->getWeekNumber(JJ)I

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_18

    sub-long v12, v6, v16

    const-wide/16 v14, 0x16d

    sub-long/2addr v6, v14

    const/4 v2, 0x1

    add-int/2addr v8, v2

    if-le v1, v8, :cond_13

    sub-int/2addr v1, v2

    invoke-static {v1}, Lsun/util/calendar/CalendarUtils;->isGregorianLeapYear(I)Z

    move-result v1

    if-eqz v1, :cond_17

    sub-long v6, v6, v16

    goto :goto_8

    :cond_13
    iget v2, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-gt v1, v2, :cond_14

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v1}, Lsun/util/calendar/CalendarUtils;->isJulianLeapYear(I)Z

    move-result v1

    if-eqz v1, :cond_17

    sub-long v6, v6, v16

    goto :goto_8

    :cond_14
    nop

    invoke-direct {v0, v12, v13}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v1

    iget v2, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-ne v1, v2, :cond_16

    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCutoverCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v2

    sget-object v6, Ljava/util/GregorianCalendar;->jcal:Lsun/util/calendar/JulianCalendar;

    if-ne v2, v6, :cond_15

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v6, v6, v9}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v6

    goto :goto_8

    :cond_15
    iget-wide v6, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    goto :goto_8

    :cond_16
    iget v2, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-gt v1, v2, :cond_17

    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v6, v6, v9}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v6

    :cond_17
    :goto_8
    invoke-direct {v0, v6, v7, v12, v13}, Ljava/util/GregorianCalendar;->getWeekNumber(JJ)I

    move-result v7

    goto/16 :goto_d

    :cond_18
    iget v8, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-gt v1, v8, :cond_1e

    iget v12, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    add-int/lit8 v13, v12, -0x1

    if-ge v1, v13, :cond_19

    const/4 v8, 0x1

    goto :goto_b

    :cond_19
    iget-object v6, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    const/4 v7, 0x1

    add-int/2addr v1, v7

    add-int/2addr v12, v7

    if-ne v1, v12, :cond_1a

    if-ge v1, v8, :cond_1a

    move v1, v8

    :cond_1a
    if-ne v1, v8, :cond_1b

    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCutoverCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v6

    :cond_1b
    iget v7, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-gt v1, v7, :cond_1d

    iget v8, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-eq v8, v7, :cond_1d

    if-ne v1, v8, :cond_1c

    goto :goto_9

    :cond_1c
    iget-wide v6, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    const/4 v8, 0x1

    goto :goto_a

    :cond_1d
    :goto_9
    const/4 v8, 0x1

    invoke-virtual {v6, v1, v8, v8, v9}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v6

    :goto_a
    const-wide/16 v12, 0x6

    add-long/2addr v12, v6

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v1

    invoke-static {v12, v13, v1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v12

    sub-long v6, v12, v6

    long-to-int v1, v6

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v6

    if-lt v1, v6, :cond_21

    const-wide/16 v6, 0x7

    sub-long/2addr v12, v6

    cmp-long v1, v10, v12

    if-ltz v1, :cond_21

    move v7, v8

    goto :goto_d

    :cond_1e
    const/4 v8, 0x1

    :goto_b
    const/16 v1, 0x34

    if-lt v2, v1, :cond_21

    const-wide/16 v12, 0x16d

    add-long/2addr v6, v12

    iget-object v1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->isLeapYear()Z

    move-result v1

    if-eqz v1, :cond_1f

    add-long v6, v6, v16

    :cond_1f
    const-wide/16 v12, 0x6

    add-long/2addr v12, v6

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v1

    invoke-static {v12, v13, v1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v12

    sub-long v6, v12, v6

    long-to-int v1, v6

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v6

    if-lt v1, v6, :cond_20

    const-wide/16 v6, 0x7

    sub-long/2addr v12, v6

    cmp-long v1, v10, v12

    if-ltz v1, :cond_20

    move v7, v8

    goto :goto_c

    :cond_20
    move v7, v2

    :goto_c
    goto :goto_d

    :cond_21
    move v7, v2

    :goto_d
    const/4 v1, 0x3

    invoke-virtual {v0, v1, v7}, Ljava/util/GregorianCalendar;->internalSet(II)V

    const/4 v1, 0x4

    invoke-direct {v0, v4, v5, v10, v11}, Ljava/util/GregorianCalendar;->getWeekNumber(JJ)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    or-int/lit16 v3, v3, 0x158

    :cond_22
    return v3
.end method

.method public static from(Ljava/time/ZonedDateTime;)Ljava/util/GregorianCalendar;
    .locals 5

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setFirstDayOfWeek(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setMinimalDaysInFirstWeek(I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toEpochSecond()J

    move-result-wide v1

    const/16 v3, 0x3e8

    invoke-static {v1, v2, v3}, Ljava/lang/Math;->multiplyExact(JI)J

    move-result-wide v1

    sget-object v3, Ljava/time/temporal/ChronoField;->MILLI_OF_SECOND:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, v3}, Ljava/time/ZonedDateTime;->get(Ljava/time/temporal/TemporalField;)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;
    .locals 2

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    :goto_0
    sget-object v1, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0, v1, p1, p2}, Lsun/util/calendar/BaseCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    return-object v1
.end method

.method private getCurrentFixedDate()J
    .locals 2

    iget-object v0, p0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    sget-object v1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->cachedFixedDate:J

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0, v1}, Lsun/util/calendar/BaseCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private getCutoverCalendarSystem()Lsun/util/calendar/BaseCalendar;
    .locals 2

    iget v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    iget v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-ge v0, v1, :cond_0

    sget-object v0, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v0

    return-object v0
.end method

.method private getFixedDate(Lsun/util/calendar/BaseCalendar;II)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    const/16 v7, 0xb

    if-le v4, v7, :cond_0

    div-int/lit8 v5, v4, 0xc

    add-int v5, p2, v5

    rem-int/lit8 v4, v4, 0xc

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    goto :goto_0

    :cond_0
    if-gez v4, :cond_1

    new-array v7, v6, [I

    const/16 v8, 0xc

    invoke-static {v4, v8, v7}, Lsun/util/calendar/CalendarUtils;->floorDivide(II[I)I

    move-result v4

    add-int v4, p2, v4

    aget v5, v7, v5

    goto :goto_0

    :cond_1
    move v5, v4

    move/from16 v4, p2

    goto :goto_0

    :cond_2
    move/from16 v4, p2

    :goto_0
    add-int/lit8 v7, v5, 0x1

    sget-object v8, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    if-ne v1, v8, :cond_3

    iget-object v9, v0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v1, v4, v7, v6, v9}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v9

    invoke-static {v2, v3}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v3

    const-wide/16 v11, 0x7

    const-wide/16 v13, 0x6

    const-wide/16 v15, 0x1

    const/4 v7, 0x7

    if-eqz v3, :cond_b

    const/4 v1, 0x5

    invoke-static {v2, v1}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    sub-long/2addr v9, v15

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x4

    invoke-static {v2, v1}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v3

    if-eqz v3, :cond_7

    add-long v3, v9, v13

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v5

    invoke-static {v3, v4, v5}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v3

    sub-long v8, v3, v9

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v5

    int-to-long v13, v5

    cmp-long v5, v8, v13

    if-ltz v5, :cond_5

    sub-long/2addr v3, v11

    :cond_5
    invoke-static {v2, v7}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide/16 v8, 0x6

    add-long/2addr v3, v8

    invoke-virtual {v0, v7}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    invoke-static {v3, v4, v2}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v3

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    sub-int/2addr v0, v6

    mul-int/2addr v0, v7

    int-to-long v0, v0

    add-long v9, v3, v0

    goto/16 :goto_5

    :cond_7
    invoke-static {v2, v7}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v7}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    goto :goto_2

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v1

    :goto_2
    const/16 v3, 0x8

    invoke-static {v2, v3}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    goto :goto_3

    :cond_9
    move v2, v6

    :goto_3
    if-ltz v2, :cond_a

    mul-int/2addr v2, v7

    int-to-long v2, v2

    add-long/2addr v9, v2

    sub-long/2addr v9, v15

    invoke-static {v9, v10, v1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_4

    :cond_a
    invoke-direct {v0, v5, v4}, Ljava/util/GregorianCalendar;->monthLength(II)I

    move-result v0

    add-int/2addr v2, v6

    mul-int/2addr v2, v7

    add-int/2addr v0, v2

    int-to-long v2, v0

    add-long/2addr v9, v2

    sub-long/2addr v9, v15

    invoke-static {v9, v10, v1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v0

    move-wide v9, v0

    :goto_4
    goto :goto_5

    :cond_b
    iget v3, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-ne v4, v3, :cond_c

    if-ne v1, v8, :cond_c

    iget-wide v4, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v1, v9, v4

    if-gez v1, :cond_c

    iget v1, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-eq v3, v1, :cond_c

    move-wide v9, v4

    :cond_c
    const/4 v1, 0x6

    invoke-static {v2, v1}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    sub-long/2addr v9, v15

    goto :goto_5

    :cond_d
    const-wide/16 v3, 0x6

    add-long v13, v9, v3

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v1

    invoke-static {v13, v14, v1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v3

    sub-long v5, v3, v9

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v1

    int-to-long v8, v1

    cmp-long v1, v5, v8

    if-ltz v1, :cond_e

    sub-long/2addr v3, v11

    :cond_e
    invoke-static {v2, v7}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v7}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v2

    if-eq v1, v2, :cond_f

    const-wide/16 v5, 0x6

    add-long/2addr v3, v5

    invoke-static {v3, v4, v1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v3

    :cond_f
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v15

    mul-long/2addr v0, v11

    add-long v9, v3, v0

    :cond_10
    :goto_5
    return-wide v9
.end method

.method private getFixedDateJan1(Lsun/util/calendar/BaseCalendar$Date;J)J
    .locals 2

    nop

    iget v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iget v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-eq v0, v1, :cond_0

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object p2

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, v0, p3}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide p1

    return-wide p1
.end method

.method private getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J
    .locals 6

    nop

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getGregorianCutoverDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v1

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v1

    if-ne v1, v4, :cond_0

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr p2, v0

    add-long/2addr p2, v2

    return-wide p2

    :cond_0
    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v1

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v5

    if-ne v1, v5, :cond_2

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getLastJulianDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object p2

    iget p3, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iget v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ne p3, v1, :cond_1

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result p3

    invoke-virtual {p2}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result p2

    if-ne p3, p2, :cond_1

    sget-object p2, Ljava/util/GregorianCalendar;->jcal:Lsun/util/calendar/JulianCalendar;

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result p3

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, v4, v0}, Lsun/util/calendar/JulianCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    :goto_0
    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr p2, v0

    add-long p1, p2, v2

    :goto_1
    return-wide p1
.end method

.method private getGregorianCutoverDate()Lsun/util/calendar/BaseCalendar$Date;
    .locals 2

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    invoke-direct {p0, v0, v1}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;
    .locals 2

    const-class v0, Ljava/util/GregorianCalendar;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/util/GregorianCalendar;->jcal:Lsun/util/calendar/JulianCalendar;

    if-nez v1, :cond_0

    const-string v1, "julian"

    invoke-static {v1}, Lsun/util/calendar/CalendarSystem;->forName(Ljava/lang/String;)Lsun/util/calendar/CalendarSystem;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/JulianCalendar;

    sput-object v1, Ljava/util/GregorianCalendar;->jcal:Lsun/util/calendar/JulianCalendar;

    invoke-virtual {v1}, Lsun/util/calendar/JulianCalendar;->getEras()[Lsun/util/calendar/Era;

    move-result-object v1

    sput-object v1, Ljava/util/GregorianCalendar;->jeras:[Lsun/util/calendar/Era;

    :cond_0
    sget-object v1, Ljava/util/GregorianCalendar;->jcal:Lsun/util/calendar/JulianCalendar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private getLastJulianDate()Lsun/util/calendar/BaseCalendar$Date;
    .locals 4

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    return-object v0
.end method

.method private getNormalizedCalendar()Ljava/util/GregorianCalendar;
    .locals 2

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->isFullyNormalized()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/GregorianCalendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->complete()V

    :goto_0
    return-object v0
.end method

.method private static getRolledValue(IIII)I
    .locals 1

    nop

    sub-int v0, p3, p2

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr p1, v0

    add-int/2addr p0, p1

    if-le p0, p3, :cond_0

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_0
    if-ge p0, p2, :cond_1

    add-int/2addr p0, v0

    :cond_1
    :goto_0
    nop

    return p0
.end method

.method private getWeekNumber(JJ)I
    .locals 3

    const-wide/16 v0, 0x6

    add-long/2addr v0, p1

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v2

    invoke-static {v0, v1, v2}, Lsun/util/calendar/Gregorian;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v0

    sub-long p1, v0, p1

    long-to-int p1, p1

    nop

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result p2

    if-lt p1, p2, :cond_0

    const-wide/16 p1, 0x7

    sub-long/2addr v0, p1

    :cond_0
    sub-long/2addr p3, v0

    long-to-int p1, p3

    const/4 p2, 0x7

    if-ltz p1, :cond_1

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    invoke-static {p1, p2}, Lsun/util/calendar/CalendarUtils;->floorDivide(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private getYearOffsetInMillis()J
    .locals 6

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    mul-long/2addr v0, v2

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const/16 v2, 0xf

    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {p0, v3}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    add-int/2addr v2, v3

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private internalGetEra()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private isCutoverYear(I)Z
    .locals 2

    iget-object v0, p0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    sget-object v1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    :goto_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private monthLength(I)I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->internalGetEra()I

    move-result v1

    if-nez v1, :cond_0

    rsub-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-direct {p0, p1, v0}, Ljava/util/GregorianCalendar;->monthLength(II)I

    move-result p1

    return p1
.end method

.method private monthLength(II)I
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/GregorianCalendar;->isLeapYear(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/util/GregorianCalendar;->LEAP_MONTH_LENGTH:[I

    aget p1, p2, p1

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/util/GregorianCalendar;->MONTH_LENGTH:[I

    aget p1, p2, p1

    :goto_0
    return p1
.end method

.method private pinDayOfMonth()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    iget v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    const/4 v2, 0x5

    if-gt v0, v1, :cond_1

    iget v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getNormalizedCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/GregorianCalendar;->monthLength(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    if-le v1, v0, :cond_2

    invoke-virtual {p0, v2, v0}, Ljava/util/GregorianCalendar;->set(II)V

    :cond_2
    return-void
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

    iget-object p1, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object p1

    iput-object p1, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->cachedFixedDate:J

    :cond_0
    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    invoke-direct {p0, v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(J)V

    return-void
.end method

.method private setGregorianChange(J)V
    .locals 4

    iput-wide p1, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    const-wide/32 v0, 0x5265c00

    invoke-static {p1, p2, v0, v1}, Lsun/util/calendar/CalendarUtils;->floorDivide(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0xaf93b

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, p1, v2

    const-wide/16 v2, 0x1

    if-nez p1, :cond_0

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    :cond_0
    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getGregorianCutoverDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object p1

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result p1

    iput p1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object p1

    sget-object p2, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {p1, p2}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object p2

    check-cast p2, Lsun/util/calendar/BaseCalendar$Date;

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, p2, v0, v1}, Lsun/util/calendar/BaseCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    invoke-virtual {p2}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result p1

    iput p1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    iget-wide p1, p0, Ljava/util/GregorianCalendar;->time:J

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->setUnnormalized()V

    :cond_1
    return-void
.end method

.method private yearLength()I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->internalGetEra()I

    move-result v1

    if-nez v1, :cond_0

    rsub-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-direct {p0, v0}, Ljava/util/GregorianCalendar;->yearLength(I)I

    move-result v0

    return v0
.end method

.method private yearLength(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/GregorianCalendar;->isLeapYear(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x16e

    goto :goto_0

    :cond_0
    const/16 p1, 0x16d

    :goto_0
    return p1
.end method


# virtual methods
.method public add(II)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-ltz v1, :cond_13

    const/16 v3, 0xf

    if-ge v1, v3, :cond_13

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->complete()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->internalGetEra()I

    move-result v5

    if-ne v5, v4, :cond_2

    add-int/2addr v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v4, v1}, Ljava/util/GregorianCalendar;->set(II)V

    goto :goto_0

    :cond_1
    rsub-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v4, v1}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0, v3, v3}, Ljava/util/GregorianCalendar;->set(II)V

    goto :goto_0

    :cond_2
    sub-int/2addr v1, v2

    if-lez v1, :cond_3

    invoke-virtual {p0, v4, v1}, Ljava/util/GregorianCalendar;->set(II)V

    goto :goto_0

    :cond_3
    rsub-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v4, v1}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0, v3, v4}, Ljava/util/GregorianCalendar;->set(II)V

    :goto_0
    invoke-direct {p0}, Ljava/util/GregorianCalendar;->pinDayOfMonth()V

    goto/16 :goto_8

    :cond_4
    const/4 v5, 0x2

    const/16 v6, 0xc

    if-ne v1, v5, :cond_c

    invoke-virtual {p0, v5}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    if-ltz v1, :cond_5

    div-int/lit8 v7, v1, 0xc

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v1, 0x1

    div-int/2addr v7, v6

    sub-int/2addr v7, v4

    :goto_1
    if-eqz v7, :cond_9

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->internalGetEra()I

    move-result v8

    if-ne v8, v4, :cond_7

    add-int/2addr v2, v7

    if-lez v2, :cond_6

    invoke-virtual {p0, v4, v2}, Ljava/util/GregorianCalendar;->set(II)V

    goto :goto_2

    :cond_6
    rsub-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v4, v2}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0, v3, v3}, Ljava/util/GregorianCalendar;->set(II)V

    goto :goto_2

    :cond_7
    sub-int/2addr v2, v7

    if-lez v2, :cond_8

    invoke-virtual {p0, v4, v2}, Ljava/util/GregorianCalendar;->set(II)V

    goto :goto_2

    :cond_8
    rsub-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v4, v2}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0, v3, v4}, Ljava/util/GregorianCalendar;->set(II)V

    :cond_9
    :goto_2
    if-ltz v1, :cond_a

    rem-int/2addr v1, v6

    invoke-virtual {p0, v5, v1}, Ljava/util/GregorianCalendar;->set(II)V

    goto :goto_3

    :cond_a
    rem-int/2addr v1, v6

    if-gez v1, :cond_b

    add-int/lit8 v1, v1, 0xc

    :cond_b
    add-int/2addr v1, v3

    invoke-virtual {p0, v5, v1}, Ljava/util/GregorianCalendar;->set(II)V

    :goto_3
    invoke-direct {p0}, Ljava/util/GregorianCalendar;->pinDayOfMonth()V

    goto/16 :goto_8

    :cond_c
    if-nez v1, :cond_f

    invoke-virtual {p0, v3}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    add-int/2addr v1, v2

    if-gez v1, :cond_d

    move v1, v3

    :cond_d
    if-le v1, v4, :cond_e

    goto :goto_4

    :cond_e
    move v4, v1

    :goto_4
    invoke-virtual {p0, v3, v4}, Ljava/util/GregorianCalendar;->set(II)V

    goto/16 :goto_8

    :cond_f
    int-to-long v7, v2

    nop

    const-wide/16 v9, 0x3e8

    packed-switch v1, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    goto :goto_5

    :pswitch_1
    mul-long/2addr v7, v9

    const-wide/16 v4, 0x0

    goto :goto_6

    :pswitch_2
    const-wide/32 v4, 0xea60

    mul-long/2addr v7, v4

    const-wide/16 v4, 0x0

    goto :goto_6

    :pswitch_3
    const-wide/32 v4, 0x36ee80

    mul-long/2addr v7, v4

    const-wide/16 v4, 0x0

    goto :goto_6

    :pswitch_4
    div-int/lit8 v4, v2, 0x2

    int-to-long v7, v4

    rem-int/2addr v2, v5

    mul-int/2addr v2, v6

    int-to-long v4, v2

    goto :goto_6

    :pswitch_5
    goto :goto_5

    :pswitch_6
    const-wide/16 v4, 0x7

    mul-long/2addr v7, v4

    const-wide/16 v4, 0x0

    goto :goto_6

    :goto_5
    const-wide/16 v4, 0x0

    :goto_6
    const/16 v2, 0xa

    if-lt v1, v2, :cond_10

    iget-wide v1, v0, Ljava/util/GregorianCalendar;->time:J

    add-long/2addr v1, v7

    invoke-virtual {p0, v1, v2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    return-void

    :cond_10
    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v1

    const/16 v13, 0xb

    invoke-virtual {p0, v13}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v4, v13

    const-wide/16 v13, 0x3c

    mul-long/2addr v4, v13

    invoke-virtual {p0, v6}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v6

    int-to-long v11, v6

    add-long/2addr v4, v11

    mul-long/2addr v4, v13

    const/16 v6, 0xd

    invoke-virtual {p0, v6}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v6

    int-to-long v11, v6

    add-long/2addr v4, v11

    mul-long/2addr v4, v9

    const/16 v6, 0xe

    invoke-virtual {p0, v6}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v6

    int-to-long v9, v6

    add-long/2addr v4, v9

    const-wide/32 v9, 0x5265c00

    cmp-long v6, v4, v9

    const-wide/16 v11, 0x1

    if-ltz v6, :cond_11

    add-long/2addr v1, v11

    sub-long/2addr v4, v9

    goto :goto_7

    :cond_11
    const-wide/16 v13, 0x0

    cmp-long v6, v4, v13

    if-gez v6, :cond_12

    sub-long/2addr v1, v11

    add-long/2addr v4, v9

    :cond_12
    :goto_7
    add-long/2addr v1, v7

    const-wide/32 v6, 0xaf93b

    sub-long/2addr v1, v6

    mul-long/2addr v1, v9

    add-long/2addr v1, v4

    nop

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {p0, v3, v1, v2, v4}, Ljava/util/GregorianCalendar;->adjustForZoneAndDaylightSavingsTime(IJLjava/util/TimeZone;)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    :goto_8
    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/GregorianCalendar;

    iget-object v1, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/BaseCalendar$Date;

    iput-object v1, v0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    iget-object v2, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eq v2, v3, :cond_0

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/BaseCalendar$Date;

    iput-object v1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, Ljava/util/GregorianCalendar;->originalFields:[I

    iput-object v1, v0, Ljava/util/GregorianCalendar;->zoneOffsets:[I

    return-object v0
.end method

.method protected computeFields()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->isPartiallyNormalized()Z

    move-result v0

    const v1, 0x1ffff

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getSetStateFields()I

    move-result v0

    not-int v2, v0

    and-int/2addr v1, v2

    if-nez v1, :cond_1

    iget-object v2, p0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x18000

    and-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Ljava/util/GregorianCalendar;->computeFields(II)I

    move-result v1

    or-int/2addr v0, v1

    nop

    move v1, v0

    :goto_1
    goto :goto_2

    :cond_2
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/util/GregorianCalendar;->computeFields(II)I

    :goto_2
    invoke-virtual {p0, v1}, Ljava/util/GregorianCalendar;->setFieldsComputed(I)V

    return-void
.end method

.method protected computeTime()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->isLenient()Z

    move-result v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Ljava/util/GregorianCalendar;->originalFields:[I

    if-nez v1, :cond_0

    new-array v1, v2, [I

    iput-object v1, v0, Ljava/util/GregorianCalendar;->originalFields:[I

    :cond_0
    move v1, v3

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->isExternallySet(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getMinimum(I)I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getMaximum(I)I

    move-result v5

    if-gt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/util/GregorianCalendar;->getFieldName(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object v5, v0, Ljava/util/GregorianCalendar;->originalFields:[I

    aput v4, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->selectFields()I

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->isSet(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v5

    goto :goto_2

    :cond_4
    const/16 v5, 0x7b2

    :goto_2
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->internalGetEra()I

    move-result v6

    if-nez v6, :cond_5

    rsub-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    if-ne v6, v4, :cond_1a

    :goto_3
    if-gtz v5, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/GregorianCalendar;->isSet(I)Z

    move-result v6

    if-nez v6, :cond_6

    or-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->setFieldsComputed(I)V

    :cond_6
    nop

    const/16 v4, 0xb

    invoke-static {v1, v4}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v6

    const/16 v7, 0xc

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    int-to-long v10, v4

    add-long/2addr v10, v8

    goto :goto_4

    :cond_7
    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    int-to-long v10, v4

    add-long/2addr v10, v8

    const/16 v4, 0x9

    invoke-static {v1, v4}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    mul-int/2addr v4, v7

    int-to-long v12, v4

    add-long/2addr v10, v12

    :cond_8
    :goto_4
    const-wide/16 v12, 0x3c

    mul-long/2addr v10, v12

    invoke-virtual {v0, v7}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    int-to-long v6, v4

    add-long/2addr v10, v6

    mul-long/2addr v10, v12

    const/16 v4, 0xd

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    int-to-long v6, v4

    add-long/2addr v10, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr v10, v6

    const/16 v4, 0xe

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    int-to-long v6, v4

    add-long/2addr v10, v6

    const-wide/32 v6, 0x5265c00

    div-long v12, v10, v6

    rem-long/2addr v10, v6

    :goto_5
    cmp-long v4, v10, v8

    if-gez v4, :cond_9

    add-long/2addr v10, v6

    const-wide/16 v14, 0x1

    sub-long/2addr v12, v14

    goto :goto_5

    :cond_9
    iget v4, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-le v5, v4, :cond_b

    iget v8, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-le v5, v8, :cond_b

    sget-object v4, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-direct {v0, v4, v5, v1}, Ljava/util/GregorianCalendar;->getFixedDate(Lsun/util/calendar/BaseCalendar;II)J

    move-result-wide v8

    add-long/2addr v8, v12

    iget-wide v14, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v4, v8, v14

    if-ltz v4, :cond_a

    nop

    goto/16 :goto_9

    :cond_a
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v4

    invoke-direct {v0, v4, v5, v1}, Ljava/util/GregorianCalendar;->getFixedDate(Lsun/util/calendar/BaseCalendar;II)J

    move-result-wide v14

    add-long/2addr v12, v14

    move-wide/from16 v16, v8

    move-wide v8, v12

    move-wide/from16 v12, v16

    goto :goto_6

    :cond_b
    if-ge v5, v4, :cond_d

    iget v4, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ge v5, v4, :cond_d

    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v4

    invoke-direct {v0, v4, v5, v1}, Ljava/util/GregorianCalendar;->getFixedDate(Lsun/util/calendar/BaseCalendar;II)J

    move-result-wide v8

    add-long/2addr v8, v12

    iget-wide v12, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v4, v8, v12

    if-gez v4, :cond_c

    nop

    goto :goto_9

    :cond_c
    move-wide v12, v8

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v4

    invoke-direct {v0, v4, v5, v1}, Ljava/util/GregorianCalendar;->getFixedDate(Lsun/util/calendar/BaseCalendar;II)J

    move-result-wide v8

    add-long/2addr v8, v12

    sget-object v4, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-direct {v0, v4, v5, v1}, Ljava/util/GregorianCalendar;->getFixedDate(Lsun/util/calendar/BaseCalendar;II)J

    move-result-wide v14

    add-long/2addr v12, v14

    :goto_6
    const/4 v4, 0x6

    invoke-static {v1, v4}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x3

    invoke-static {v1, v4}, Ljava/util/GregorianCalendar;->isFieldSet(II)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    iget v4, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iget v14, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ne v4, v14, :cond_f

    nop

    goto :goto_9

    :cond_f
    if-ne v5, v4, :cond_10

    nop

    goto :goto_8

    :cond_10
    iget-wide v4, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v14, v12, v4

    if-ltz v14, :cond_14

    cmp-long v4, v8, v4

    if-ltz v4, :cond_11

    goto :goto_8

    :cond_11
    iget-object v4, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    sget-object v5, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    if-eq v4, v5, :cond_13

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    goto :goto_9

    :cond_13
    :goto_7
    nop

    :goto_8
    move-wide v8, v12

    goto :goto_9

    :cond_14
    cmp-long v4, v8, v4

    if-gez v4, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->isLenient()Z

    move-result v4

    if-eqz v4, :cond_19

    nop

    :goto_9
    const-wide/32 v4, 0xaf93b

    sub-long/2addr v8, v4

    mul-long/2addr v8, v6

    add-long/2addr v8, v10

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v4

    const v5, 0x18000

    and-int/2addr v5, v1

    invoke-direct {v0, v5, v8, v9, v4}, Ljava/util/GregorianCalendar;->adjustForZoneAndDaylightSavingsTime(IJLjava/util/TimeZone;)J

    move-result-wide v6

    iput-wide v6, v0, Ljava/util/GregorianCalendar;->time:J

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getSetStateFields()I

    move-result v4

    or-int/2addr v1, v4

    invoke-direct {v0, v1, v5}, Ljava/util/GregorianCalendar;->computeFields(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->isLenient()Z

    move-result v4

    if-nez v4, :cond_18

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_18

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->isExternallySet(I)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_b

    :cond_16
    iget-object v5, v0, Ljava/util/GregorianCalendar;->originalFields:[I

    aget v5, v5, v4

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v6

    if-ne v5, v6, :cond_17

    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Ljava/util/GregorianCalendar;->originalFields:[I

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ljava/util/GregorianCalendar;->originalFields:[I

    iget-object v5, v0, Ljava/util/GregorianCalendar;->fields:[I

    iget-object v0, v0, Ljava/util/GregorianCalendar;->fields:[I

    array-length v0, v0

    invoke-static {v2, v3, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Ljava/util/GregorianCalendar;->getFieldName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setFieldsNormalized(I)V

    return-void

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the specified date doesn\'t exist"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid era"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/GregorianCalendar;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    check-cast p1, Ljava/util/GregorianCalendar;

    iget-wide v2, p1, Ljava/util/GregorianCalendar;->gregorianCutover:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getActualMaximum(I)I
    .locals 13

    const/4 v0, 0x1

    shl-int v1, v0, p1

    const v2, 0x1fe81

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/GregorianCalendar;->getMaximum(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getNormalizedCalendar()Ljava/util/GregorianCalendar;

    move-result-object v1

    iget-object v2, v1, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    iget-object v3, v1, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v4

    nop

    const/4 v5, 0x5

    const/4 v6, 0x3

    const-wide/16 v7, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x7

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0

    :pswitch_1
    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfWeek()I

    move-result p1

    invoke-direct {v1, v4}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3, v1}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v2

    invoke-virtual {v1, v0}, Lsun/util/calendar/BaseCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, v1}, Lsun/util/calendar/BaseCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfWeek()I

    move-result v0

    goto :goto_0

    :cond_1
    if-ne v1, p0, :cond_2

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/GregorianCalendar;

    :cond_2
    invoke-direct {v1}, Ljava/util/GregorianCalendar;->actualMonthLength()I

    move-result v2

    invoke-virtual {v1, v5}, Ljava/util/GregorianCalendar;->getActualMinimum(I)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v1, v11}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    if-gez p1, :cond_3

    add-int/lit8 p1, p1, 0x7

    :cond_3
    sub-int/2addr v2, p1

    add-int/2addr v2, v9

    div-int/2addr v2, v11

    goto/16 :goto_6

    :pswitch_2
    invoke-direct {v1, v4}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3, v2}, Lsun/util/calendar/BaseCalendar;->getYearLength(Lsun/util/calendar/CalendarDate;)I

    move-result v2

    goto/16 :goto_6

    :cond_4
    iget p1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iget v2, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ne p1, v2, :cond_5

    invoke-direct {v1}, Ljava/util/GregorianCalendar;->getCutoverCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object p1

    invoke-virtual {p1, v4, v0, v0, v10}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v1

    goto :goto_1

    :cond_5
    if-ne v4, v2, :cond_6

    invoke-virtual {v3, v4, v0, v0, v10}, Lsun/util/calendar/BaseCalendar;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v1

    goto :goto_1

    :cond_6
    iget-wide v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    :goto_1
    sget-object p1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    add-int/2addr v4, v0

    invoke-virtual {p1, v4, v0, v0, v10}, Lsun/util/calendar/Gregorian;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v3

    iget-wide v5, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long p1, v3, v5

    if-gez p1, :cond_7

    move-wide v3, v5

    :cond_7
    nop

    nop

    sub-long/2addr v3, v1

    long-to-int v2, v3

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {v3, v2}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result p1

    invoke-direct {v1, v4}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v0

    if-ne v0, p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-direct {v1}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v2

    iget-wide v4, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-direct {v1}, Ljava/util/GregorianCalendar;->actualMonthLength()I

    move-result p1

    iget-object v0, v1, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-direct {v1, v0, v2, v3}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v2

    int-to-long v4, p1

    add-long/2addr v2, v4

    sub-long/2addr v2, v7

    invoke-direct {v1, v2, v3}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object p1

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v2

    goto/16 :goto_6

    :cond_a
    :goto_2
    move v2, p1

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {v1, v4}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result p1

    const/4 v4, 0x4

    if-nez p1, :cond_e

    invoke-virtual {v3, v10}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object p1

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v1

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v2

    invoke-virtual {p1, v1, v2, v0}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, p1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeek(Lsun/util/calendar/CalendarDate;)I

    move-result v0

    invoke-virtual {v3, p1}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_b

    add-int/lit8 v0, v0, 0x7

    :cond_b
    rsub-int/lit8 v0, v0, 0x7

    nop

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v1

    if-lt v0, v1, :cond_c

    move v6, v4

    :cond_c
    add-int/lit8 v0, v0, 0x15

    sub-int/2addr p1, v0

    if-lez p1, :cond_d

    add-int/lit8 v2, v6, 0x1

    if-le p1, v11, :cond_20

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_d
    move v2, v6

    goto/16 :goto_6

    :cond_e
    if-ne v1, p0, :cond_f

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/GregorianCalendar;

    :cond_f
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    :cond_10
    invoke-virtual {v1, v4}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v5

    invoke-virtual {v1, v4, v0}, Ljava/util/GregorianCalendar;->add(II)V

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v6

    if-ne v6, p1, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v6

    if-eq v6, v3, :cond_10

    :cond_11
    move v2, v5

    goto/16 :goto_6

    :pswitch_5
    invoke-direct {v1, v4}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result p1

    if-nez p1, :cond_16

    sget-object p1, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {v3, p1}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object p1

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v1

    invoke-virtual {p1, v1, v0, v0}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, p1}, Lsun/util/calendar/BaseCalendar;->getDayOfWeek(Lsun/util/calendar/CalendarDate;)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v1

    sub-int/2addr p1, v1

    if-gez p1, :cond_12

    add-int/lit8 p1, p1, 0x7

    :cond_12
    const/16 v1, 0x34

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v3

    add-int/2addr p1, v3

    sub-int/2addr p1, v0

    if-eq p1, v9, :cond_15

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eq p1, v5, :cond_13

    const/16 v0, 0xc

    if-ne p1, v0, :cond_14

    :cond_13
    goto :goto_3

    :cond_14
    move v2, v1

    goto/16 :goto_6

    :cond_15
    :goto_3
    const/16 v2, 0x35

    goto/16 :goto_6

    :cond_16
    if-ne v1, p0, :cond_17

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/GregorianCalendar;

    :cond_17
    invoke-virtual {p0, v9}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result p1

    invoke-virtual {v1, v9, p1}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v1, v6}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getWeekYear()I

    move-result v3

    if-eq v0, v3, :cond_18

    sub-int/2addr p1, v11

    invoke-virtual {v1, v9, p1}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v1, v6}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    move v2, p1

    :cond_18
    goto/16 :goto_6

    :pswitch_6
    invoke-direct {v1, v4}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result p1

    if-nez p1, :cond_19

    const/16 v2, 0xb

    goto/16 :goto_6

    :cond_19
    sget-object p1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    add-int/2addr v4, v0

    invoke-virtual {p1, v4, v0, v0, v10}, Lsun/util/calendar/Gregorian;->getFixedDate(IIILsun/util/calendar/BaseCalendar$Date;)J

    move-result-wide v5

    iget-wide v11, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long p1, v5, v11

    if-ltz p1, :cond_19

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsun/util/calendar/BaseCalendar$Date;

    sub-long/2addr v5, v7

    invoke-virtual {v3, p1, v5, v6}, Lsun/util/calendar/BaseCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    goto/16 :goto_6

    :pswitch_7
    if-ne v1, p0, :cond_1a

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/GregorianCalendar;

    :cond_1a
    invoke-direct {v1}, Ljava/util/GregorianCalendar;->getYearOffsetInMillis()J

    move-result-wide v4

    invoke-direct {v1}, Ljava/util/GregorianCalendar;->internalGetEra()I

    move-result p1

    if-ne p1, v0, :cond_1c

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v2, v3}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    invoke-direct {v1}, Ljava/util/GregorianCalendar;->getYearOffsetInMillis()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-lez v0, :cond_1b

    add-int/lit8 p1, p1, -0x1

    :cond_1b
    move v2, p1

    goto :goto_5

    :cond_1c
    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v0

    iget-wide v9, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    cmp-long p1, v0, v9

    if-ltz p1, :cond_1d

    sget-object p1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    goto :goto_4

    :cond_1d
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object p1

    :goto_4
    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lsun/util/calendar/CalendarSystem;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object p1

    invoke-virtual {v3, p1}, Lsun/util/calendar/BaseCalendar;->getDayOfYear(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-wide/16 v2, 0x18

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getHours()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getMinutes()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v0, v6

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getSeconds()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getMillis()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result p1

    if-gtz p1, :cond_1e

    nop

    rsub-int/lit8 p1, p1, 0x1

    :cond_1e
    cmp-long v0, v4, v0

    if-gez v0, :cond_1f

    add-int/lit8 p1, p1, -0x1

    move v2, p1

    goto :goto_5

    :cond_1f
    move v2, p1

    :goto_5
    nop

    :cond_20
    :goto_6
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getActualMinimum(I)I
    .locals 3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getNormalizedCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    iget-object v1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v1

    iget v2, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    if-eq v1, v2, :cond_0

    iget v2, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object p1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    iget-object v0, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object p1

    invoke-virtual {p1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/GregorianCalendar;->getMinimum(I)I

    move-result p1

    return p1
.end method

.method public getCalendarType()Ljava/lang/String;
    .locals 1

    const-string v0, "gregory"

    return-object v0
.end method

.method public getGreatestMinimum(I)I
    .locals 3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getGregorianCutoverDate()Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    iget-wide v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    invoke-direct {p0, v0, v1, v2}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    sget-object v1, Ljava/util/GregorianCalendar;->MIN_VALUES:[I

    aget p1, v1, p1

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Ljava/util/GregorianCalendar;->MIN_VALUES:[I

    aget p1, v0, p1

    return p1
.end method

.method public final getGregorianChange()Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public getLeastMaximum(I)I
    .locals 6

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object v0, Ljava/util/GregorianCalendar;->LEAST_MAX_VALUES:[I

    aget p1, v0, p1

    return p1

    :pswitch_1
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/GregorianCalendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    iget-wide v1, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v1

    iget-wide v2, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v0

    sget-object v2, Ljava/util/GregorianCalendar;->LEAST_MAX_VALUES:[I

    aget p1, v2, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getMaximum(I)I
    .locals 6

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/GregorianCalendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    iget-wide v1, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v1

    iget-wide v2, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v0

    sget-object v2, Ljava/util/GregorianCalendar;->MAX_VALUES:[I

    aget p1, v2, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :goto_0
    sget-object v0, Ljava/util/GregorianCalendar;->MAX_VALUES:[I

    aget p1, v0, p1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getMinimum(I)I
    .locals 1

    sget-object v0, Ljava/util/GregorianCalendar;->MIN_VALUES:[I

    aget p1, v0, p1

    return p1
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 3

    invoke-super {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iget-object v1, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1, v0}, Lsun/util/calendar/BaseCalendar$Date;->setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    iget-object v1, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eq v1, v2, :cond_0

    invoke-virtual {v1, v0}, Lsun/util/calendar/BaseCalendar$Date;->setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    :cond_0
    return-object v0
.end method

.method public getWeekYear()I
    .locals 11

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v1

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->internalGetEra()I

    move-result v2

    if-nez v2, :cond_0

    rsub-int/lit8 v1, v1, 0x1

    :cond_0
    iget v2, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    add-int/2addr v2, v0

    if-le v1, v2, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    if-nez v3, :cond_1

    const/16 v0, 0x34

    if-lt v2, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    invoke-virtual {p0, v2}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v4

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v5

    if-le v3, v5, :cond_4

    add-int/lit8 v6, v4, -0x6

    if-ge v3, v6, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/GregorianCalendar;

    invoke-virtual {v6, v0}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    const-string v7, "GMT"

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/GregorianCalendar;->complete()V

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v7

    const/4 v8, 0x7

    invoke-virtual {v6, v8}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v9

    sub-int/2addr v7, v9

    if-eqz v7, :cond_6

    if-gez v7, :cond_5

    add-int/lit8 v7, v7, 0x7

    :cond_5
    invoke-virtual {v6, v2, v7}, Ljava/util/GregorianCalendar;->add(II)V

    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v7

    if-ge v3, v7, :cond_7

    if-gt v7, v5, :cond_b

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v0, v7}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v6, v2, v0}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/GregorianCalendar;->complete()V

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v9

    invoke-virtual {v6, v8}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v10

    sub-int/2addr v9, v10

    if-eqz v9, :cond_9

    if-gez v9, :cond_8

    add-int/lit8 v9, v9, 0x7

    :cond_8
    invoke-virtual {v6, v2, v9}, Ljava/util/GregorianCalendar;->add(II)V

    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v2

    sub-int/2addr v2, v0

    if-nez v2, :cond_a

    move v2, v8

    :cond_a
    if-lt v2, v5, :cond_b

    sub-int/2addr v4, v3

    add-int/2addr v4, v0

    sub-int/2addr v8, v2

    if-gt v4, v8, :cond_b

    move v1, v7

    :cond_b
    :goto_1
    return v1
.end method

.method public getWeeksInWeekYear()I
    .locals 5

    invoke-direct {p0}, Ljava/util/GregorianCalendar;->getNormalizedCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->getWeekYear()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v0

    return v0

    :cond_0
    if-ne v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/GregorianCalendar;

    :cond_1
    const/4 v2, 0x2

    const/4 v4, 0x7

    invoke-virtual {p0, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Ljava/util/GregorianCalendar;->setWeekDate(III)V

    invoke-virtual {v0, v3}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Ljava/util/Calendar;->hashCode()I

    move-result v0

    iget-wide v1, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public isLeapYear(I)Z
    .locals 5

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    const/4 v2, 0x1

    if-le p1, v0, :cond_3

    rem-int/lit8 v0, p1, 0x64

    if-nez v0, :cond_1

    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    iget v3, p0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ge p1, v3, :cond_4

    return v2

    :cond_4
    if-ne v0, v3, :cond_6

    iget-wide v3, p0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    invoke-direct {p0, v3, v4}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v0

    const/4 v3, 0x3

    if-ge v0, v3, :cond_5

    move v0, v2

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    goto :goto_1

    :cond_6
    if-ne p1, v0, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    if-eqz v0, :cond_8

    rem-int/lit8 v0, p1, 0x64

    if-nez v0, :cond_8

    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    return v1
.end method

.method public final isWeekDateSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public roll(II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-ltz v1, :cond_28

    const/16 v3, 0xf

    if-ge v1, v3, :cond_28

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->complete()V

    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->getMinimum(I)I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->getMaximum(I)I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x7

    const-wide/16 v9, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x5

    const/4 v14, 0x7

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v6

    invoke-static {v6, v2, v4, v5}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v6

    nop

    const/16 v7, 0x9

    const/16 v8, 0xa

    if-ne v1, v8, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v9

    if-ne v9, v15, :cond_1

    add-int/lit8 v9, v6, 0xc

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    iget-object v10, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    iget-wide v11, v0, Ljava/util/GregorianCalendar;->time:J

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v10, v11, v12, v13}, Lsun/util/calendar/BaseCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v10

    invoke-virtual {v10, v9}, Lsun/util/calendar/CalendarDate;->setHours(I)Lsun/util/calendar/CalendarDate;

    iget-object v9, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v9, v10}, Lsun/util/calendar/BaseCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v11

    iput-wide v11, v0, Ljava/util/GregorianCalendar;->time:J

    const/16 v9, 0xb

    invoke-virtual {v0, v9}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v11

    invoke-virtual {v10}, Lsun/util/calendar/CalendarDate;->getHours()I

    move-result v12

    if-ne v11, v12, :cond_4

    if-lez v2, :cond_2

    move v2, v15

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_1
    invoke-static {v6, v2, v4, v5}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v2

    if-ne v1, v8, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    if-ne v1, v15, :cond_3

    add-int/lit8 v2, v2, 0xc

    :cond_3
    invoke-virtual {v10, v2}, Lsun/util/calendar/CalendarDate;->setHours(I)Lsun/util/calendar/CalendarDate;

    iget-object v1, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v1, v10}, Lsun/util/calendar/BaseCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v1

    iput-wide v1, v0, Ljava/util/GregorianCalendar;->time:J

    :cond_4
    invoke-virtual {v10}, Lsun/util/calendar/CalendarDate;->getHours()I

    move-result v1

    invoke-virtual {v0, v9, v1}, Ljava/util/GregorianCalendar;->internalSet(II)V

    div-int/lit8 v2, v1, 0xc

    invoke-virtual {v0, v7, v2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    rem-int/lit8 v1, v1, 0xc

    invoke-virtual {v0, v8, v1}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {v10}, Lsun/util/calendar/CalendarDate;->getZoneOffset()I

    move-result v1

    invoke-virtual {v10}, Lsun/util/calendar/CalendarDate;->getDaylightSaving()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Ljava/util/GregorianCalendar;->internalSet(II)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    return-void

    :pswitch_1
    nop

    iget-object v3, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v13}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    iget-object v4, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    iget-object v5, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v4, v5}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v4

    rem-int/lit8 v5, v4, 0x7

    div-int/2addr v4, v14

    sub-int/2addr v3, v15

    rem-int/2addr v3, v14

    if-ge v3, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    invoke-virtual {v0, v14}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    invoke-virtual {v0, v14, v3}, Ljava/util/GregorianCalendar;->set(II)V

    move v4, v15

    goto/16 :goto_d

    :cond_6
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v3

    iget-object v5, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-direct {v0, v5, v3, v4}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v5

    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->actualMonthLength()I

    move-result v7

    rem-int/lit8 v8, v7, 0x7

    div-int/2addr v7, v14

    sub-long/2addr v3, v5

    long-to-int v3, v3

    rem-int/2addr v3, v14

    if-ge v3, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    :cond_7
    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v1, v2, v15, v7}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v1

    sub-int/2addr v1, v15

    mul-int/2addr v1, v14

    int-to-long v1, v1

    add-long/2addr v5, v1

    int-to-long v1, v3

    add-long/2addr v5, v1

    iget-wide v1, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v1, v5, v1

    if-ltz v1, :cond_8

    sget-object v1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v1

    :goto_3
    sget-object v2, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {v1, v2}, Lsun/util/calendar/BaseCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    move-result-object v2

    check-cast v2, Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1, v2, v5, v6}, Lsun/util/calendar/BaseCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    invoke-virtual {v2}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v13, v1}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :pswitch_2
    iget-object v3, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v11}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    if-le v3, v15, :cond_9

    const/16 v5, 0x34

    if-ge v3, v5, :cond_9

    invoke-virtual {v0, v11, v3}, Ljava/util/GregorianCalendar;->set(II)V

    nop

    move v5, v14

    goto/16 :goto_d

    :cond_9
    rem-int/lit8 v1, v2, 0x7

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v4

    invoke-static {v2, v3, v4}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v4

    int-to-long v9, v1

    add-long/2addr v2, v9

    cmp-long v1, v2, v4

    if-gez v1, :cond_b

    add-long/2addr v2, v7

    goto :goto_4

    :cond_b
    add-long/2addr v4, v7

    cmp-long v1, v2, v4

    if-ltz v1, :cond_c

    sub-long/2addr v2, v7

    :cond_c
    :goto_4
    invoke-direct {v0, v2, v3}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v2

    if-gtz v2, :cond_d

    move v2, v6

    goto :goto_5

    :cond_d
    move v2, v15

    :goto_5
    invoke-virtual {v0, v6, v2}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getYear()I

    move-result v2

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/GregorianCalendar;->set(III)V

    return-void

    :pswitch_3
    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v5

    iget-object v3, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v6

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    int-to-long v13, v1

    sub-long v13, v6, v13

    add-long/2addr v13, v9

    sub-long/2addr v6, v13

    long-to-int v1, v6

    add-int/2addr v1, v15

    invoke-static {v1, v2, v4, v5}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v13, v1

    sub-long/2addr v13, v9

    invoke-direct {v0, v13, v14}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v0, v12, v2}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :pswitch_4
    iget-object v5, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v5}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v3, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    iget-object v5, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3, v5}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v5

    goto/16 :goto_d

    :cond_f
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v4

    iget-object v1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-direct {v0, v1, v4, v5}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v7

    sub-long/2addr v4, v7

    long-to-int v1, v4

    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->actualMonthLength()I

    move-result v4

    sub-int/2addr v4, v15

    invoke-static {v1, v2, v6, v4}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v7, v1

    invoke-direct {v0, v7, v8}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v1

    nop

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :pswitch_5
    iget-object v4, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v4}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v4

    invoke-virtual {v0, v14}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v6

    sub-int/2addr v5, v6

    if-gez v5, :cond_10

    add-int/lit8 v5, v5, 0x7

    :cond_10
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v11

    if-eqz v4, :cond_11

    iget-object v6, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-direct {v0, v6, v11, v12}, Ljava/util/GregorianCalendar;->getFixedDateMonth1(Lsun/util/calendar/BaseCalendar$Date;J)J

    move-result-wide v11

    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->actualMonthLength()I

    move-result v6

    move v13, v4

    goto :goto_6

    :cond_11
    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v6

    move v13, v4

    int-to-long v3, v6

    sub-long/2addr v11, v3

    add-long/2addr v11, v9

    iget-object v3, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    iget-object v4, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v3, v4}, Lsun/util/calendar/BaseCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v6

    :goto_6
    const-wide/16 v3, 0x6

    add-long/2addr v3, v11

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v9

    invoke-static {v3, v4, v9}, Lsun/util/calendar/BaseCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v3

    sub-long v9, v3, v11

    long-to-int v9, v9

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getMinimalDaysInFirstWeek()I

    move-result v10

    if-lt v9, v10, :cond_12

    sub-long/2addr v3, v7

    :cond_12
    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v7

    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v1, v2, v15, v7}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v1

    sub-int/2addr v1, v15

    mul-int/2addr v1, v14

    int-to-long v1, v1

    add-long/2addr v3, v1

    int-to-long v1, v5

    add-long/2addr v3, v1

    cmp-long v1, v3, v11

    if-gez v1, :cond_13

    move-wide v3, v11

    goto :goto_7

    :cond_13
    int-to-long v1, v6

    add-long/2addr v1, v11

    cmp-long v5, v3, v1

    if-ltz v5, :cond_14

    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    :cond_14
    :goto_7
    if-eqz v13, :cond_15

    invoke-direct {v0, v3, v4}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v1

    goto :goto_8

    :cond_15
    sub-long/2addr v3, v11

    long-to-int v1, v3

    add-int/2addr v1, v15

    :goto_8
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :pswitch_6
    iget-object v5, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v5}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v5

    invoke-virtual {v0, v11}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v6

    invoke-virtual {v0, v14}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v7

    invoke-virtual {v0, v14, v7}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v0, v11}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v7

    add-int v8, v7, v2

    invoke-direct {v0, v5}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getWeekYear()I

    move-result v3

    if-ne v3, v5, :cond_19

    if-le v8, v4, :cond_16

    if-ge v8, v6, :cond_16

    invoke-virtual {v0, v11, v8}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :cond_16
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v8

    sub-int v3, v7, v4

    mul-int/2addr v3, v14

    int-to-long v12, v3

    sub-long v12, v8, v12

    iget-object v3, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v3, v12, v13}, Lsun/util/calendar/BaseCalendar;->getYearFromFixedDate(J)I

    move-result v3

    if-eq v3, v5, :cond_17

    add-int/lit8 v4, v4, 0x1

    :cond_17
    invoke-virtual {v0, v11}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    sub-int v3, v6, v3

    mul-int/2addr v3, v14

    int-to-long v10, v3

    add-long/2addr v8, v10

    iget-object v3, v0, Ljava/util/GregorianCalendar;->calsys:Lsun/util/calendar/BaseCalendar;

    invoke-virtual {v3, v8, v9}, Lsun/util/calendar/BaseCalendar;->getYearFromFixedDate(J)I

    move-result v3

    if-eq v3, v5, :cond_18

    add-int/lit8 v6, v6, -0x1

    :cond_18
    move v3, v4

    move v4, v7

    goto :goto_9

    :cond_19
    if-le v3, v5, :cond_1b

    if-gez v2, :cond_1a

    add-int/lit8 v2, v2, 0x1

    :cond_1a
    move v3, v4

    move v4, v6

    goto :goto_9

    :cond_1b
    if-lez v2, :cond_1c

    sub-int/2addr v7, v6

    sub-int/2addr v2, v7

    :cond_1c
    move v3, v4

    :goto_9
    invoke-static {v4, v2, v3, v6}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :cond_1d
    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCurrentFixedDate()J

    move-result-wide v8

    iget v1, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYear:I

    iget v10, v0, Ljava/util/GregorianCalendar;->gregorianCutoverYearJulian:I

    if-ne v1, v10, :cond_1e

    invoke-direct/range {p0 .. p0}, Ljava/util/GregorianCalendar;->getCutoverCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v1

    goto :goto_a

    :cond_1e
    if-ne v5, v1, :cond_1f

    sget-object v1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    goto :goto_a

    :cond_1f
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v1

    :goto_a
    sub-int v10, v7, v4

    mul-int/2addr v10, v14

    int-to-long v10, v10

    sub-long v10, v8, v10

    invoke-virtual {v1, v10, v11}, Lsun/util/calendar/BaseCalendar;->getYearFromFixedDate(J)I

    move-result v1

    if-eq v1, v5, :cond_20

    add-int/lit8 v4, v4, 0x1

    :cond_20
    sub-int v1, v6, v7

    mul-int/2addr v1, v14

    int-to-long v12, v1

    add-long/2addr v8, v12

    iget-wide v12, v0, Ljava/util/GregorianCalendar;->gregorianCutoverDate:J

    cmp-long v1, v8, v12

    if-ltz v1, :cond_21

    sget-object v1, Ljava/util/GregorianCalendar;->gcal:Lsun/util/calendar/Gregorian;

    goto :goto_b

    :cond_21
    invoke-static {}, Ljava/util/GregorianCalendar;->getJulianCalendarSystem()Lsun/util/calendar/BaseCalendar;

    move-result-object v1

    :goto_b
    invoke-virtual {v1, v8, v9}, Lsun/util/calendar/BaseCalendar;->getYearFromFixedDate(J)I

    move-result v1

    if-eq v1, v5, :cond_22

    add-int/lit8 v6, v6, -0x1

    :cond_22
    invoke-static {v7, v2, v4, v6}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v1

    sub-int/2addr v1, v15

    mul-int/2addr v1, v14

    int-to-long v1, v1

    add-long/2addr v10, v1

    invoke-direct {v0, v10, v11}, Ljava/util/GregorianCalendar;->getCalendarDate(J)Lsun/util/calendar/BaseCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getMonth()I

    move-result v2

    sub-int/2addr v2, v15

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfMonth()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :pswitch_7
    iget-object v1, v0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getNormalizedYear()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;->isCutoverYear(I)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v4

    add-int/2addr v4, v2

    rem-int/lit8 v4, v4, 0xc

    if-gez v4, :cond_23

    add-int/lit8 v4, v4, 0xc

    :cond_23
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-direct {v0, v4}, Ljava/util/GregorianCalendar;->monthLength(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    if-le v3, v1, :cond_24

    invoke-virtual {v0, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    :cond_24
    goto :goto_c

    :cond_25
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v4

    add-int/2addr v4, v15

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v5

    add-int/2addr v5, v2

    rem-int/2addr v5, v4

    if-gez v5, :cond_26

    add-int/2addr v5, v4

    :cond_26
    invoke-virtual {v0, v1, v5}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    if-le v3, v2, :cond_27

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    :cond_27
    :goto_c
    return-void

    :pswitch_8
    nop

    :goto_d
    invoke-virtual/range {p0 .. p1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result v3

    invoke-static {v3, v2, v4, v5}, Ljava/util/GregorianCalendar;->getRolledValue(IIII)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    return-void

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public roll(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/GregorianCalendar;->roll(II)V

    return-void
.end method

.method public setGregorianChange(Ljava/util/Date;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-wide v2, p0, Ljava/util/GregorianCalendar;->gregorianCutover:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->complete()V

    invoke-direct {p0, v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(J)V

    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 2

    invoke-super {p0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v0, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar$Date;->setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    iget-object v0, p0, Ljava/util/GregorianCalendar;->cdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljava/util/GregorianCalendar;->gdate:Lsun/util/calendar/BaseCalendar$Date;

    if-eq v0, v1, :cond_0

    invoke-virtual {v0, p1}, Lsun/util/calendar/BaseCalendar$Date;->setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    :cond_0
    return-void
.end method

.method public setWeekDate(III)V
    .locals 7

    const/4 v0, 0x1

    if-lt p3, v0, :cond_4

    const/4 v1, 0x7

    if-gt p3, v1, :cond_4

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/GregorianCalendar;

    invoke-virtual {v2, v0}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v4

    invoke-virtual {v2}, Ljava/util/GregorianCalendar;->clear()V

    const-string v5, "GMT"

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v2, v0, p1}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v0}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v5

    invoke-virtual {v2, v1, v5}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getFirstDayOfWeek()I

    move-result v5

    sub-int v5, p3, v5

    if-gez v5, :cond_0

    add-int/lit8 v5, v5, 0x7

    :cond_0
    add-int/lit8 v6, p2, -0x1

    mul-int/2addr v6, v1

    add-int/2addr v5, v6

    if-eqz v5, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v2, v6, v5}, Ljava/util/GregorianCalendar;->add(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/GregorianCalendar;->complete()V

    :goto_0
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->isLenient()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Ljava/util/GregorianCalendar;->getWeekYear()I

    move-result v5

    if-ne v5, p1, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p1

    if-ne p1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p1

    if-ne p1, p3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p1

    invoke-virtual {p0, v3, p1}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {v2, v0}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 p1, 0x2

    invoke-virtual {v2, p1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Ljava/util/GregorianCalendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {v2, p1}, Ljava/util/GregorianCalendar;->internalGet(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Ljava/util/GregorianCalendar;->set(II)V

    invoke-virtual {p0, v4, p2}, Ljava/util/GregorianCalendar;->internalSet(II)V

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->complete()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid dayOfWeek: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toZonedDateTime()Ljava/time/ZonedDateTime;
    .locals 2

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    return-object v0
.end method
