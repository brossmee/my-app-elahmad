.class public abstract Ljava/util/Calendar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/Calendar$CalendarAccessControlContext;,
        Ljava/util/Calendar$AvailableCalendarTypes;,
        Ljava/util/Calendar$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final ALL_FIELDS:I = 0x1ffff

.field public static final ALL_STYLES:I = 0x0

.field public static final AM:I = 0x0

.field public static final AM_PM:I = 0x9

.field static final AM_PM_MASK:I = 0x200

.field public static final APRIL:I = 0x3

.field public static final AUGUST:I = 0x7

.field private static final COMPUTED:I = 0x1

.field public static final DATE:I = 0x5

.field static final DATE_MASK:I = 0x20

.field public static final DAY_OF_MONTH:I = 0x5

.field static final DAY_OF_MONTH_MASK:I = 0x20

.field public static final DAY_OF_WEEK:I = 0x7

.field public static final DAY_OF_WEEK_IN_MONTH:I = 0x8

.field static final DAY_OF_WEEK_IN_MONTH_MASK:I = 0x100

.field static final DAY_OF_WEEK_MASK:I = 0x80

.field public static final DAY_OF_YEAR:I = 0x6

.field static final DAY_OF_YEAR_MASK:I = 0x40

.field public static final DECEMBER:I = 0xb

.field public static final DST_OFFSET:I = 0x10

.field static final DST_OFFSET_MASK:I = 0x10000

.field public static final ERA:I = 0x0

.field static final ERA_MASK:I = 0x1

.field public static final FEBRUARY:I = 0x1

.field public static final FIELD_COUNT:I = 0x11

.field private static final FIELD_NAME:[Ljava/lang/String;

.field public static final FRIDAY:I = 0x6

.field public static final HOUR:I = 0xa

.field static final HOUR_MASK:I = 0x400

.field public static final HOUR_OF_DAY:I = 0xb

.field static final HOUR_OF_DAY_MASK:I = 0x800

.field public static final JANUARY:I = 0x0

.field public static final JULY:I = 0x6

.field public static final JUNE:I = 0x5

.field public static final LONG:I = 0x2

.field public static final LONG_FORMAT:I = 0x2

.field public static final LONG_STANDALONE:I = 0x8002

.field public static final MARCH:I = 0x2

.field public static final MAY:I = 0x4

.field public static final MILLISECOND:I = 0xe

.field static final MILLISECOND_MASK:I = 0x4000

.field private static final MINIMUM_USER_STAMP:I = 0x2

.field public static final MINUTE:I = 0xc

.field static final MINUTE_MASK:I = 0x1000

.field public static final MONDAY:I = 0x2

.field public static final MONTH:I = 0x2

.field static final MONTH_MASK:I = 0x4

.field public static final NARROW_FORMAT:I = 0x4

.field public static final NARROW_STANDALONE:I = 0x8004

.field public static final NOVEMBER:I = 0xa

.field public static final OCTOBER:I = 0x9

.field public static final PM:I = 0x1

.field public static final SATURDAY:I = 0x7

.field public static final SECOND:I = 0xd

.field static final SECOND_MASK:I = 0x2000

.field public static final SEPTEMBER:I = 0x8

.field public static final SHORT:I = 0x1

.field public static final SHORT_FORMAT:I = 0x1

.field public static final SHORT_STANDALONE:I = 0x8001

.field static final STANDALONE_MASK:I = 0x8000

.field public static final SUNDAY:I = 0x1

.field public static final THURSDAY:I = 0x5

.field public static final TUESDAY:I = 0x3

.field public static final UNDECIMBER:I = 0xc

.field private static final UNSET:I = 0x0

.field public static final WEDNESDAY:I = 0x4

.field public static final WEEK_OF_MONTH:I = 0x4

.field static final WEEK_OF_MONTH_MASK:I = 0x10

.field public static final WEEK_OF_YEAR:I = 0x3

.field static final WEEK_OF_YEAR_MASK:I = 0x8

.field public static final YEAR:I = 0x1

.field static final YEAR_MASK:I = 0x2

.field public static final ZONE_OFFSET:I = 0xf

.field static final ZONE_OFFSET_MASK:I = 0x8000

.field private static final cachedLocaleData:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/Locale;",
            "[I>;"
        }
    .end annotation
.end field

.field static final currentSerialVersion:I = 0x1

.field static final serialVersionUID:J = -0x1915b2e13723a472L


# instance fields
.field transient areAllFieldsSet:Z

.field protected areFieldsSet:Z

.field protected fields:[I

.field private firstDayOfWeek:I

.field protected isSet:[Z

.field protected isTimeSet:Z

.field private lenient:Z

.field private minimalDaysInFirstWeek:I

.field private nextStamp:I

.field private serialVersionOnStream:I

.field private transient sharedZone:Z

.field private transient stamp:[I

.field protected time:J

.field private zone:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    nop

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Ljava/util/Calendar;->cachedLocaleData:Ljava/util/concurrent/ConcurrentMap;

    const-string v2, "ERA"

    const-string v3, "YEAR"

    const-string v4, "MONTH"

    const-string v5, "WEEK_OF_YEAR"

    const-string v6, "WEEK_OF_MONTH"

    const-string v7, "DAY_OF_MONTH"

    const-string v8, "DAY_OF_YEAR"

    const-string v9, "DAY_OF_WEEK"

    const-string v10, "DAY_OF_WEEK_IN_MONTH"

    const-string v11, "AM_PM"

    const-string v12, "HOUR"

    const-string v13, "HOUR_OF_DAY"

    const-string v14, "MINUTE"

    const-string v15, "SECOND"

    const-string v16, "MILLISECOND"

    const-string v17, "ZONE_OFFSET"

    const-string v18, "DST_OFFSET"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljava/util/Calendar;->FIELD_NAME:[Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/util/TimeZone;->getDefaultRef()Ljava/util/TimeZone;

    move-result-object v0

    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/util/Calendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/Calendar;->sharedZone:Z

    return-void
.end method

.method protected constructor <init>(Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/Calendar;->lenient:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/util/Calendar;->sharedZone:Z

    const/4 v1, 0x2

    iput v1, p0, Ljava/util/Calendar;->nextStamp:I

    iput v0, p0, Ljava/util/Calendar;->serialVersionOnStream:I

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    :cond_0
    const/16 v0, 0x11

    new-array v1, v0, [I

    iput-object v1, p0, Ljava/util/Calendar;->fields:[I

    new-array v1, v0, [Z

    iput-object v1, p0, Ljava/util/Calendar;->isSet:[Z

    new-array v0, v0, [I

    iput-object v0, p0, Ljava/util/Calendar;->stamp:[I

    iput-object p1, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    invoke-direct {p0, p2}, Ljava/util/Calendar;->setWeekCountData(Ljava/util/Locale;)V

    return-void
.end method

.method private adjustStamp()V
    .locals 8

    nop

    const/4 v0, 0x2

    move v1, v0

    :goto_0
    nop

    const/4 v2, 0x0

    const v3, 0x7fffffff

    move v4, v2

    move v5, v3

    :goto_1
    iget-object v6, p0, Ljava/util/Calendar;->stamp:[I

    array-length v7, v6

    if-ge v4, v7, :cond_2

    aget v6, v6, v4

    if-lt v6, v1, :cond_0

    if-le v5, v6, :cond_0

    move v5, v6

    :cond_0
    if-ge v0, v6, :cond_1

    move v0, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-eq v0, v5, :cond_3

    if-ne v5, v3, :cond_3

    goto :goto_3

    :cond_3
    nop

    :goto_2
    iget-object v3, p0, Ljava/util/Calendar;->stamp:[I

    array-length v4, v3

    if-ge v2, v4, :cond_5

    aget v4, v3, v2

    if-ne v4, v5, :cond_4

    aput v1, v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-ne v5, v0, :cond_6

    nop

    :goto_3
    iput v1, p0, Ljava/util/Calendar;->nextStamp:I

    return-void

    :cond_6
    goto :goto_0
.end method

.method private static aggregateStamp(II)I
    .locals 0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-le p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static appendValue(Ljava/lang/StringBuilder;Ljava/lang/String;ZJ)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p1, 0x3f

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method private compareTo(J)I
    .locals 2

    invoke-static {p0}, Ljava/util/Calendar;->getMillisOf(Ljava/util/Calendar;)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method private static createCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 1

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    return-object v0
.end method

.method public static getAvailableCalendarTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Calendar$AvailableCalendarTypes;->-$$Nest$sfgetSET()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getAvailableLocales()[Ljava/util/Locale;
    .locals 2

    const-class v0, Ljava/util/Calendar;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/text/DateFormat;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private getDisplayNamesImpl(IILjava/util/Locale;)Ljava/util/Map;
    .locals 2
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

    invoke-static {p3}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ljava/util/Calendar;->getFieldStrings(IILjava/text/DateFormatSymbols;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 p3, 0x0

    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_1

    aget-object v0, p1, p3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    aget-object v0, p1, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method static getFieldName(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Calendar;->FIELD_NAME:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0
.end method

.method private getFieldStrings(IILjava/text/DateFormatSymbols;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->getBaseStyle(I)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    return-object v0

    :cond_0
    nop

    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {p3}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_1
    if-ne p2, v1, :cond_1

    invoke-virtual {p3}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_2

    :sswitch_2
    if-ne p2, v1, :cond_2

    invoke-virtual {p3}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v0, p1

    goto :goto_2

    :sswitch_3
    invoke-virtual {p3}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    move-result-object v0

    nop

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getInstance()Ljava/util/Calendar;
    .locals 2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Calendar;->createCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Calendar;->createCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;
    .locals 1

    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Calendar;->createCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Calendar;->createCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static getJapaneseImperialInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 1

    new-instance v0, Ljava/util/JapaneseImperialCalendar;

    invoke-direct {v0, p0, p1}, Ljava/util/JapaneseImperialCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static getMillisOf(Ljava/util/Calendar;)J
    .locals 2

    iget-boolean v0, p0, Ljava/util/Calendar;->isTimeSet:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljava/util/Calendar;->time:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private invalidateWeekFields()V
    .locals 7

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    const/4 v1, 0x4

    aget v2, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq v2, v3, :cond_0

    aget v0, v0, v4

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->clear(I)V

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->clear(I)V

    iget-object v2, p0, Ljava/util/Calendar;->stamp:[I

    aget v2, v2, v1

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v5, p0, Ljava/util/Calendar;->fields:[I

    aget v6, v5, v1

    if-eq v6, v2, :cond_1

    aput v2, v5, v1

    :cond_1
    iget-object v1, p0, Ljava/util/Calendar;->stamp:[I

    aget v1, v1, v4

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v1, p0, Ljava/util/Calendar;->fields:[I

    aget v2, v1, v4

    if-eq v2, v0, :cond_2

    aput v0, v1, v4

    :cond_2
    return-void
.end method

.method static isFieldSet(II)Z
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isNarrowFormatStyle(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isNarrowStyle(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const v0, 0x8004

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isStandaloneStyle(I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    nop

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/16 p1, 0x11

    new-array v0, p1, [I

    iput-object v0, p0, Ljava/util/Calendar;->stamp:[I

    iget v0, p0, Ljava/util/Calendar;->serialVersionOnStream:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    iput-boolean v1, p0, Ljava/util/Calendar;->isTimeSet:Z

    iget-object v0, p0, Ljava/util/Calendar;->fields:[I

    if-nez v0, :cond_0

    new-array v0, p1, [I

    iput-object v0, p0, Ljava/util/Calendar;->fields:[I

    :cond_0
    iget-object v0, p0, Ljava/util/Calendar;->isSet:[Z

    if-nez v0, :cond_2

    new-array p1, p1, [Z

    iput-object p1, p0, Ljava/util/Calendar;->isSet:[Z

    goto :goto_1

    :cond_1
    if-ltz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v2, p0, Ljava/util/Calendar;->stamp:[I

    iget-object v3, p0, Ljava/util/Calendar;->isSet:[Z

    aget-boolean v3, v3, v0

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Ljava/util/Calendar;->serialVersionOnStream:I

    iget-object p1, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    instance-of v0, p1, Ljava/util/SimpleTimeZone;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/util/TimeZone;->hasSameRules(Ljava/util/TimeZone;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v0, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    :cond_3
    return-void
.end method

.method private setWeekCountData(Ljava/util/Locale;)V
    .locals 6

    invoke-static {p1}, Llibcore/icu/LocaleData;->getCompatibleLocaleForBug159514442(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object p1

    sget-object v0, Ljava/util/Calendar;->cachedLocaleData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-static {p1}, Llibcore/icu/LocaleData;->get(Ljava/util/Locale;)Llibcore/icu/LocaleData;

    move-result-object v4

    iget-object v5, v4, Llibcore/icu/LocaleData;->firstDayOfWeek:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v1, v3

    iget-object v4, v4, Llibcore/icu/LocaleData;->minimalDaysInFirstWeek:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v2

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    aget p1, v1, v3

    iput p1, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    aget p1, v1, v2

    iput p1, p0, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    return-void
.end method

.method public static toStandaloneStyle(I)I
    .locals 1

    const v0, 0x8000

    or-int/2addr p0, v0

    return p0
.end method

.method private updateTime()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/Calendar;->computeTime()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/Calendar;->isTimeSet:Z

    return-void
.end method

.method private declared-synchronized writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljava/util/Calendar;->isTimeSet:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-direct {p0}, Ljava/util/Calendar;->updateTime()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public abstract add(II)V
.end method

.method public after(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Calendar;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public before(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Calendar;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method checkDisplayNameParams(IIIILjava/util/Locale;I)Z
    .locals 1

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->getBaseStyle(I)I

    move-result p2

    if-ltz p1, :cond_2

    iget-object v0, p0, Ljava/util/Calendar;->fields:[I

    array-length v0, v0

    if-ge p1, v0, :cond_2

    if-lt p2, p3, :cond_2

    if-gt p2, p4, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    if-eqz p5, :cond_0

    invoke-static {p6, p1}, Ljava/util/Calendar;->isFieldSet(II)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ljava/util/Calendar;->fields:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Ljava/util/Calendar;->stamp:[I

    aput v0, v2, v1

    aput v0, v3, v1

    iget-object v2, p0, Ljava/util/Calendar;->isSet:[Z

    add-int/lit8 v3, v1, 0x1

    aput-boolean v0, v2, v1

    move v1, v3

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    iput-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    iput-boolean v0, p0, Ljava/util/Calendar;->isTimeSet:Z

    return-void
.end method

.method public final clear(I)V
    .locals 2

    iget-object v0, p0, Ljava/util/Calendar;->fields:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    aput v1, v0, p1

    iget-object v0, p0, Ljava/util/Calendar;->isSet:[Z

    aput-boolean v1, v0, p1

    iput-boolean v1, p0, Ljava/util/Calendar;->areFieldsSet:Z

    iput-boolean v1, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    iput-boolean v1, p0, Ljava/util/Calendar;->isTimeSet:Z

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    const/16 v1, 0x11

    new-array v2, v1, [I

    iput-object v2, v0, Ljava/util/Calendar;->fields:[I

    new-array v2, v1, [Z

    iput-object v2, v0, Ljava/util/Calendar;->isSet:[Z

    new-array v2, v1, [I

    iput-object v2, v0, Ljava/util/Calendar;->stamp:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, v0, Ljava/util/Calendar;->fields:[I

    iget-object v4, p0, Ljava/util/Calendar;->fields:[I

    aget v4, v4, v2

    aput v4, v3, v2

    iget-object v3, v0, Ljava/util/Calendar;->stamp:[I

    iget-object v4, p0, Ljava/util/Calendar;->stamp:[I

    aget v4, v4, v2

    aput v4, v3, v2

    iget-object v3, v0, Ljava/util/Calendar;->isSet:[Z

    iget-object v4, p0, Ljava/util/Calendar;->isSet:[Z

    aget-boolean v4, v4, v2

    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    invoke-virtual {v1}, Ljava/util/TimeZone;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TimeZone;

    iput-object v1, v0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/util/Calendar;)I
    .locals 2

    invoke-static {p1}, Ljava/util/Calendar;->getMillisOf(Ljava/util/Calendar;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/Calendar;->compareTo(J)I

    move-result p1

    return p1
.end method

.method protected complete()V
    .locals 1

    iget-boolean v0, p0, Ljava/util/Calendar;->isTimeSet:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljava/util/Calendar;->updateTime()V

    :cond_0
    iget-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/Calendar;->computeFields()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    iput-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    :cond_2
    return-void
.end method

.method protected abstract computeFields()V
.end method

.method protected abstract computeTime()V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, Ljava/util/Calendar;->getMillisOf(Ljava/util/Calendar;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ljava/util/Calendar;->compareTo(J)I

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Ljava/util/Calendar;->lenient:Z

    iget-boolean v3, p1, Ljava/util/Calendar;->lenient:Z

    if-ne v2, v3, :cond_1

    iget v2, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    iget v3, p1, Ljava/util/Calendar;->firstDayOfWeek:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    iget v3, p1, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    iget-object p1, p1, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :catch_0
    move-exception p1

    return v1
.end method

.method public get(I)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/Calendar;->complete()V

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->internalGet(I)I

    move-result p1

    return p1
.end method

.method public getActualMaximum(I)I
    .locals 6

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getLeastMaximum(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Calendar;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setLenient(Z)V

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    :cond_1
    const/4 v3, 0x7

    iget v4, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    :cond_2
    move v3, v0

    :goto_0
    invoke-virtual {v2, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v4, v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    nop

    add-int/lit8 v3, v0, 0x1

    if-le v3, v1, :cond_4

    :goto_1
    return v0

    :cond_4
    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_0
.end method

.method public getActualMinimum(I)I
    .locals 6

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getGreatestMinimum(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getMinimum(I)I

    move-result v1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Calendar;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setLenient(Z)V

    move v3, v0

    :goto_0
    invoke-virtual {v2, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    nop

    add-int/lit8 v3, v0, -0x1

    if-ge v3, v1, :cond_2

    :goto_1
    return v0

    :cond_2
    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_0
.end method

.method getBaseStyle(I)I
    .locals 1

    const v0, -0x8001

    and-int/2addr p1, v0

    return p1
.end method

.method public getCalendarType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayName(IILjava/util/Locale;)Ljava/lang/String;
    .locals 7

    if-nez p2, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x4

    const/16 v6, 0x285

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->checkDisplayNameParams(IIIILjava/util/Locale;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/Calendar;->getCalendarType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-direct {p0, p2}, Ljava/util/Calendar;->isStandaloneStyle(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct {p0, p2}, Ljava/util/Calendar;->isNarrowFormatStyle(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ljava/util/Calendar;->getFieldStrings(IILjava/text/DateFormatSymbols;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length p2, p1

    if-ge v2, p2, :cond_3

    aget-object p1, p1, v2

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    invoke-static {v0, p1, v2, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueName(Ljava/lang/String;IIILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-direct {p0, p2}, Ljava/util/Calendar;->isNarrowFormatStyle(I)Z

    move-result v3

    if-eqz v3, :cond_5

    nop

    invoke-static {p2}, Ljava/util/Calendar;->toStandaloneStyle(I)I

    move-result p2

    invoke-static {v0, p1, v2, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueName(Ljava/lang/String;IIILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-direct {p0, p2}, Ljava/util/Calendar;->isStandaloneStyle(I)Z

    move-result v3

    if-eqz v3, :cond_6

    nop

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->getBaseStyle(I)I

    move-result p2

    invoke-static {v0, p1, v2, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueName(Ljava/lang/String;IIILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_1
    return-object v1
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

    const/16 v6, 0x285

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->checkDisplayNameParams(IIIILjava/util/Locale;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->complete()V

    invoke-virtual {p0}, Ljava/util/Calendar;->getCalendarType()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-direct {p0, p2}, Ljava/util/Calendar;->isStandaloneStyle(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p2}, Ljava/util/Calendar;->isNarrowFormatStyle(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ljava/util/Calendar;->getDisplayNamesImpl(IILjava/util/Locale;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-static {v0, p1, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueNames(Ljava/lang/String;IILjava/util/Locale;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-direct {p0, p2}, Ljava/util/Calendar;->isNarrowFormatStyle(I)Z

    move-result v2

    if-eqz v2, :cond_3

    nop

    invoke-static {p2}, Ljava/util/Calendar;->toStandaloneStyle(I)I

    move-result p2

    invoke-static {v0, p1, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueNames(Ljava/lang/String;IILjava/util/Locale;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    nop

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->getBaseStyle(I)I

    move-result p2

    invoke-static {v0, p1, p2, p3}, Lsun/util/locale/provider/CalendarDataUtility;->retrieveFieldValueNames(Ljava/lang/String;IILjava/util/Locale;)Ljava/util/Map;

    move-result-object v1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public getFirstDayOfWeek()I
    .locals 1

    iget v0, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    return v0
.end method

.method public abstract getGreatestMinimum(I)I
.end method

.method public abstract getLeastMaximum(I)I
.end method

.method public abstract getMaximum(I)I
.end method

.method public getMinimalDaysInFirstWeek()I
    .locals 1

    iget v0, p0, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    return v0
.end method

.method public abstract getMinimum(I)I
.end method

.method final getSetStateFields()I
    .locals 3

    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ljava/util/Calendar;->fields:[I

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Ljava/util/Calendar;->stamp:[I

    aget v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getTime()Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public getTimeInMillis()J
    .locals 2

    iget-boolean v0, p0, Ljava/util/Calendar;->isTimeSet:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljava/util/Calendar;->updateTime()V

    :cond_0
    iget-wide v0, p0, Ljava/util/Calendar;->time:J

    return-wide v0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    iget-boolean v0, p0, Ljava/util/Calendar;->sharedZone:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TimeZone;

    iput-object v0, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/Calendar;->sharedZone:Z

    :cond_0
    iget-object v0, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    return-object v0
.end method

.method public getWeekYear()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getWeeksInWeekYear()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method getZone()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Ljava/util/Calendar;->lenient:Z

    iget v1, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    shl-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iget v1, p0, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    iget-object v1, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    invoke-static {p0}, Ljava/util/Calendar;->getMillisOf(Ljava/util/Calendar;)J

    move-result-wide v1

    long-to-int v3, v1

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    xor-int/2addr v1, v3

    xor-int/2addr v0, v1

    return v0
.end method

.method protected final internalGet(I)I
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar;->fields:[I

    aget p1, v0, p1

    return p1
.end method

.method final internalSet(II)V
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar;->fields:[I

    aput p2, v0, p1

    return-void
.end method

.method final isExternallySet(I)Z
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    aget p1, v0, p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method final isFullyNormalized()Z
    .locals 1

    iget-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLenient()Z
    .locals 1

    iget-boolean v0, p0, Ljava/util/Calendar;->lenient:Z

    return v0
.end method

.method final isPartiallyNormalized()Z
    .locals 1

    iget-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSet(I)Z
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    aget p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isWeekDateSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public roll(II)V
    .locals 1

    :goto_0
    if-lez p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->roll(IZ)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->roll(IZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public abstract roll(IZ)V
.end method

.method final selectFields()I
    .locals 14

    nop

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x7

    aget v4, v0, v4

    aget v5, v0, v2

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x4

    aget v0, v0, v7

    invoke-static {v0, v4}, Ljava/util/Calendar;->aggregateStamp(II)I

    move-result v0

    iget-object v8, p0, Ljava/util/Calendar;->stamp:[I

    const/16 v9, 0x8

    aget v8, v8, v9

    invoke-static {v8, v4}, Ljava/util/Calendar;->aggregateStamp(II)I

    move-result v8

    iget-object v10, p0, Ljava/util/Calendar;->stamp:[I

    const/4 v11, 0x6

    aget v11, v10, v11

    aget v10, v10, v3

    invoke-static {v10, v4}, Ljava/util/Calendar;->aggregateStamp(II)I

    move-result v10

    nop

    if-le v0, v6, :cond_1

    move v12, v0

    goto :goto_1

    :cond_1
    move v12, v6

    :goto_1
    if-le v8, v12, :cond_2

    move v12, v8

    :cond_2
    if-le v11, v12, :cond_3

    move v12, v11

    :cond_3
    if-le v10, v12, :cond_4

    goto :goto_2

    :cond_4
    move v10, v12

    :goto_2
    if-nez v10, :cond_6

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    aget v8, v0, v7

    aget v0, v0, v9

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v10, p0, Ljava/util/Calendar;->stamp:[I

    aget v10, v10, v3

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-nez v10, :cond_5

    move v6, v5

    move v13, v8

    move v8, v0

    move v0, v13

    goto :goto_3

    :cond_5
    move v5, v10

    move v13, v8

    move v8, v0

    move v0, v13

    goto :goto_3

    :cond_6
    move v5, v10

    :goto_3
    if-eq v5, v6, :cond_b

    if-ne v5, v0, :cond_7

    iget-object v10, p0, Ljava/util/Calendar;->stamp:[I

    aget v12, v10, v7

    aget v10, v10, v3

    if-ge v12, v10, :cond_b

    :cond_7
    if-ne v5, v8, :cond_8

    iget-object v10, p0, Ljava/util/Calendar;->stamp:[I

    aget v12, v10, v9

    aget v3, v10, v3

    if-lt v12, v3, :cond_8

    goto :goto_4

    :cond_8
    nop

    if-ne v5, v11, :cond_9

    or-int/lit8 v0, v1, 0x40

    goto :goto_5

    :cond_9
    nop

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x80

    :cond_a
    or-int/lit8 v0, v1, 0x8

    goto :goto_5

    :cond_b
    :goto_4
    or-int/2addr v1, v7

    if-ne v5, v6, :cond_c

    or-int/lit8 v0, v1, 0x20

    goto :goto_5

    :cond_c
    nop

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x80

    :cond_d
    if-ne v0, v8, :cond_f

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    aget v3, v0, v7

    aget v0, v0, v9

    if-lt v3, v0, :cond_e

    or-int/lit8 v0, v1, 0x10

    goto :goto_5

    :cond_e
    or-int/lit16 v0, v1, 0x100

    goto :goto_5

    :cond_f
    if-ne v5, v0, :cond_10

    or-int/lit8 v0, v1, 0x10

    goto :goto_5

    :cond_10
    nop

    iget-object v0, p0, Ljava/util/Calendar;->stamp:[I

    aget v0, v0, v9

    if-eqz v0, :cond_11

    or-int/lit16 v0, v1, 0x100

    goto :goto_5

    :cond_11
    move v0, v1

    :goto_5
    iget-object v1, p0, Ljava/util/Calendar;->stamp:[I

    const/16 v3, 0xb

    aget v3, v1, v3

    const/16 v4, 0xa

    aget v5, v1, v4

    const/16 v6, 0x9

    aget v1, v1, v6

    invoke-static {v5, v1}, Ljava/util/Calendar;->aggregateStamp(II)I

    move-result v1

    if-le v1, v3, :cond_12

    goto :goto_6

    :cond_12
    move v1, v3

    :goto_6
    if-nez v1, :cond_13

    iget-object v1, p0, Ljava/util/Calendar;->stamp:[I

    aget v4, v1, v4

    aget v1, v1, v6

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_13
    if-eqz v1, :cond_15

    if-ne v1, v3, :cond_14

    or-int/lit16 v0, v0, 0x800

    goto :goto_7

    :cond_14
    or-int/lit16 v0, v0, 0x400

    iget-object v1, p0, Ljava/util/Calendar;->stamp:[I

    aget v1, v1, v6

    if-eqz v1, :cond_15

    or-int/lit16 v0, v0, 0x200

    :cond_15
    :goto_7
    iget-object v1, p0, Ljava/util/Calendar;->stamp:[I

    const/16 v3, 0xc

    aget v3, v1, v3

    if-eqz v3, :cond_16

    or-int/lit16 v0, v0, 0x1000

    :cond_16
    const/16 v3, 0xd

    aget v3, v1, v3

    if-eqz v3, :cond_17

    or-int/lit16 v0, v0, 0x2000

    :cond_17
    const/16 v3, 0xe

    aget v3, v1, v3

    if-eqz v3, :cond_18

    or-int/lit16 v0, v0, 0x4000

    :cond_18
    const/16 v3, 0xf

    aget v3, v1, v3

    if-lt v3, v2, :cond_19

    const v3, 0x8000

    or-int/2addr v0, v3

    :cond_19
    const/16 v3, 0x10

    aget v1, v1, v3

    if-lt v1, v2, :cond_1a

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    :cond_1a
    return v0
.end method

.method public set(II)V
    .locals 2

    iget-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Calendar;->computeFields()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->internalSet(II)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ljava/util/Calendar;->isTimeSet:Z

    iput-boolean p2, p0, Ljava/util/Calendar;->areFieldsSet:Z

    iget-object p2, p0, Ljava/util/Calendar;->isSet:[Z

    const/4 v0, 0x1

    aput-boolean v0, p2, p1

    iget-object p2, p0, Ljava/util/Calendar;->stamp:[I

    iget v0, p0, Ljava/util/Calendar;->nextStamp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljava/util/Calendar;->nextStamp:I

    aput v0, p2, p1

    const p1, 0x7fffffff

    if-ne v1, p1, :cond_1

    invoke-direct {p0}, Ljava/util/Calendar;->adjustStamp()V

    :cond_1
    return-void
.end method

.method public final set(III)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p3}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public final set(IIIII)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, p4}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, p5}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public final set(IIIIII)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, p4}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, p5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p6}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method final setFieldsComputed(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x1ffff

    if-ne p1, v2, :cond_1

    nop

    :goto_0
    iget-object p1, p0, Ljava/util/Calendar;->fields:[I

    array-length p1, p1

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Ljava/util/Calendar;->stamp:[I

    aput v1, p1, v0

    iget-object p1, p0, Ljava/util/Calendar;->isSet:[Z

    aput-boolean v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    iput-boolean v1, p0, Ljava/util/Calendar;->areFieldsSet:Z

    goto :goto_3

    :cond_1
    move v2, v0

    :goto_1
    iget-object v3, p0, Ljava/util/Calendar;->fields:[I

    array-length v3, v3

    if-ge v2, v3, :cond_4

    and-int/lit8 v3, p1, 0x1

    if-ne v3, v1, :cond_2

    iget-object v3, p0, Ljava/util/Calendar;->stamp:[I

    aput v1, v3, v2

    iget-object v3, p0, Ljava/util/Calendar;->isSet:[Z

    aput-boolean v1, v3, v2

    goto :goto_2

    :cond_2
    iget-boolean v3, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Ljava/util/Calendar;->isSet:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_3

    iput-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    :cond_3
    :goto_2
    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method final setFieldsNormalized(I)V
    .locals 4

    const/4 v0, 0x0

    const v1, 0x1ffff

    if-eq p1, v1, :cond_1

    move v1, v0

    :goto_0
    iget-object v2, p0, Ljava/util/Calendar;->fields:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    and-int/lit8 v3, p1, 0x1

    if-nez v3, :cond_0

    iget-object v3, p0, Ljava/util/Calendar;->stamp:[I

    aput v0, v2, v1

    aput v0, v3, v1

    iget-object v2, p0, Ljava/util/Calendar;->isSet:[Z

    aput-boolean v0, v2, v1

    :cond_0
    shr-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/Calendar;->areFieldsSet:Z

    iput-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    return-void
.end method

.method public setFirstDayOfWeek(I)V
    .locals 1

    iget v0, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    invoke-direct {p0}, Ljava/util/Calendar;->invalidateWeekFields()V

    return-void
.end method

.method public setLenient(Z)V
    .locals 0

    iput-boolean p1, p0, Ljava/util/Calendar;->lenient:Z

    return-void
.end method

.method public setMinimalDaysInFirstWeek(I)V
    .locals 1

    iget v0, p0, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    invoke-direct {p0}, Ljava/util/Calendar;->invalidateWeekFields()V

    return-void
.end method

.method public final setTime(Ljava/util/Date;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-void
.end method

.method public setTimeInMillis(J)V
    .locals 2

    iget-wide v0, p0, Ljava/util/Calendar;->time:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljava/util/Calendar;->isTimeSet:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Ljava/util/Calendar;->time:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/Calendar;->isTimeSet:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Ljava/util/Calendar;->areFieldsSet:Z

    invoke-virtual {p0}, Ljava/util/Calendar;->computeFields()V

    iput-boolean p1, p0, Ljava/util/Calendar;->areFieldsSet:Z

    iput-boolean p1, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 0

    iput-object p1, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljava/util/Calendar;->sharedZone:Z

    iput-boolean p1, p0, Ljava/util/Calendar;->areFieldsSet:Z

    iput-boolean p1, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    return-void
.end method

.method final setUnnormalized()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    iput-boolean v0, p0, Ljava/util/Calendar;->areFieldsSet:Z

    return-void
.end method

.method public setWeekDate(III)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method setZoneShared(Z)V
    .locals 0

    iput-boolean p1, p0, Ljava/util/Calendar;->sharedZone:Z

    return-void
.end method

.method public final toInstant()Ljava/time/Instant;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x320

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljava/util/Calendar;->isTimeSet:Z

    iget-wide v2, p0, Ljava/util/Calendar;->time:J

    const-string v4, "time"

    invoke-static {v0, v4, v1, v2, v3}, Ljava/util/Calendar;->appendValue(Ljava/lang/StringBuilder;Ljava/lang/String;ZJ)V

    const-string v1, ",areFieldsSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ljava/util/Calendar;->areFieldsSet:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",areAllFieldsSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ljava/util/Calendar;->areAllFieldsSet:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",lenient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Ljava/util/Calendar;->lenient:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",zone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ljava/util/Calendar;->zone:Ljava/util/TimeZone;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljava/util/Calendar;->firstDayOfWeek:I

    int-to-long v1, v1

    const-string v3, ",firstDayOfWeek"

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v1, v2}, Ljava/util/Calendar;->appendValue(Ljava/lang/StringBuilder;Ljava/lang/String;ZJ)V

    iget v1, p0, Ljava/util/Calendar;->minimalDaysInFirstWeek:I

    int-to-long v1, v1

    const-string v3, ",minimalDaysInFirstWeek"

    invoke-static {v0, v3, v4, v1, v2}, Ljava/util/Calendar;->appendValue(Ljava/lang/StringBuilder;Ljava/lang/String;ZJ)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x11

    if-ge v1, v2, :cond_0

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Calendar;->FIELD_NAME:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->isSet(I)Z

    move-result v3

    iget-object v4, p0, Ljava/util/Calendar;->fields:[I

    aget v4, v4, v1

    int-to-long v4, v4

    invoke-static {v0, v2, v3, v4, v5}, Ljava/util/Calendar;->appendValue(Ljava/lang/StringBuilder;Ljava/lang/String;ZJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
