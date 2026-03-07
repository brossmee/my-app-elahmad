.class Ljava/util/JapaneseImperialCalendar;
.super Ljava/util/Calendar;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BEFORE_MEIJI:I = 0x0

.field private static final BEFORE_MEIJI_ERA:Lsun/util/calendar/Era;

.field private static final EPOCH_OFFSET:I = 0xaf93b

.field public static final HEISEI:I = 0x4

.field static final LEAST_MAX_VALUES:[I

.field static final MAX_VALUES:[I

.field public static final MEIJI:I = 0x1

.field static final MIN_VALUES:[I

.field private static final ONE_DAY:J = 0x5265c00L

.field private static final ONE_HOUR:I = 0x36ee80

.field private static final ONE_MINUTE:I = 0xea60

.field private static final ONE_SECOND:I = 0x3e8

.field public static final REIWA:I = 0x5

.field public static final SHOWA:I = 0x3

.field public static final TAISHO:I = 0x2

.field private static final currentEra:I

.field private static final eras:[Lsun/util/calendar/Era;

.field private static final gcal:Lsun/util/calendar/Gregorian;

.field private static final jcal:Lsun/util/calendar/LocalGregorianCalendar;

.field private static final serialVersionUID:J = -0x2eb15d25e1c59a19L

.field private static final sinceFixedDates:[J


# instance fields
.field private transient cachedFixedDate:J

.field private transient jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

.field private transient originalFields:[I

.field private transient zoneOffsets:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    nop

    nop

    const-string v0, "japanese"

    invoke-static {v0}, Lsun/util/calendar/CalendarSystem;->forName(Ljava/lang/String;)Lsun/util/calendar/CalendarSystem;

    move-result-object v0

    check-cast v0, Lsun/util/calendar/LocalGregorianCalendar;

    sput-object v0, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-static {}, Lsun/util/calendar/CalendarSystem;->getGregorianCalendar()Lsun/util/calendar/Gregorian;

    move-result-object v1

    sput-object v1, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    new-instance v8, Lsun/util/calendar/Era;

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x0

    const-string v3, "BeforeMeiji"

    const-string v4, "BM"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lsun/util/calendar/Era;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    sput-object v8, Ljava/util/JapaneseImperialCalendar;->BEFORE_MEIJI_ERA:Lsun/util/calendar/Era;

    const/16 v2, 0x11

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    sput-object v3, Ljava/util/JapaneseImperialCalendar;->MIN_VALUES:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    sput-object v3, Ljava/util/JapaneseImperialCalendar;->LEAST_MAX_VALUES:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    sput-object v2, Ljava/util/JapaneseImperialCalendar;->MAX_VALUES:[I

    invoke-virtual {v0}, Lsun/util/calendar/LocalGregorianCalendar;->getEras()[Lsun/util/calendar/Era;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v4, v2, [Lsun/util/calendar/Era;

    sput-object v4, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    new-array v2, v2, [J

    sput-object v2, Ljava/util/JapaneseImperialCalendar;->sinceFixedDates:[J

    nop

    invoke-virtual {v8}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v5

    invoke-virtual {v1, v5}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v5

    const/4 v1, 0x0

    aput-wide v5, v2, v1

    aput-object v8, v4, v1

    array-length v2, v0

    move v4, v1

    move v5, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v6, v0, v4

    invoke-virtual {v6}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v7

    sget-object v8, Ljava/util/JapaneseImperialCalendar;->sinceFixedDates:[J

    sget-object v9, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {v9, v7}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v9

    aput-wide v9, v8, v5

    sget-object v7, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    sput v0, Ljava/util/JapaneseImperialCalendar;->currentEra:I

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->LEAST_MAX_VALUES:[I

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->MAX_VALUES:[I

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v4, v4

    sub-int/2addr v4, v3

    aput v4, v2, v1

    aput v4, v0, v1

    nop

    nop

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    sget-object v1, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object v0

    const v1, 0x7fffffff

    move v2, v1

    move v4, v3

    :goto_1
    sget-object v5, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v6, v5

    if-ge v4, v6, :cond_5

    sget-object v6, Ljava/util/JapaneseImperialCalendar;->sinceFixedDates:[J

    aget-wide v6, v6, v4

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v5

    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v8

    invoke-virtual {v0, v8, v3, v3}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    sget-object v8, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {v8, v0}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v9

    cmp-long v11, v6, v9

    if-eqz v11, :cond_1

    sub-long v9, v6, v9

    long-to-int v9, v9

    add-int/2addr v9, v3

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v5

    const/16 v9, 0xc

    const/16 v10, 0x1f

    invoke-virtual {v0, v5, v9, v10}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v8, v0}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-eqz v5, :cond_2

    sub-long/2addr v8, v6

    long-to-int v5, v8

    add-int/2addr v5, v3

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v5

    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v6

    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v7

    if-ne v7, v3, :cond_3

    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v5

    if-eq v5, v3, :cond_4

    :cond_3
    add-int/lit8 v6, v6, -0x1

    :cond_4
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/util/JapaneseImperialCalendar;->LEAST_MAX_VALUES:[I

    aput v1, v0, v3

    const/4 v1, 0x6

    aput v2, v0, v1

    return-void

    :array_0
    .array-data 4
        0x0
        -0x116bc36f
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

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x4
        0x1c
        0x0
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

    :array_2
    .array-data 4
        0x0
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

.method constructor <init>(Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/util/Calendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    sget-object p2, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p2, p1}, Lsun/util/calendar/LocalGregorianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object p1

    iput-object p1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/JapaneseImperialCalendar;->setTimeInMillis(J)V

    return-void
.end method

.method constructor <init>(Ljava/util/TimeZone;Ljava/util/Locale;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/util/Calendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    sget-object p2, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p2, p1}, Lsun/util/calendar/LocalGregorianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object p1

    iput-object p1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    return-void
.end method

.method private actualMonthLength()I
    .locals 6

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-object v1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v0, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v0

    iget-object v1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-static {v1}, Ljava/util/JapaneseImperialCalendar;->getTransitionEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->sinceFixedDates:[J

    aget-wide v2, v2, v1

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v1, v4, v1

    invoke-virtual {v1}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v1

    iget-wide v4, p0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {v1}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private computeFields(II)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v3

    iget-object v4, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    const/4 v5, 0x2

    if-nez v4, :cond_0

    new-array v4, v5, [I

    iput-object v4, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    :cond_0
    const v4, 0x18000

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_2

    instance-of v8, v3, Llibcore/util/ZoneInfo;

    if-eqz v8, :cond_1

    check-cast v3, Llibcore/util/ZoneInfo;

    iget-wide v8, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    iget-object v10, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    invoke-virtual {v3, v8, v9, v10}, Llibcore/util/ZoneInfo;->getOffsetsByUtcTime(J[I)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-wide v8, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    invoke-virtual {v3, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v8

    iget-object v9, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    invoke-virtual {v3}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v3

    aput v3, v9, v6

    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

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

    invoke-static {v2, v9}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    invoke-virtual {v0, v9}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v10

    aput v10, v3, v6

    :cond_3
    invoke-static {v2, v8}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    invoke-virtual {v0, v8}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    aput v3, v2, v7

    :cond_4
    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    aget v3, v2, v6

    aget v2, v2, v7

    add-int/2addr v3, v2

    :cond_5
    int-to-long v10, v3

    const-wide/32 v12, 0x5265c00

    div-long/2addr v10, v12

    const v2, 0x5265c00

    rem-int/2addr v3, v2

    iget-wide v14, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    div-long/2addr v14, v12

    add-long/2addr v10, v14

    iget-wide v14, v0, Ljava/util/JapaneseImperialCalendar;->time:J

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

    iget-wide v12, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    cmp-long v3, v10, v12

    if-nez v3, :cond_8

    const-wide/16 v12, 0x0

    cmp-long v3, v10, v12

    if-gez v3, :cond_9

    :cond_8
    sget-object v3, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-object v12, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3, v12, v10, v11}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    iput-wide v10, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    :cond_9
    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-static {v3}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v3

    iget-object v12, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v12}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v12

    invoke-virtual {v0, v6, v3}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-virtual {v0, v7, v12}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    or-int/lit8 v12, v1, 0x3

    iget-object v13, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v13}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v13

    sub-int/2addr v13, v7

    iget-object v14, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v14}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v14

    and-int/lit16 v15, v1, 0xa4

    const/4 v8, 0x7

    const/4 v7, 0x5

    if-eqz v15, :cond_a

    invoke-virtual {v0, v5, v13}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-virtual {v0, v7, v14}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfWeek()I

    move-result v5

    invoke-virtual {v0, v8, v5}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    or-int/lit16 v12, v12, 0xa4

    :cond_a
    and-int/lit16 v5, v1, 0x7e00

    if-eqz v5, :cond_c

    const/16 v5, 0xe

    const/16 v13, 0xd

    const/16 v15, 0xa

    const/16 v7, 0x9

    const/16 v8, 0xb

    const/16 v9, 0xc

    if-eqz v2, :cond_b

    const v19, 0x36ee80

    div-int v4, v2, v19

    invoke-virtual {v0, v8, v4}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    div-int/lit8 v8, v4, 0xc

    invoke-virtual {v0, v7, v8}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    rem-int/2addr v4, v9

    invoke-virtual {v0, v15, v4}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    rem-int v2, v2, v19

    const v4, 0xea60

    div-int v4, v2, v4

    invoke-virtual {v0, v9, v4}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    const v4, 0xea60

    rem-int/2addr v2, v4

    div-int/lit16 v4, v2, 0x3e8

    invoke-virtual {v0, v13, v4}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    rem-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0, v5, v2}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v8, v6}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-virtual {v0, v7, v6}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-virtual {v0, v15, v6}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-virtual {v0, v9, v6}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-virtual {v0, v13, v6}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-virtual {v0, v5, v6}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    :goto_3
    or-int/lit16 v12, v12, 0x7e00

    :cond_c
    const v2, 0x18000

    and-int v4, v1, v2

    if-eqz v4, :cond_d

    iget-object v4, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    aget v4, v4, v6

    const/16 v5, 0xf

    invoke-virtual {v0, v5, v4}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    iget-object v4, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v5, v4}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    or-int/2addr v12, v2

    :cond_d
    and-int/lit16 v1, v1, 0x158

    if-eqz v1, :cond_1d

    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v1

    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v4, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-direct {v0, v4, v10, v11}, Ljava/util/JapaneseImperialCalendar;->getFixedDateJan1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v4

    sub-long v6, v10, v4

    long-to-int v6, v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_4

    :cond_e
    const/4 v7, 0x1

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->MIN_VALUES:[I

    aget v4, v4, v7

    if-ne v1, v4, :cond_f

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v4

    sub-long v6, v10, v4

    long-to-int v6, v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_4

    :cond_f
    sget-object v4, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v4, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfYear(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v4

    long-to-int v6, v4

    int-to-long v4, v6

    sub-long v4, v10, v4

    add-long v4, v4, v16

    :goto_4
    if-eqz v2, :cond_10

    iget-object v7, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-direct {v0, v7, v10, v11}, Ljava/util/JapaneseImperialCalendar;->getFixedDateMonth1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v7

    goto :goto_5

    :cond_10
    int-to-long v7, v14

    sub-long v7, v10, v7

    add-long v7, v7, v16

    :goto_5
    const/4 v9, 0x6

    invoke-virtual {v0, v9, v6}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    const/16 v6, 0x8

    const/4 v9, 0x1

    sub-int/2addr v14, v9

    const/4 v13, 0x7

    div-int/2addr v14, v13

    add-int/2addr v14, v9

    invoke-virtual {v0, v6, v14}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    invoke-direct {v0, v4, v5, v10, v11}, Ljava/util/JapaneseImperialCalendar;->getWeekNumber(JJ)I

    move-result v6

    if-nez v6, :cond_17

    sub-long v13, v4, v16

    invoke-static {v13, v14}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v6

    if-nez v2, :cond_11

    invoke-virtual {v6}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v9

    if-nez v9, :cond_11

    const-wide/16 v1, 0x16d

    sub-long/2addr v4, v1

    invoke-virtual {v6}, Lsun/util/calendar/LocalGregorianCalendar$Date;->isLeapYear()Z

    move-result v1

    if-eqz v1, :cond_16

    sub-long v4, v4, v16

    goto :goto_7

    :cond_11
    if-eqz v2, :cond_15

    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_14

    const/4 v2, 0x5

    if-le v3, v2, :cond_13

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    sub-int/2addr v3, v9

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v2

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v3

    if-ne v1, v3, :cond_12

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v1

    invoke-virtual {v6, v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setMonth(I)Lsun/util/calendar/CalendarDate;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v2

    invoke-virtual {v1, v2}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    :cond_12
    goto :goto_6

    :cond_13
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setMonth(I)Lsun/util/calendar/CalendarDate;

    move-result-object v2

    invoke-virtual {v2, v1}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    :goto_6
    sget-object v1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v1, v6}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v1, v6}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v4

    goto :goto_7

    :cond_14
    const-wide/16 v1, 0x16d

    sub-long/2addr v4, v1

    invoke-virtual {v6}, Lsun/util/calendar/LocalGregorianCalendar$Date;->isLeapYear()Z

    move-result v1

    if-eqz v1, :cond_16

    sub-long v4, v4, v16

    goto :goto_7

    :cond_15
    sget-object v1, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-static {v2}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v2

    invoke-virtual {v6, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setMonth(I)Lsun/util/calendar/CalendarDate;

    move-result-object v2

    invoke-virtual {v1}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v2, v1}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    sget-object v1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v1, v6}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v1, v6}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v4

    :cond_16
    :goto_7
    invoke-direct {v0, v4, v5, v13, v14}, Ljava/util/JapaneseImperialCalendar;->getWeekNumber(JJ)I

    move-result v1

    goto/16 :goto_a

    :cond_17
    if-nez v2, :cond_1a

    const/16 v1, 0x34

    if-lt v6, v1, :cond_1c

    const-wide/16 v1, 0x16d

    add-long/2addr v4, v1

    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->isLeapYear()Z

    move-result v1

    if-eqz v1, :cond_18

    add-long v4, v4, v16

    :cond_18
    const-wide/16 v1, 0x6

    add-long/2addr v1, v4

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v3

    invoke-static {v1, v2, v3}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v1

    sub-long v3, v1, v4

    long-to-int v3, v3

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v4

    if-lt v3, v4, :cond_19

    const-wide/16 v3, 0x7

    sub-long/2addr v1, v3

    cmp-long v1, v10, v1

    if-ltz v1, :cond_19

    const/16 v18, 0x1

    goto :goto_8

    :cond_19
    move/from16 v18, v6

    :goto_8
    move/from16 v1, v18

    goto :goto_a

    :cond_1a
    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/LocalGregorianCalendar$Date;

    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1b

    invoke-virtual {v1, v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->addYear(I)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1, v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setMonth(I)Lsun/util/calendar/CalendarDate;

    move-result-object v2

    invoke-virtual {v2, v3}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v1

    goto :goto_9

    :cond_1b
    invoke-static {v1}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v2

    add-int/2addr v2, v3

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v5, v4, v2

    invoke-virtual {v5}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v5

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setEra(Lsun/util/calendar/Era;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v2

    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v4

    invoke-virtual {v1, v3, v2, v4}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDate(III)Lsun/util/calendar/CalendarDate;

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v1

    :goto_9
    const-wide/16 v4, 0x6

    add-long/2addr v4, v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v9

    invoke-static {v4, v5, v9}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v4

    sub-long v1, v4, v1

    long-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v2

    if-lt v1, v2, :cond_1c

    const-wide/16 v1, 0x7

    sub-long/2addr v4, v1

    cmp-long v1, v10, v4

    if-ltz v1, :cond_1c

    move v1, v3

    goto :goto_a

    :cond_1c
    move v1, v6

    :goto_a
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    const/4 v1, 0x4

    invoke-direct {v0, v7, v8, v10, v11}, Ljava/util/JapaneseImperialCalendar;->getWeekNumber(JJ)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    or-int/lit16 v12, v12, 0x158

    :cond_1d
    return v12
.end method

.method private static getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;
    .locals 2

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    sget-object v1, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Lsun/util/calendar/LocalGregorianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    return-object v1
.end method

.method private static getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I
    .locals 2

    invoke-virtual {p0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object p0

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    sget-object v1, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v1, v1, v0

    if-ne v1, p0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private getFixedDate(III)J
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    nop

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    const/16 v7, 0xb

    if-le v4, v7, :cond_0

    div-int/lit8 v5, v4, 0xc

    add-int/2addr v1, v5

    rem-int/lit8 v5, v4, 0xc

    move v4, v6

    goto :goto_0

    :cond_0
    if-gez v4, :cond_1

    new-array v7, v6, [I

    const/16 v8, 0xc

    invoke-static {v4, v8, v7}, Lsun/util/calendar/CalendarUtils;->floorDivide(II[I)I

    move-result v4

    add-int/2addr v1, v4

    aget v5, v7, v5

    move v4, v6

    goto :goto_0

    :cond_1
    move v5, v4

    move v4, v6

    goto :goto_0

    :cond_2
    if-ne v1, v6, :cond_3

    if-eqz p1, :cond_3

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v4, v4, p1

    invoke-virtual {v4}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v4

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_0
    sget-object v7, Ljava/util/JapaneseImperialCalendar;->MIN_VALUES:[I

    aget v7, v7, v6

    if-ne v1, v7, :cond_5

    sget-object v7, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    const-wide/high16 v8, -0x8000000000000000L

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v7, v8, v9, v10}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v7

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v8

    sub-int/2addr v8, v6

    if-ge v5, v8, :cond_4

    move v5, v8

    :cond_4
    if-ne v5, v8, :cond_5

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v4

    :cond_5
    sget-object v7, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    sget-object v8, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {v7, v8}, Lsun/util/calendar/LocalGregorianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v8

    if-lez p1, :cond_6

    sget-object v9, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v9, v9, p1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8, v9}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setEra(Lsun/util/calendar/Era;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v8, v1, v9, v4}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v7, v8}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v7, v8}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v9

    invoke-static {v2, v3}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v3

    const-wide/16 v11, 0x7

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x6

    const/4 v7, 0x7

    if-eqz v3, :cond_e

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    int-to-long v0, v4

    sub-long/2addr v9, v0

    goto/16 :goto_5

    :cond_7
    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v4

    if-eqz v4, :cond_a

    add-long v4, v9, v15

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v1

    invoke-static {v4, v5, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v4

    sub-long v8, v4, v9

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v1

    int-to-long v13, v1

    cmp-long v1, v8, v13

    if-ltz v1, :cond_8

    sub-long/2addr v4, v11

    :cond_8
    invoke-static {v2, v7}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v1

    if-eqz v1, :cond_9

    add-long/2addr v4, v15

    invoke-virtual {v0, v7}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v4, v5, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v4

    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v0

    sub-int/2addr v0, v6

    mul-int/2addr v0, v7

    int-to-long v0, v0

    add-long v9, v4, v0

    goto/16 :goto_5

    :cond_a
    invoke-static {v2, v7}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v7}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    goto :goto_2

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v3

    :goto_2
    const/16 v4, 0x8

    invoke-static {v2, v4}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v2

    goto :goto_3

    :cond_c
    move v2, v6

    :goto_3
    if-ltz v2, :cond_d

    mul-int/2addr v2, v7

    int-to-long v0, v2

    add-long/2addr v9, v0

    sub-long/2addr v9, v13

    invoke-static {v9, v10, v3}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_4

    :cond_d
    invoke-direct {v0, v5, v1}, Ljava/util/JapaneseImperialCalendar;->monthLength(II)I

    move-result v0

    add-int/2addr v2, v6

    mul-int/2addr v2, v7

    add-int/2addr v0, v2

    int-to-long v0, v0

    add-long/2addr v9, v0

    sub-long/2addr v9, v13

    invoke-static {v9, v10, v3}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v0

    move-wide v9, v0

    :goto_4
    goto :goto_5

    :cond_e
    const/4 v1, 0x6

    invoke-static {v2, v1}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v8}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {v0, v8, v9, v10}, Ljava/util/JapaneseImperialCalendar;->getFixedDateJan1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v9

    :cond_f
    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    sub-long/2addr v9, v13

    goto :goto_5

    :cond_10
    add-long v3, v9, v15

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v1

    invoke-static {v3, v4, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v3

    sub-long v5, v3, v9

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v1

    int-to-long v8, v1

    cmp-long v1, v5, v8

    if-ltz v1, :cond_11

    sub-long/2addr v3, v11

    :cond_11
    invoke-static {v2, v7}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v7}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v2

    if-eq v1, v2, :cond_12

    add-long/2addr v3, v15

    invoke-static {v3, v4, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v3

    :cond_12
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v13

    mul-long/2addr v0, v11

    add-long v9, v3, v0

    :cond_13
    :goto_5
    return-wide v9
.end method

.method private getFixedDateJan1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J
    .locals 5

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v2

    sget-object v3, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {v3, v2}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-lez v4, :cond_0

    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-wide v2

    :cond_1
    sget-object p2, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    sget-object p3, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {p2, p3}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object p3

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result p1

    invoke-virtual {p3, p1, v1, v1}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p2, p3}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide p1

    return-wide p1
.end method

.method private getFixedDateMonth1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J
    .locals 3

    invoke-static {p1}, Ljava/util/JapaneseImperialCalendar;->getTransitionEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/util/JapaneseImperialCalendar;->sinceFixedDates:[J

    aget-wide v0, v1, v0

    cmp-long v2, v0, p2

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    return-wide p2
.end method

.method private getNormalizedCalendar()Ljava/util/JapaneseImperialCalendar;
    .locals 2

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->isFullyNormalized()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/JapaneseImperialCalendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->setLenient(Z)V

    invoke-virtual {v0}, Ljava/util/JapaneseImperialCalendar;->complete()V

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

.method private static getTransitionEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I
    .locals 5

    invoke-static {p0}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v0

    sget-object v1, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v2, v1, v0

    invoke-virtual {v2}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v2

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v3

    invoke-virtual {p0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v2

    invoke-virtual {p0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v3

    if-ne v2, v3, :cond_0

    return v0

    :cond_0
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v2

    invoke-virtual {p0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v1

    invoke-virtual {p0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result p0

    if-ne v1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getWeekNumber(JJ)I
    .locals 3

    const-wide/16 v0, 0x6

    add-long/2addr v0, p1

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v2

    invoke-static {v0, v1, v2}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v0

    sub-long p1, v0, p1

    long-to-int p1, p1

    nop

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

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

.method private getYearOffsetInMillis(Lsun/util/calendar/CalendarDate;)J
    .locals 4

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v0, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfYear(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getTimeOfDay()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getZoneOffset()I

    move-result p1

    int-to-long v2, p1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private internalGetEra()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/JapaneseImperialCalendar;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Ljava/util/JapaneseImperialCalendar;->currentEra:I

    :goto_0
    return v0
.end method

.method private isTransitionYear(I)Z
    .locals 3

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-lez v0, :cond_2

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v2

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v2

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    if-le p1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method private monthLength(I)I
    .locals 1

    nop

    iget-object v0, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/GregorianCalendar;->LEAP_MONTH_LENGTH:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/GregorianCalendar;->MONTH_LENGTH:[I

    aget p1, v0, p1

    :goto_0
    return p1
.end method

.method private monthLength(II)I
    .locals 0

    invoke-static {p2}, Lsun/util/calendar/CalendarUtils;->isGregorianLeapYear(I)Z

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

.method private pinDayOfMonth(Lsun/util/calendar/LocalGregorianCalendar$Date;)V
    .locals 10

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v0

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v3

    if-eq v0, v3, :cond_1

    invoke-virtual {p1, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v0, p1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v0, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v2

    if-le v1, v2, :cond_0

    invoke-virtual {p1, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    :goto_0
    invoke-virtual {v0, p1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    goto :goto_2

    :cond_1
    sget-object v3, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v4

    iget-wide v5, p0, Ljava/util/JapaneseImperialCalendar;->time:J

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v5

    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getTimeOfDay()J

    move-result-wide v6

    const/16 v8, 0x190

    invoke-virtual {v5, v8}, Lsun/util/calendar/LocalGregorianCalendar$Date;->addYear(I)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v8

    invoke-virtual {v5, v8}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v5, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, v5}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v3, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v3

    if-le v1, v3, :cond_2

    invoke-virtual {v5, v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v8

    if-ge v1, v8, :cond_3

    invoke-virtual {v4}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v8

    invoke-virtual {v5, v8}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    :goto_1
    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v8

    invoke-virtual {v4}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v9

    if-ne v8, v9, :cond_4

    invoke-virtual {v4}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getTimeOfDay()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_4

    add-int/2addr v1, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    :cond_4
    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v1

    invoke-virtual {v5}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDate(III)Lsun/util/calendar/CalendarDate;

    :goto_2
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

    iget-object p1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsun/util/calendar/LocalGregorianCalendar;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object p1

    iput-object p1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    :cond_0
    return-void
.end method


# virtual methods
.method public add(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-ltz v1, :cond_a

    const/16 v3, 0xf

    if-ge v1, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->complete()V

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v1, v7, :cond_1

    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->addYear(I)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-direct {v0, v1}, Ljava/util/JapaneseImperialCalendar;->pinDayOfMonth(Lsun/util/calendar/LocalGregorianCalendar$Date;)V

    invoke-static {v1}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v2

    invoke-virtual {v0, v5, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v2

    invoke-virtual {v0, v7, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v0, v6, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    goto/16 :goto_4

    :cond_1
    if-ne v1, v6, :cond_2

    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1, v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->addMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-direct {v0, v1}, Ljava/util/JapaneseImperialCalendar;->pinDayOfMonth(Lsun/util/calendar/LocalGregorianCalendar$Date;)V

    invoke-static {v1}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v2

    invoke-virtual {v0, v5, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v2

    invoke-virtual {v0, v7, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v0, v6, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    goto/16 :goto_4

    :cond_2
    if-nez v1, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    add-int/2addr v1, v2

    if-gez v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    sget-object v2, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v3, v2

    sub-int/2addr v3, v7

    if-le v1, v3, :cond_4

    array-length v1, v2

    sub-int/2addr v1, v7

    :cond_4
    :goto_0
    invoke-virtual {v0, v5, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    goto/16 :goto_4

    :cond_5
    int-to-long v4, v2

    nop

    const-wide/16 v7, 0x3e8

    const/16 v9, 0xc

    const-wide/16 v10, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    goto :goto_1

    :pswitch_1
    mul-long/2addr v4, v7

    move-wide v12, v10

    goto :goto_2

    :pswitch_2
    const-wide/32 v12, 0xea60

    mul-long/2addr v4, v12

    move-wide v12, v10

    goto :goto_2

    :pswitch_3
    const-wide/32 v12, 0x36ee80

    mul-long/2addr v4, v12

    move-wide v12, v10

    goto :goto_2

    :pswitch_4
    div-int/lit8 v4, v2, 0x2

    int-to-long v4, v4

    rem-int/2addr v2, v6

    mul-int/2addr v2, v9

    int-to-long v12, v2

    goto :goto_2

    :pswitch_5
    goto :goto_1

    :pswitch_6
    const-wide/16 v12, 0x7

    mul-long/2addr v4, v12

    move-wide v12, v10

    goto :goto_2

    :goto_1
    move-wide v12, v10

    :goto_2
    const/16 v2, 0xa

    if-lt v1, v2, :cond_6

    iget-wide v1, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    add-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/util/JapaneseImperialCalendar;->setTimeInMillis(J)V

    return-void

    :cond_6
    iget-wide v1, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    int-to-long v14, v6

    add-long/2addr v12, v14

    const-wide/16 v14, 0x3c

    mul-long/2addr v12, v14

    invoke-virtual {v0, v9}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    move-wide/from16 v16, v4

    int-to-long v3, v6

    add-long/2addr v12, v3

    mul-long/2addr v12, v14

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v12, v3

    mul-long/2addr v12, v7

    const/16 v3, 0xe

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v12, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v5, v12, v3

    const-wide/16 v6, 0x1

    if-ltz v5, :cond_7

    add-long/2addr v1, v6

    sub-long/2addr v12, v3

    goto :goto_3

    :cond_7
    cmp-long v5, v12, v10

    if-gez v5, :cond_8

    sub-long/2addr v1, v6

    add-long/2addr v12, v3

    :cond_8
    :goto_3
    add-long v1, v1, v16

    const/16 v5, 0xf

    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v7

    add-int/2addr v6, v7

    const-wide/32 v7, 0xaf93b

    sub-long v7, v1, v7

    mul-long/2addr v7, v3

    add-long/2addr v7, v12

    int-to-long v3, v6

    sub-long/2addr v7, v3

    invoke-virtual {v0, v7, v8}, Ljava/util/JapaneseImperialCalendar;->setTimeInMillis(J)V

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v6, v3

    if-eqz v6, :cond_9

    iget-wide v3, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    int-to-long v5, v6

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/util/JapaneseImperialCalendar;->setTimeInMillis(J)V

    iget-wide v3, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_9

    iget-wide v1, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    sub-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/JapaneseImperialCalendar;->setTimeInMillis(J)V

    :cond_9
    :goto_4
    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    nop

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
    .locals 2

    invoke-super {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/JapaneseImperialCalendar;

    iget-object v1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/LocalGregorianCalendar$Date;

    iput-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    const/4 v1, 0x0

    iput-object v1, v0, Ljava/util/JapaneseImperialCalendar;->originalFields:[I

    iput-object v1, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    return-object v0
.end method

.method protected computeFields()V
    .locals 6

    nop

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->isPartiallyNormalized()Z

    move-result v0

    const v1, 0x1ffff

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getSetStateFields()I

    move-result v0

    not-int v2, v0

    and-int/2addr v1, v2

    if-nez v1, :cond_1

    iget-wide v2, p0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x18000

    and-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Ljava/util/JapaneseImperialCalendar;->computeFields(II)I

    move-result v1

    or-int/2addr v0, v1

    nop

    move v1, v0

    :goto_1
    goto :goto_2

    :cond_2
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/util/JapaneseImperialCalendar;->computeFields(II)I

    :goto_2
    invoke-virtual {p0, v1}, Ljava/util/JapaneseImperialCalendar;->setFieldsComputed(I)V

    return-void
.end method

.method protected computeTime()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->isLenient()Z

    move-result v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->originalFields:[I

    if-nez v1, :cond_0

    new-array v1, v2, [I

    iput-object v1, v0, Ljava/util/JapaneseImperialCalendar;->originalFields:[I

    :cond_0
    move v1, v3

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->isExternallySet(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->getMaximum(I)I

    move-result v5

    if-gt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/util/JapaneseImperialCalendar;->getFieldName(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->originalFields:[I

    aput v4, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->selectFields()I

    move-result v1

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isSet(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->isSet(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->isSet(I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Ljava/util/JapaneseImperialCalendar;->currentEra:I

    invoke-virtual {v0, v5}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    goto :goto_2

    :cond_6
    const/4 v4, 0x3

    const/16 v6, 0x2d

    :goto_2
    nop

    const/16 v7, 0xb

    invoke-static {v1, v7}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v8

    const/16 v9, 0xc

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v10

    goto :goto_3

    :cond_7
    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v10

    const/16 v12, 0x9

    invoke-static {v1, v12}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v0, v12}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v12

    mul-int/2addr v12, v9

    int-to-long v12, v12

    add-long/2addr v7, v12

    :cond_8
    :goto_3
    const-wide/16 v12, 0x3c

    mul-long/2addr v7, v12

    invoke-virtual {v0, v9}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v9

    int-to-long v14, v9

    add-long/2addr v7, v14

    mul-long/2addr v7, v12

    const/16 v9, 0xd

    invoke-virtual {v0, v9}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v9

    int-to-long v12, v9

    add-long/2addr v7, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v7, v12

    const/16 v9, 0xe

    invoke-virtual {v0, v9}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v9

    int-to-long v12, v9

    add-long/2addr v7, v12

    const-wide/32 v12, 0x5265c00

    div-long v14, v7, v12

    rem-long/2addr v7, v12

    :goto_4
    cmp-long v9, v7, v10

    if-gez v9, :cond_9

    add-long/2addr v7, v12

    const-wide/16 v16, 0x1

    sub-long v14, v14, v16

    goto :goto_4

    :cond_9
    invoke-direct {v0, v4, v6, v1}, Ljava/util/JapaneseImperialCalendar;->getFixedDate(III)J

    move-result-wide v9

    add-long/2addr v14, v9

    const-wide/32 v9, 0xaf93b

    sub-long/2addr v14, v9

    mul-long/2addr v14, v12

    add-long/2addr v14, v7

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v4

    iget-object v6, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    if-nez v6, :cond_a

    const/4 v6, 0x2

    new-array v6, v6, [I

    iput-object v6, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    :cond_a
    const v6, 0x18000

    and-int v7, v1, v6

    if-eq v7, v6, :cond_b

    invoke-virtual {v4}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v6

    int-to-long v8, v6

    sub-long v8, v14, v8

    iget-object v6, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    invoke-virtual {v4, v8, v9, v6}, Ljava/util/TimeZone;->getOffsets(J[I)I

    :cond_b
    if-eqz v7, :cond_d

    const/16 v4, 0xf

    invoke-static {v7, v4}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    invoke-virtual {v0, v4}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    aput v4, v6, v3

    :cond_c
    const/16 v4, 0x10

    invoke-static {v7, v4}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    invoke-virtual {v0, v4}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    aput v4, v6, v5

    :cond_d
    iget-object v4, v0, Ljava/util/JapaneseImperialCalendar;->zoneOffsets:[I

    aget v6, v4, v3

    aget v4, v4, v5

    add-int/2addr v6, v4

    int-to-long v4, v6

    sub-long/2addr v14, v4

    iput-wide v14, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getSetStateFields()I

    move-result v4

    or-int/2addr v1, v4

    invoke-direct {v0, v1, v7}, Ljava/util/JapaneseImperialCalendar;->computeFields(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->isLenient()Z

    move-result v4

    if-nez v4, :cond_10

    move v4, v3

    :goto_5
    if-ge v4, v2, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/JapaneseImperialCalendar;->isExternallySet(I)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->originalFields:[I

    aget v5, v5, v4

    invoke-virtual {v0, v4}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    if-ne v5, v6, :cond_f

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v4}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->originalFields:[I

    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->fields:[I

    iget-object v6, v0, Ljava/util/JapaneseImperialCalendar;->fields:[I

    array-length v6, v6

    invoke-static {v2, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Ljava/util/JapaneseImperialCalendar;->getFieldName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", expected "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Ljava/util/JapaneseImperialCalendar;->originalFields:[I

    aget v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->setFieldsNormalized(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/JapaneseImperialCalendar;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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

    invoke-virtual {p0, p1}, Ljava/util/JapaneseImperialCalendar;->getMaximum(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Ljava/util/JapaneseImperialCalendar;->getNormalizedCalendar()Ljava/util/JapaneseImperialCalendar;

    move-result-object v1

    iget-object v2, v1, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    nop

    const-wide/high16 v3, -0x8000000000000000L

    const/16 v5, 0x190

    const-wide/16 v6, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x6

    const-wide v10, 0x7fffffffffffffffL

    const/4 v12, 0x7

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0

    :pswitch_1
    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfWeek()I

    move-result p1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/util/calendar/BaseCalendar$Date;

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v3

    invoke-virtual {v1, v0}, Lsun/util/calendar/BaseCalendar$Date;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v1}, Lsun/util/calendar/BaseCalendar$Date;->getDayOfWeek()I

    move-result v0

    sub-int/2addr p1, v0

    if-gez p1, :cond_1

    add-int/lit8 p1, p1, 0x7

    :cond_1
    sub-int/2addr v3, p1

    add-int/2addr v3, v9

    div-int/2addr v3, v12

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v2}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result p1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v3

    if-eq v3, v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    sget-object v3, Ljava/util/JapaneseImperialCalendar;->sinceFixedDates:[J

    aget-wide v3, v3, p1

    iget-wide v5, v1, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    sget-object p1, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    sget-object v1, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v2

    invoke-virtual {v1, v2, v0, v0}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    cmp-long v2, v5, v3

    if-gez v2, :cond_3

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-int p1, v3

    move v3, p1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lsun/util/calendar/CalendarDate;->addYear(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-int p1, v0

    move v3, p1

    :goto_0
    goto/16 :goto_b

    :cond_4
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v10, v11, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v5

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v6

    if-ne v5, v6, :cond_5

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v5

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v6

    if-ne v5, v6, :cond_5

    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Ljava/util/JapaneseImperialCalendar;->getFixedDateJan1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int p1, v2

    add-int/2addr p1, v0

    move v3, p1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v5

    if-ne v1, v5, :cond_6

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v3, v4, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, Lsun/util/calendar/CalendarDate;->addYear(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v1, v0}, Lsun/util/calendar/CalendarDate;->setMonth(I)Lsun/util/calendar/CalendarDate;

    move-result-object v4

    invoke-virtual {v4, v0}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int p1, v0

    move v3, p1

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Lsun/util/calendar/LocalGregorianCalendar;->getYearLength(Lsun/util/calendar/CalendarDate;)I

    move-result p1

    move v3, p1

    :goto_1
    goto/16 :goto_b

    :pswitch_3
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p1, v2}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v3

    goto/16 :goto_b

    :pswitch_4
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v10, v11, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v4

    if-ne v3, v4, :cond_8

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v3

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v4

    if-eq v3, v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result p1

    int-to-long v0, p1

    sub-long v0, v2, v0

    add-long/2addr v0, v6

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/JapaneseImperialCalendar;->getWeekNumber(JJ)I

    move-result p1

    move v3, p1

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    sget-object v1, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v2

    invoke-virtual {v1, v3, v2, v0}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->getDayOfWeek(Lsun/util/calendar/CalendarDate;)I

    move-result v0

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_9

    add-int/lit8 v0, v0, 0x7

    :cond_9
    rsub-int/lit8 v0, v0, 0x7

    nop

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v1

    if-lt v0, v1, :cond_a

    const/4 v8, 0x4

    :cond_a
    add-int/lit8 v0, v0, 0x15

    sub-int/2addr p1, v0

    if-lez p1, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-le p1, v12, :cond_b

    add-int/lit8 v8, v8, 0x1

    :cond_b
    move v3, v8

    :goto_3
    goto/16 :goto_b

    :pswitch_5
    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v10, v11, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v6

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v7

    if-ne v6, v7, :cond_c

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v6

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v7

    if-ne v6, v7, :cond_c

    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Ljava/util/JapaneseImperialCalendar;->getFixedDateJan1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/JapaneseImperialCalendar;->getWeekNumber(JJ)I

    move-result v3

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v6

    invoke-virtual {p0, v0}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v7

    if-ne v6, v7, :cond_e

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {p1, v3, v4, v2}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v2

    invoke-virtual {v2, v5}, Lsun/util/calendar/CalendarDate;->addYear(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, v2}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setEra(Lsun/util/calendar/Era;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1, v3, v0, v0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {p1, v2}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    const-wide/16 v4, 0x6

    add-long/2addr v4, v0

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result p1

    invoke-static {v4, v5, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v4

    sub-long v0, v4, v0

    long-to-int p1, v0

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v0

    if-lt p1, v0, :cond_d

    const-wide/16 v0, 0x7

    sub-long/2addr v4, v0

    :cond_d
    invoke-direct {p0, v2, v3, v4, v5}, Ljava/util/JapaneseImperialCalendar;->getWeekNumber(JJ)I

    move-result v3

    goto/16 :goto_b

    :cond_e
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    sget-object v1, Ljava/util/TimeZone;->NO_TIMEZONE:Ljava/util/TimeZone;

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->newCalendarDate(Ljava/util/TimeZone;)Lsun/util/calendar/Gregorian$Date;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-virtual {v1, v3, v0, v0}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    invoke-virtual {p1, v1}, Lsun/util/calendar/Gregorian;->getDayOfWeek(Lsun/util/calendar/CalendarDate;)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v1

    sub-int/2addr p1, v1

    if-gez p1, :cond_f

    add-int/lit8 p1, p1, 0x7

    :cond_f
    const/16 v1, 0x34

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v3

    add-int/2addr p1, v3

    sub-int/2addr p1, v0

    if-eq p1, v9, :cond_12

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->isLeapYear()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x5

    if-eq p1, v0, :cond_10

    const/16 v0, 0xc

    if-ne p1, v0, :cond_11

    :cond_10
    goto :goto_4

    :cond_11
    move v3, v1

    goto :goto_5

    :cond_12
    :goto_4
    const/16 p1, 0x35

    move v3, p1

    :goto_5
    goto/16 :goto_b

    :cond_13
    if-ne v1, p0, :cond_14

    invoke-virtual {v1}, Ljava/util/JapaneseImperialCalendar;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/JapaneseImperialCalendar;

    :cond_14
    invoke-virtual {p0, v9}, Ljava/util/JapaneseImperialCalendar;->getActualMaximum(I)I

    move-result p1

    invoke-virtual {v1, v9, p1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1, v8}, Ljava/util/JapaneseImperialCalendar;->get(I)I

    move-result v2

    if-ne v2, v0, :cond_15

    if-le p1, v12, :cond_15

    const/4 p1, -0x1

    invoke-virtual {v1, v8, p1}, Ljava/util/JapaneseImperialCalendar;->add(II)V

    invoke-virtual {v1, v8}, Ljava/util/JapaneseImperialCalendar;->get(I)I

    move-result p1

    move v3, p1

    goto :goto_6

    :cond_15
    move v3, v2

    :goto_6
    goto/16 :goto_b

    :pswitch_6
    const/16 p1, 0xb

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v2}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v3

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v4

    if-eq v4, v0, :cond_16

    add-int/lit8 v3, v3, 0x1

    :cond_16
    sget-object v4, Ljava/util/JapaneseImperialCalendar;->sinceFixedDates:[J

    aget-wide v3, v4, v3

    iget-wide v8, v1, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    cmp-long v1, v8, v3

    if-gez v1, :cond_17

    nop

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsun/util/calendar/LocalGregorianCalendar$Date;

    sget-object v1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    sub-long/2addr v3, v6

    invoke-virtual {v1, p1, v3, v4}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result p1

    sub-int/2addr p1, v0

    move v3, p1

    goto :goto_7

    :cond_17
    move v3, p1

    :goto_7
    goto/16 :goto_b

    :cond_18
    sget-object v1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v1, v10, v11, v3}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v4

    if-ne v3, v4, :cond_19

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v2

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v3

    if-ne v2, v3, :cond_19

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result p1

    sub-int/2addr p1, v0

    move v3, p1

    goto :goto_8

    :cond_19
    move v3, p1

    :goto_8
    goto :goto_b

    :pswitch_7
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v1}, Ljava/util/JapaneseImperialCalendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v3, v4, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-static {v2}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v2

    sget-object v3, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v4, v3

    sub-int/2addr v4, v0

    if-ne v2, v4, :cond_1a

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v10, v11, v0}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v2

    if-le v2, v5, :cond_1b

    add-int/lit16 v3, v2, -0x190

    invoke-virtual {v1, v3}, Lsun/util/calendar/CalendarDate;->setYear(I)Lsun/util/calendar/CalendarDate;

    goto :goto_9

    :cond_1a
    add-int/2addr v2, v0

    aget-object v0, v3, v2

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/util/calendar/Era;->getSince(Ljava/util/TimeZone;)J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v2

    invoke-virtual {v1, v2}, Lsun/util/calendar/CalendarDate;->setYear(I)Lsun/util/calendar/CalendarDate;

    :cond_1b
    :goto_9
    invoke-virtual {p1, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-direct {p0, v1}, Ljava/util/JapaneseImperialCalendar;->getYearOffsetInMillis(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v3

    invoke-direct {p0, v0}, Ljava/util/JapaneseImperialCalendar;->getYearOffsetInMillis(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    cmp-long p1, v3, v0

    if-lez p1, :cond_1c

    add-int/lit8 v2, v2, -0x1

    move v3, v2

    goto :goto_a

    :cond_1c
    move v3, v2

    :goto_a
    nop

    :goto_b
    return v3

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
    .locals 11

    const/16 v0, 0xe

    invoke-static {v0, p1}, Ljava/util/JapaneseImperialCalendar;->isFieldSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/util/JapaneseImperialCalendar;->getNormalizedCalendar()Ljava/util/JapaneseImperialCalendar;

    move-result-object v1

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v1}, Ljava/util/JapaneseImperialCalendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-static {v1}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0x190

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    nop

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {v2, v6, v7, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object p1

    invoke-virtual {p1, v5}, Lsun/util/calendar/CalendarDate;->addYear(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v2, p1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getEra()Lsun/util/calendar/Era;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setEra(Lsun/util/calendar/Era;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v0

    invoke-virtual {v1, v0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setYear(I)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v2, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v5

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    invoke-direct {p0, v5, v6, v2, v3}, Ljava/util/JapaneseImperialCalendar;->getWeekNumber(JJ)I

    move-result v0

    sub-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x7

    int-to-long v9, v0

    sub-long/2addr v2, v9

    cmp-long v0, v2, v5

    if-ltz v0, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getTimeOfDay()J

    move-result-wide v0

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getTimeOfDay()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v8

    goto/16 :goto_3

    :cond_2
    :goto_0
    move v0, v4

    goto/16 :goto_3

    :pswitch_1
    if-le v3, v8, :cond_8

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result p1

    if-ne p1, v8, :cond_8

    sget-object p1, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object p1, p1, v3

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsun/util/calendar/Era;->getSince(Ljava/util/TimeZone;)J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {v2, v3, v4, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object p1

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result p1

    if-ge v1, p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    goto :goto_3

    :pswitch_2
    if-lez v3, :cond_5

    nop

    sget-object p1, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object p1, p1, v3

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsun/util/calendar/Era;->getSince(Ljava/util/TimeZone;)J

    move-result-wide v5

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {v2, v5, v6, p1}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object p1

    invoke-virtual {p1}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v0

    invoke-virtual {v1, v0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setYear(I)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    nop

    invoke-direct {p0, v1}, Ljava/util/JapaneseImperialCalendar;->getYearOffsetInMillis(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v0

    invoke-direct {p0, p1}, Ljava/util/JapaneseImperialCalendar;->getYearOffsetInMillis(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v8

    :goto_1
    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v6, v7, v0}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v0

    invoke-virtual {v0}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v3

    if-le v3, v5, :cond_6

    add-int/lit16 v3, v3, -0x190

    :cond_6
    invoke-virtual {v1, v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setYear(I)Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2, v1}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-direct {p0, v1}, Ljava/util/JapaneseImperialCalendar;->getYearOffsetInMillis(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v1

    invoke-direct {p0, v0}, Ljava/util/JapaneseImperialCalendar;->getYearOffsetInMillis(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    add-int/lit8 p1, p1, 0x1

    move v0, p1

    goto :goto_2

    :cond_7
    move v0, p1

    :goto_2
    nop

    :cond_8
    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCalendarType()Ljava/lang/String;
    .locals 1

    const-string v0, "japanese"

    return-object v0
.end method

.method public getDisplayName(IILjava/util/Locale;)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/16 v6, 0x287

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Ljava/util/JapaneseImperialCalendar;->checkDisplayNameParams(IIIILjava/util/Locale;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/JapaneseImperialCalendar;->get(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/JapaneseImperialCalendar;->getBaseStyle(I)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    if-ne v0, v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/util/JapaneseImperialCalendar;->get(I)I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getCalendarType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueName(Ljava/lang/String;IIILjava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    if-nez p1, :cond_5

    sget-object p1, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v1, p1

    if-ge v0, v1, :cond_5

    aget-object p1, p1, v0

    if-ne p2, v2, :cond_4

    invoke-virtual {p1}, Lsun/util/calendar/Era;->getAbbreviation()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lsun/util/calendar/Era;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object p3, p1

    :cond_5
    return-object p3
.end method

.method public getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Locale;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v6, 0x287

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Ljava/util/JapaneseImperialCalendar;->checkDisplayNameParams(IIIILjava/util/Locale;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getCalendarType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueNames(Ljava/lang/String;IILjava/util/Locale;)Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_7

    if-nez p1, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p2, :cond_2

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    :cond_2
    sget-object v0, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v0, v0

    if-ge p1, v0, :cond_7

    invoke-virtual {p0, p2}, Ljava/util/JapaneseImperialCalendar;->getBaseStyle(I)I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    sget-object v0, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v1, v0

    if-ge p2, v1, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    aget-object v0, v0, p2

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Lsun/util/calendar/Era;->getAbbreviation()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    :cond_5
    invoke-virtual {v0}, Lsun/util/calendar/Era;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    return-object p3
.end method

.method public getGreatestMinimum(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/JapaneseImperialCalendar;->MIN_VALUES:[I

    aget v0, v0, p1

    :goto_0
    return v0
.end method

.method public getLeastMaximum(I)I
    .locals 1

    packed-switch p1, :pswitch_data_0

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->LEAST_MAX_VALUES:[I

    aget p1, v0, p1

    return p1

    :pswitch_0
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->LEAST_MAX_VALUES:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-virtual {p0, v0}, Ljava/util/JapaneseImperialCalendar;->getMaximum(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getMaximum(I)I
    .locals 3

    packed-switch p1, :pswitch_data_0

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->MAX_VALUES:[I

    aget p1, v0, p1

    return p1

    :pswitch_0
    sget-object p1, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object p1

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->LEAST_MAX_VALUES:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getMinimum(I)I
    .locals 1

    sget-object v0, Ljava/util/JapaneseImperialCalendar;->MIN_VALUES:[I

    aget p1, v0, p1

    return p1
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 2

    invoke-super {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iget-object v1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1, v0}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Ljava/util/Calendar;->hashCode()I

    move-result v0

    iget-object v1, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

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
    if-ltz v1, :cond_2f

    const/16 v3, 0xf

    if-ge v1, v3, :cond_2f

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->complete()V

    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->getMaximum(I)I

    move-result v5

    const/4 v8, 0x0

    const-wide/16 v9, 0x7

    const/16 v11, 0xc

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x5

    const/4 v15, 0x7

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    add-int/2addr v5, v6

    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    add-int/2addr v2, v4

    rem-int/2addr v2, v5

    if-gez v2, :cond_1

    add-int/2addr v2, v5

    :cond_1
    iget-wide v7, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    const v9, 0x36ee80

    sub-int/2addr v2, v4

    mul-int/2addr v2, v9

    int-to-long v9, v2

    add-long/2addr v7, v9

    iput-wide v7, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    sget-object v2, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-wide v7, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v2, v7, v8, v4}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v4

    invoke-virtual {v0, v14}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v7

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v8

    const/16 v9, 0xa

    if-eq v7, v8, :cond_3

    iget-object v7, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v7}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v7

    invoke-virtual {v4, v7}, Lsun/util/calendar/CalendarDate;->setEra(Lsun/util/calendar/Era;)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v0, v6}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v7

    invoke-virtual {v0, v12}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v0, v14}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    invoke-virtual {v4, v7, v8, v6}, Lsun/util/calendar/CalendarDate;->setDate(III)Lsun/util/calendar/CalendarDate;

    if-ne v1, v9, :cond_2

    nop

    invoke-virtual {v4, v11}, Lsun/util/calendar/CalendarDate;->addHours(I)Lsun/util/calendar/CalendarDate;

    :cond_2
    invoke-virtual {v2, v4}, Lsun/util/calendar/LocalGregorianCalendar;->getTime(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v6

    iput-wide v6, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    :cond_3
    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getHours()I

    move-result v2

    rem-int v5, v2, v5

    invoke-virtual {v0, v1, v5}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    if-ne v1, v9, :cond_4

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v2}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x9

    div-int/lit8 v5, v2, 0xc

    invoke-virtual {v0, v1, v5}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    rem-int/2addr v2, v11

    invoke-virtual {v0, v9, v2}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    :goto_0
    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getZoneOffset()I

    move-result v1

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getDaylightSaving()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Ljava/util/JapaneseImperialCalendar;->internalSet(II)V

    return-void

    :pswitch_1
    nop

    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v14}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v4, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v4

    rem-int/lit8 v5, v4, 0x7

    div-int/2addr v4, v15

    sub-int/2addr v3, v6

    rem-int/2addr v3, v15

    if-ge v3, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v4

    :goto_1
    invoke-virtual {v0, v15}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    invoke-virtual {v0, v15, v3}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    move v4, v6

    goto/16 :goto_a

    :cond_6
    iget-wide v3, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-direct {v0, v5, v3, v4}, Ljava/util/JapaneseImperialCalendar;->getFixedDateMonth1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v7

    invoke-direct/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->actualMonthLength()I

    move-result v5

    rem-int/lit8 v9, v5, 0x7

    div-int/2addr v5, v15

    sub-long/2addr v3, v7

    long-to-int v3, v3

    rem-int/2addr v3, v15

    if-ge v3, v9, :cond_7

    add-int/lit8 v5, v5, 0x1

    :cond_7
    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v1, v2, v6, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v1

    sub-int/2addr v1, v6

    mul-int/2addr v1, v15

    int-to-long v1, v1

    add-long/2addr v7, v1

    int-to-long v1, v3

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v14, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :pswitch_2
    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v5

    if-nez v5, :cond_8

    sub-int/2addr v3, v6

    invoke-direct {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    if-le v3, v6, :cond_8

    const/16 v5, 0x34

    if-ge v3, v5, :cond_8

    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    invoke-virtual {v0, v13, v3}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    nop

    move v5, v15

    goto/16 :goto_a

    :cond_8
    rem-int/lit8 v1, v2, 0x7

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-wide v2, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v4

    invoke-static {v2, v3, v4}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v4

    int-to-long v11, v1

    add-long/2addr v2, v11

    cmp-long v1, v2, v4

    if-gez v1, :cond_a

    add-long/2addr v2, v9

    goto :goto_2

    :cond_a
    add-long/2addr v4, v9

    cmp-long v1, v2, v4

    if-ltz v1, :cond_b

    sub-long/2addr v2, v9

    :cond_b
    :goto_2
    invoke-static {v2, v3}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-static {v1}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v2

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/JapaneseImperialCalendar;->set(III)V

    return-void

    :pswitch_3
    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->getActualMaximum(I)I

    move-result v5

    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_a

    :cond_c
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    invoke-static {v3, v2, v4, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v2

    iget-wide v3, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    invoke-virtual {v0, v1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    int-to-long v7, v1

    sub-long/2addr v3, v7

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    nop

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v0, v12, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v14, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :pswitch_4
    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v5

    goto/16 :goto_a

    :cond_d
    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    iget-wide v3, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    invoke-direct {v0, v1, v3, v4}, Ljava/util/JapaneseImperialCalendar;->getFixedDateMonth1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v3

    iget-wide v9, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    sub-long/2addr v9, v3

    long-to-int v1, v9

    invoke-direct/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->actualMonthLength()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-static {v1, v2, v8, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    nop

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v0, v14, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :pswitch_5
    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v3

    invoke-virtual {v0, v15}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_e

    add-int/lit8 v4, v4, 0x7

    :cond_e
    iget-wide v7, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    const-wide/16 v11, 0x1

    if-eqz v3, :cond_f

    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-direct {v0, v3, v7, v8}, Ljava/util/JapaneseImperialCalendar;->getFixedDateMonth1(Lsun/util/calendar/LocalGregorianCalendar$Date;J)J

    move-result-wide v7

    invoke-direct/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->actualMonthLength()I

    move-result v3

    goto :goto_3

    :cond_f
    invoke-virtual {v0, v14}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    int-to-long v14, v3

    sub-long/2addr v7, v14

    add-long/2addr v7, v11

    sget-object v3, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-object v5, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getMonthLength(Lsun/util/calendar/CalendarDate;)I

    move-result v3

    :goto_3
    const-wide/16 v13, 0x6

    add-long/2addr v13, v7

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getFirstDayOfWeek()I

    move-result v5

    invoke-static {v13, v14, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getDayOfWeekDateOnOrBefore(JI)J

    move-result-wide v13

    sub-long v11, v13, v7

    long-to-int v5, v11

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getMinimalDaysInFirstWeek()I

    move-result v11

    if-lt v5, v11, :cond_10

    sub-long/2addr v13, v9

    :cond_10
    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->getActualMaximum(I)I

    move-result v5

    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v1, v2, v6, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v1

    sub-int/2addr v1, v6

    const/4 v2, 0x7

    mul-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v13, v1

    int-to-long v1, v4

    add-long/2addr v13, v1

    cmp-long v1, v13, v7

    if-gez v1, :cond_11

    move-wide v13, v7

    goto :goto_4

    :cond_11
    int-to-long v1, v3

    add-long/2addr v1, v7

    cmp-long v3, v13, v1

    if-ltz v3, :cond_12

    const-wide/16 v3, 0x1

    sub-long v13, v1, v3

    :cond_12
    :goto_4
    sub-long/2addr v13, v7

    long-to-int v1, v13

    add-int/2addr v1, v6

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :pswitch_6
    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->getActualMaximum(I)I

    move-result v5

    const/4 v7, 0x7

    invoke-virtual {v0, v7}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v7

    add-int v8, v7, v2

    iget-object v9, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v9}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v9, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v9}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v9

    invoke-virtual {v0, v6}, Ljava/util/JapaneseImperialCalendar;->getMaximum(I)I

    move-result v10

    if-ne v9, v10, :cond_13

    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->getActualMaximum(I)I

    move-result v5

    goto :goto_5

    :cond_13
    invoke-virtual {v0, v6}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v10

    if-ne v9, v10, :cond_14

    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->getActualMinimum(I)I

    move-result v4

    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->getActualMaximum(I)I

    move-result v5

    if-le v8, v4, :cond_14

    if-ge v8, v5, :cond_14

    invoke-virtual {v0, v13, v8}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :cond_14
    :goto_5
    if-le v8, v4, :cond_15

    if-ge v8, v5, :cond_15

    invoke-virtual {v0, v13, v8}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :cond_15
    iget-wide v10, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    sub-int/2addr v7, v4

    const/4 v8, 0x7

    mul-int/2addr v7, v8

    int-to-long v7, v7

    sub-long v7, v10, v7

    invoke-virtual {v0, v6}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v6

    if-eq v9, v6, :cond_16

    sget-object v6, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {v6, v7, v8}, Lsun/util/calendar/Gregorian;->getYearFromFixedDate(J)I

    move-result v6

    if-eq v6, v3, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    sget-object v6, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v9

    const-wide/high16 v14, -0x8000000000000000L

    invoke-virtual {v6, v14, v15, v9}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v9

    invoke-virtual {v6, v9}, Lsun/util/calendar/LocalGregorianCalendar;->getFixedDate(Lsun/util/calendar/CalendarDate;)J

    move-result-wide v14

    cmp-long v6, v7, v14

    if-gez v6, :cond_17

    add-int/lit8 v4, v4, 0x1

    :cond_17
    :goto_6
    invoke-virtual {v0, v13}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v6

    sub-int v6, v5, v6

    const/4 v7, 0x7

    mul-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v10, v6

    sget-object v6, Ljava/util/JapaneseImperialCalendar;->gcal:Lsun/util/calendar/Gregorian;

    invoke-virtual {v6, v10, v11}, Lsun/util/calendar/Gregorian;->getYearFromFixedDate(J)I

    move-result v6

    if-eq v6, v3, :cond_2e

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_a

    :cond_18
    iget-wide v8, v0, Ljava/util/JapaneseImperialCalendar;->cachedFixedDate:J

    sub-int v1, v7, v4

    const/4 v3, 0x7

    mul-int/2addr v1, v3

    int-to-long v10, v1

    sub-long v10, v8, v10

    invoke-static {v10, v11}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    iget-object v13, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v13}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v13

    if-ne v3, v13, :cond_19

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v3

    iget-object v13, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v13}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v13

    if-eq v3, v13, :cond_1a

    :cond_19
    add-int/lit8 v4, v4, 0x1

    :cond_1a
    sub-int v3, v5, v7

    const/4 v13, 0x7

    mul-int/2addr v3, v13

    int-to-long v13, v3

    add-long/2addr v8, v13

    sget-object v3, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    invoke-virtual {v3, v1, v8, v9}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDateFromFixedDate(Lsun/util/calendar/CalendarDate;J)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v3

    iget-object v8, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v8}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getEra()Lsun/util/calendar/Era;

    move-result-object v8

    if-ne v3, v8, :cond_1b

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v1

    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v3

    if-eq v1, v3, :cond_1c

    :cond_1b
    add-int/lit8 v5, v5, -0x1

    :cond_1c
    invoke-static {v7, v2, v4, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v1

    sub-int/2addr v1, v6

    const/4 v2, 0x7

    mul-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v10, v1

    invoke-static {v10, v11}, Ljava/util/JapaneseImperialCalendar;->getCalendarDate(J)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v1

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getMonth()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v0, v12, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :pswitch_7
    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/JapaneseImperialCalendar;->isTransitionYear(I)Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v3}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v3

    invoke-virtual {v0, v6}, Ljava/util/JapaneseImperialCalendar;->getMaximum(I)I

    move-result v7

    if-ne v3, v7, :cond_20

    sget-object v3, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-wide v7, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v3, v7, v8, v5}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v5

    const-wide v7, 0x7fffffffffffffffL

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v3, v7, v8, v9}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v7

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v1, v2, v4, v8}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v1

    if-ne v1, v8, :cond_1f

    const/16 v2, -0x190

    invoke-virtual {v5, v2}, Lsun/util/calendar/CalendarDate;->addYear(I)Lsun/util/calendar/CalendarDate;

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v2}, Lsun/util/calendar/CalendarDate;->setMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v4

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v8

    if-le v4, v8, :cond_1d

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v4

    invoke-virtual {v5, v4}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, v5}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    :cond_1d
    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v4

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v8

    if-ne v4, v8, :cond_1e

    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getTimeOfDay()J

    move-result-wide v8

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getTimeOfDay()J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-lez v4, :cond_1e

    invoke-virtual {v5, v2}, Lsun/util/calendar/CalendarDate;->setMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v5, v1}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, v5}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v1

    sub-int/2addr v1, v6

    :cond_1e
    invoke-virtual {v5}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    :cond_1f
    invoke-virtual {v0, v12, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v0, v6}, Ljava/util/JapaneseImperialCalendar;->getMinimum(I)I

    move-result v4

    if-ne v3, v4, :cond_24

    sget-object v3, Ljava/util/JapaneseImperialCalendar;->jcal:Lsun/util/calendar/LocalGregorianCalendar;

    iget-wide v7, v0, Ljava/util/JapaneseImperialCalendar;->time:J

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v7, v8, v4}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ljava/util/JapaneseImperialCalendar;->getZone()Ljava/util/TimeZone;

    move-result-object v7

    const-wide/high16 v8, -0x8000000000000000L

    invoke-virtual {v3, v8, v9, v7}, Lsun/util/calendar/LocalGregorianCalendar;->getCalendarDate(JLjava/util/TimeZone;)Lsun/util/calendar/LocalGregorianCalendar$Date;

    move-result-object v7

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v1, v2, v8, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v1

    if-ne v1, v8, :cond_23

    const/16 v2, 0x190

    invoke-virtual {v4, v2}, Lsun/util/calendar/CalendarDate;->addYear(I)Lsun/util/calendar/CalendarDate;

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, v2}, Lsun/util/calendar/CalendarDate;->setMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v5

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v8

    if-ge v5, v8, :cond_21

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v5

    invoke-virtual {v4, v5}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, v4}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    :cond_21
    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v5

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v8

    if-ne v5, v8, :cond_22

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getTimeOfDay()J

    move-result-wide v8

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getTimeOfDay()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-gez v5, :cond_22

    invoke-virtual {v4, v2}, Lsun/util/calendar/CalendarDate;->setMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v4, v1}, Lsun/util/calendar/CalendarDate;->setDayOfMonth(I)Lsun/util/calendar/CalendarDate;

    invoke-virtual {v3, v4}, Lsun/util/calendar/LocalGregorianCalendar;->normalize(Lsun/util/calendar/CalendarDate;)Z

    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v1

    sub-int/2addr v1, v6

    :cond_22
    invoke-virtual {v4}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    :cond_23
    invoke-virtual {v0, v12, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    goto :goto_7

    :cond_24
    invoke-virtual {v0, v12}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    add-int/2addr v1, v2

    rem-int/2addr v1, v11

    if-gez v1, :cond_25

    add-int/lit8 v1, v1, 0xc

    :cond_25
    invoke-virtual {v0, v12, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    invoke-direct {v0, v1}, Ljava/util/JapaneseImperialCalendar;->monthLength(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    if-le v3, v1, :cond_26

    invoke-virtual {v0, v2, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    :cond_26
    :goto_7
    goto/16 :goto_9

    :cond_27
    iget-object v3, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-static {v3}, Ljava/util/JapaneseImperialCalendar;->getEraIndex(Lsun/util/calendar/LocalGregorianCalendar$Date;)I

    move-result v3

    const/4 v7, 0x0

    iget-object v8, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v8}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getYear()I

    move-result v8

    if-ne v8, v6, :cond_28

    sget-object v4, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v7

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    goto :goto_8

    :cond_28
    sget-object v8, Ljava/util/JapaneseImperialCalendar;->eras:[Lsun/util/calendar/Era;

    array-length v9, v8

    sub-int/2addr v9, v6

    if-ge v3, v9, :cond_29

    add-int/2addr v3, v6

    aget-object v3, v8, v3

    invoke-virtual {v3}, Lsun/util/calendar/Era;->getSinceDate()Lsun/util/calendar/CalendarDate;

    move-result-object v7

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getYear()I

    move-result v3

    iget-object v8, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v8}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getNormalizedYear()I

    move-result v8

    if-ne v3, v8, :cond_29

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v3

    if-ne v3, v6, :cond_29

    add-int/lit8 v5, v5, -0x1

    :cond_29
    :goto_8
    if-ne v4, v5, :cond_2a

    return-void

    :cond_2a
    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v1

    invoke-static {v1, v2, v4, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v1

    invoke-virtual {v0, v12, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    if-ne v1, v4, :cond_2c

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v1

    if-ne v1, v6, :cond_2b

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v1

    if-eq v1, v6, :cond_2d

    :cond_2b
    iget-object v1, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v1

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v2

    if-ge v1, v2, :cond_2d

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    goto :goto_9

    :cond_2c
    if-ne v1, v5, :cond_2d

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getMonth()I

    move-result v2

    sub-int/2addr v2, v6

    if-ne v2, v1, :cond_2d

    invoke-virtual {v7}, Lsun/util/calendar/CalendarDate;->getDayOfMonth()I

    move-result v1

    iget-object v2, v0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v2}, Lsun/util/calendar/LocalGregorianCalendar$Date;->getDayOfMonth()I

    move-result v2

    if-lt v2, v1, :cond_2d

    sub-int/2addr v1, v6

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    :cond_2d
    :goto_9
    return-void

    :pswitch_8
    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->getActualMinimum(I)I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->getActualMaximum(I)I

    move-result v5

    goto :goto_a

    :pswitch_9
    nop

    :cond_2e
    :goto_a
    invoke-virtual/range {p0 .. p1}, Ljava/util/JapaneseImperialCalendar;->internalGet(I)I

    move-result v3

    invoke-static {v3, v2, v4, v5}, Ljava/util/JapaneseImperialCalendar;->getRolledValue(IIII)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/JapaneseImperialCalendar;->set(II)V

    return-void

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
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
    invoke-virtual {p0, p1, p2}, Ljava/util/JapaneseImperialCalendar;->roll(II)V

    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 1

    invoke-super {p0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v0, p0, Ljava/util/JapaneseImperialCalendar;->jdate:Lsun/util/calendar/LocalGregorianCalendar$Date;

    invoke-virtual {v0, p1}, Lsun/util/calendar/LocalGregorianCalendar$Date;->setZone(Ljava/util/TimeZone;)Lsun/util/calendar/CalendarDate;

    return-void
.end method
