.class public Ljava/text/SimpleDateFormat;
.super Ljava/text/DateFormat;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final GMT:Ljava/lang/String; = "GMT"

.field private static final MILLIS_PER_MINUTE:I = 0xea60

.field private static final PATTERN_INDEX_TO_CALENDAR_FIELD:[I

.field private static final PATTERN_INDEX_TO_DATE_FORMAT_FIELD:[I

.field private static final PATTERN_INDEX_TO_DATE_FORMAT_FIELD_ID:[Ljava/text/DateFormat$Field;

.field private static final REST_OF_STYLES:[I

.field private static final TAG_QUOTE_ASCII_CHAR:I = 0x64

.field private static final TAG_QUOTE_CHARS:I = 0x65

.field private static final cachedNumberFormatData:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/Locale;",
            "Ljava/text/NumberFormat;",
            ">;"
        }
    .end annotation
.end field

.field static final currentSerialVersion:I = 0x1

.field static final serialVersionUID:J = 0x4243c9da93943590L


# instance fields
.field private transient compiledPattern:[C

.field private defaultCenturyStart:Ljava/util/Date;

.field private transient defaultCenturyStartYear:I

.field private formatData:Ljava/text/DateFormatSymbols;

.field private transient hasFollowingMinusSign:Z

.field private locale:Ljava/util/Locale;

.field private transient minusSign:C

.field private transient originalNumberFormat:Ljava/text/NumberFormat;

.field private transient originalNumberPattern:Ljava/lang/String;

.field private pattern:Ljava/lang/String;

.field private serialVersionOnStream:I

.field private transient timeZoneNames:Lcom/android/icu/text/ExtendedTimeZoneNames;

.field transient useDateFormatSymbols:Z

.field private transient zeroDigit:C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    nop

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Ljava/text/SimpleDateFormat;->cachedNumberFormatData:Ljava/util/concurrent/ConcurrentMap;

    const/16 v0, 0x1a

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    sput-object v2, Ljava/text/SimpleDateFormat;->PATTERN_INDEX_TO_CALENDAR_FIELD:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    sput-object v2, Ljava/text/SimpleDateFormat;->PATTERN_INDEX_TO_DATE_FORMAT_FIELD:[I

    new-array v0, v0, [Ljava/text/DateFormat$Field;

    const/4 v2, 0x0

    sget-object v3, Ljava/text/DateFormat$Field;->ERA:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/text/DateFormat$Field;->YEAR:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/text/DateFormat$Field;->MONTH:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    sget-object v2, Ljava/text/DateFormat$Field;->DAY_OF_MONTH:Ljava/text/DateFormat$Field;

    aput-object v2, v0, v1

    const/4 v2, 0x4

    sget-object v3, Ljava/text/DateFormat$Field;->HOUR_OF_DAY1:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/4 v2, 0x5

    sget-object v3, Ljava/text/DateFormat$Field;->HOUR_OF_DAY0:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/4 v2, 0x6

    sget-object v3, Ljava/text/DateFormat$Field;->MINUTE:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/4 v2, 0x7

    sget-object v3, Ljava/text/DateFormat$Field;->SECOND:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x8

    sget-object v3, Ljava/text/DateFormat$Field;->MILLISECOND:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x9

    sget-object v3, Ljava/text/DateFormat$Field;->DAY_OF_WEEK:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0xa

    sget-object v3, Ljava/text/DateFormat$Field;->DAY_OF_YEAR:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0xb

    sget-object v3, Ljava/text/DateFormat$Field;->DAY_OF_WEEK_IN_MONTH:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0xc

    sget-object v3, Ljava/text/DateFormat$Field;->WEEK_OF_YEAR:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0xd

    sget-object v3, Ljava/text/DateFormat$Field;->WEEK_OF_MONTH:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0xe

    sget-object v3, Ljava/text/DateFormat$Field;->AM_PM:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0xf

    sget-object v3, Ljava/text/DateFormat$Field;->HOUR1:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x10

    sget-object v3, Ljava/text/DateFormat$Field;->HOUR0:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x11

    sget-object v3, Ljava/text/DateFormat$Field;->TIME_ZONE:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x12

    sget-object v3, Ljava/text/DateFormat$Field;->TIME_ZONE:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x13

    sget-object v3, Ljava/text/DateFormat$Field;->YEAR:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x14

    sget-object v3, Ljava/text/DateFormat$Field;->DAY_OF_WEEK:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x15

    sget-object v3, Ljava/text/DateFormat$Field;->TIME_ZONE:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x16

    sget-object v3, Ljava/text/DateFormat$Field;->MONTH:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x17

    sget-object v3, Ljava/text/DateFormat$Field;->DAY_OF_WEEK:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x18

    sget-object v3, Ljava/text/DateFormat$Field;->AM_PM:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x19

    sget-object v3, Ljava/text/DateFormat$Field;->AM_PM:Ljava/text/DateFormat$Field;

    aput-object v3, v0, v2

    sput-object v0, Ljava/text/SimpleDateFormat;->PATTERN_INDEX_TO_DATE_FORMAT_FIELD_ID:[Ljava/text/DateFormat$Field;

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Ljava/text/SimpleDateFormat;->REST_OF_STYLES:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x5
        0xb
        0xb
        0xc
        0xd
        0xe
        0x7
        0x6
        0x8
        0x3
        0x4
        0x9
        0xa
        0xa
        0xf
        0xf
        0x11
        0x3e8
        0xf
        0x2
        0x7
        0x9
        0x9
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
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
        0xe
        0xf
        0x10
        0x11
        0x11
        0x1
        0x9
        0x11
        0x2
        0x9
        0xe
        0xe
    .end array-data

    :array_2
    .array-data 4
        0x8001
        0x2
        0x8002
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(IILjava/util/Locale;)V

    return-void
.end method

.method constructor <init>(IILjava/util/Locale;)V
    .locals 0

    invoke-static {p1, p2, p3}, Ljava/text/SimpleDateFormat;->getDateTimeFormat(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/text/DateFormatSymbols;)V
    .locals 2

    invoke-direct {p0}, Ljava/text/DateFormat;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ljava/text/SimpleDateFormat;->serialVersionOnStream:I

    const/16 v1, 0x2d

    iput-char v1, p0, Ljava/text/SimpleDateFormat;->minusSign:C

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/text/SimpleDateFormat;->hasFollowingMinusSign:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/text/DateFormatSymbols;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/DateFormatSymbols;

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    sget-object p1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {p1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->initializeCalendar(Ljava/util/Locale;)V

    iget-object p1, p0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->initialize(Ljava/util/Locale;)V

    iput-boolean v0, p0, Ljava/text/SimpleDateFormat;->useDateFormatSymbols:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 1

    invoke-direct {p0}, Ljava/text/DateFormat;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ljava/text/SimpleDateFormat;->serialVersionOnStream:I

    const/16 v0, 0x2d

    iput-char v0, p0, Ljava/text/SimpleDateFormat;->minusSign:C

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/text/SimpleDateFormat;->hasFollowingMinusSign:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Ljava/text/SimpleDateFormat;->initializeCalendar(Ljava/util/Locale;)V

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    invoke-static {p2}, Ljava/text/DateFormatSymbols;->getInstanceRef(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object p1

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    iput-object p2, p0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-direct {p0, p2}, Ljava/text/SimpleDateFormat;->initialize(Ljava/util/Locale;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private applyPatternImpl(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->compile(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Ljava/text/SimpleDateFormat;->compiledPattern:[C

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    return-void
.end method

.method private checkNegativeNumberExpression()V
    .locals 3

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    instance-of v0, v0, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->originalNumberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->toPattern()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->originalNumberPattern:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/text/SimpleDateFormat;->hasFollowingMinusSign:Z

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    const/16 v2, 0x2d

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-le v1, v2, :cond_0

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljava/text/SimpleDateFormat;->hasFollowingMinusSign:Z

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    check-cast v1, Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v1

    iput-char v1, p0, Ljava/text/SimpleDateFormat;->minusSign:C

    :cond_0
    iput-object v0, p0, Ljava/text/SimpleDateFormat;->originalNumberPattern:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    iput-object v0, p0, Ljava/text/SimpleDateFormat;->originalNumberFormat:Ljava/text/NumberFormat;

    :cond_2
    return-void
.end method

.method private compile(Ljava/lang/String;)[C
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v1, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    nop

    nop

    nop

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v9, v3

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v6, v1, :cond_16

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    const/16 v12, 0x27

    const/4 v13, 0x1

    if-ne v10, v12, :cond_8

    add-int/lit8 v10, v6, 0x1

    if-ge v10, v1, :cond_2

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v12, :cond_2

    nop

    if-eqz v8, :cond_0

    invoke-static {v9, v8, v2}, Ljava/text/SimpleDateFormat;->encode(IILjava/lang/StringBuilder;)V

    nop

    move v9, v3

    move v8, v4

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    or-int/lit16 v6, v14, 0x6400

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    nop

    :goto_1
    move v6, v10

    goto/16 :goto_a

    :cond_2
    if-nez v7, :cond_5

    if-eqz v8, :cond_3

    invoke-static {v9, v8, v2}, Ljava/text/SimpleDateFormat;->encode(IILjava/lang/StringBuilder;)V

    nop

    move v9, v3

    move v8, v4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_2
    move v7, v13

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-ne v7, v13, :cond_7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    if-ge v7, v11, :cond_6

    or-int/lit16 v7, v7, 0x6400

    int-to-char v7, v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const/16 v10, 0x6501

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    goto :goto_4

    :cond_7
    const/16 v10, 0x65

    invoke-static {v10, v7, v2}, Ljava/text/SimpleDateFormat;->encode(IILjava/lang/StringBuilder;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_4
    nop

    move v7, v4

    goto/16 :goto_a

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_9
    const/16 v14, 0x7a

    const/16 v15, 0x61

    if-lt v10, v15, :cond_a

    if-le v10, v14, :cond_b

    :cond_a
    const/16 v4, 0x5a

    const/16 v13, 0x41

    if-lt v10, v13, :cond_f

    if-le v10, v4, :cond_b

    goto :goto_6

    :cond_b
    const-string v4, "GyMdkHmsSEDFwWahKzZYuXLcbB"

    invoke-virtual {v4, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-eq v4, v3, :cond_e

    if-eq v9, v3, :cond_d

    if-ne v9, v4, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v9, v8, v2}, Ljava/text/SimpleDateFormat;->encode(IILjava/lang/StringBuilder;)V

    nop

    move v9, v4

    const/4 v8, 0x1

    goto :goto_a

    :cond_d
    :goto_5
    nop

    add-int/lit8 v8, v8, 0x1

    move v9, v4

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal pattern character \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_6
    if-eqz v8, :cond_10

    invoke-static {v9, v8, v2}, Ljava/text/SimpleDateFormat;->encode(IILjava/lang/StringBuilder;)V

    nop

    move v9, v3

    const/4 v8, 0x0

    :cond_10
    if-ge v10, v11, :cond_11

    or-int/lit16 v4, v10, 0x6400

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_11
    add-int/lit8 v10, v6, 0x1

    :goto_7
    if-ge v10, v1, :cond_14

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v12, :cond_14

    if-lt v11, v15, :cond_12

    if-le v11, v14, :cond_14

    :cond_12
    if-lt v11, v13, :cond_13

    if-gt v11, v4, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    :goto_8
    sub-int v4, v10, v6

    or-int/lit16 v4, v4, 0x6500

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    if-ge v6, v10, :cond_15

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_15
    add-int/lit8 v6, v6, -0x1

    nop

    :goto_a
    const/4 v4, 0x1

    add-int/2addr v6, v4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_16
    if-nez v7, :cond_18

    if-eqz v8, :cond_17

    invoke-static {v9, v8, v2}, Ljava/text/SimpleDateFormat;->encode(IILjava/lang/StringBuilder;)V

    :cond_17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-array v1, v0, [C

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v1, v3}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    return-object v1

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unterminated quote"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static encode(IILjava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid ISO 8601 format: length="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/16 v0, 0xff

    if-ge p1, v0, :cond_2

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    int-to-char p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-char p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const p0, 0xffff

    and-int/2addr p0, p1

    int-to-char p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    return-void
.end method

.method private format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/Format$FieldDelegate;)Ljava/lang/StringBuffer;
    .locals 8

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-direct {p0}, Ljava/text/SimpleDateFormat;->useDateFormatSymbols()Z

    move-result p1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljava/text/SimpleDateFormat;->compiledPattern:[C

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-char v2, v1, v0

    ushr-int/lit8 v3, v2, 0x8

    add-int/lit8 v0, v0, 0x1

    const/16 v4, 0xff

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_0

    add-int/lit8 v2, v0, 0x1

    aget-char v0, v1, v0

    shl-int/lit8 v0, v0, 0x10

    add-int/lit8 v4, v2, 0x1

    aget-char v2, v1, v2

    or-int/2addr v0, v2

    move v7, v4

    move v4, v0

    move v0, v7

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    move-object v1, p0

    move v2, v3

    move v3, v4

    move-object v4, p3

    move-object v5, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, Ljava/text/SimpleDateFormat;->subFormat(IILjava/text/Format$FieldDelegate;Ljava/lang/StringBuffer;Z)V

    goto :goto_2

    :pswitch_0
    invoke-virtual {p2, v1, v0, v4}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    add-int/2addr v0, v4

    goto :goto_2

    :pswitch_1
    int-to-char v1, v4

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    nop

    :goto_2
    goto :goto_0

    :cond_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private formatMonth(IIILjava/lang/StringBuffer;ZZII)Ljava/lang/String;
    .locals 2

    nop

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p5, :cond_7

    const/4 p5, 0x4

    if-ne p1, p5, :cond_1

    iget-object p5, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p6, :cond_0

    invoke-virtual {p5}, Ljava/text/DateFormatSymbols;->getStandAloneMonths()[Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_1
    const/4 p5, 0x5

    if-ne p1, p5, :cond_3

    iget-object p5, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p6, :cond_2

    invoke-virtual {p5}, Ljava/text/DateFormatSymbols;->getTinyStandAloneMonths()[Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Ljava/text/DateFormatSymbols;->getTinyMonths()[Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_5

    iget-object p5, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p6, :cond_4

    invoke-virtual {p5}, Ljava/text/DateFormatSymbols;->getShortStandAloneMonths()[Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_4
    invoke-virtual {p5}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_5
    move-object p5, v1

    :goto_0
    if-eqz p5, :cond_6

    aget-object v1, p5, p2

    :cond_6
    goto :goto_1

    :cond_7
    if-ge p1, v0, :cond_8

    goto :goto_1

    :cond_8
    if-eqz p6, :cond_9

    invoke-static {p8}, Ljava/util/Calendar;->toStandaloneStyle(I)I

    move-result p8

    :cond_9
    iget-object p5, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    iget-object p6, p0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-virtual {p5, p7, p8, p6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_a

    add-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p2, p1, p3, p4}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    :cond_a
    return-object v1
.end method

.method private formatWeekday(IIZZ)Ljava/lang/String;
    .locals 0

    if-eqz p3, :cond_5

    const/4 p3, 0x4

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getStandAloneWeekdays()[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p3, 0x5

    if-ne p1, p3, :cond_3

    iget-object p1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getTinyStandAloneWeekdays()[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getTinyWeekdays()[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getShortStandAloneWeekdays()[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object p1

    :goto_0
    aget-object p1, p1, p2

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method private static getDateTimeFormat(IILjava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, Llibcore/icu/SimpleDateFormatData;->getInstance(Ljava/util/Locale;)Llibcore/icu/SimpleDateFormatData;

    move-result-object p2

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p2, p1}, Llibcore/icu/SimpleDateFormatData;->getDateFormat(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p2, p0}, Llibcore/icu/SimpleDateFormatData;->getTimeFormat(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, p1

    const-string p0, "{0} {1}"

    invoke-static {p0, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p0, :cond_1

    invoke-virtual {p2, p0}, Llibcore/icu/SimpleDateFormatData;->getTimeFormat(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-ltz p1, :cond_2

    invoke-virtual {p2, p1}, Llibcore/icu/SimpleDateFormatData;->getDateFormat(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No date or time style specified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getDisplayNamesMap(ILjava/util/Locale;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Locale;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Ljava/text/SimpleDateFormat;->REST_OF_STYLES:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    iget-object v5, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, p1, v4, p2}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getExtendedTimeZoneNames()Lcom/android/icu/text/ExtendedTimeZoneNames;
    .locals 1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->timeZoneNames:Lcom/android/icu/text/ExtendedTimeZoneNames;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-static {v0}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-static {v0}, Lcom/android/icu/text/ExtendedTimeZoneNames;->getInstance(Landroid/icu/util/ULocale;)Lcom/android/icu/text/ExtendedTimeZoneNames;

    move-result-object v0

    iput-object v0, p0, Ljava/text/SimpleDateFormat;->timeZoneNames:Lcom/android/icu/text/ExtendedTimeZoneNames;

    :cond_0
    iget-object v0, p0, Ljava/text/SimpleDateFormat;->timeZoneNames:Lcom/android/icu/text/ExtendedTimeZoneNames;

    return-object v0
.end method

.method private getTimeZoneNames()Landroid/icu/text/TimeZoneNames;
    .locals 1

    invoke-direct {p0}, Ljava/text/SimpleDateFormat;->getExtendedTimeZoneNames()Lcom/android/icu/text/ExtendedTimeZoneNames;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/icu/text/ExtendedTimeZoneNames;->getTimeZoneNames()Landroid/icu/text/TimeZoneNames;

    move-result-object v0

    return-object v0
.end method

.method private initialize(Ljava/util/Locale;)V
    .locals 3

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;->compile(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Ljava/text/SimpleDateFormat;->compiledPattern:[C

    sget-object v0, Ljava/text/SimpleDateFormat;->cachedNumberFormatData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/NumberFormat;

    iput-object v1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {p1}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/NumberFormat;

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    invoke-direct {p0}, Ljava/text/SimpleDateFormat;->initializeDefaultCentury()V

    return-void
.end method

.method private initializeCalendar(Ljava/util/Locale;)V
    .locals 1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    if-nez v0, :cond_0

    nop

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    :cond_0
    return-void
.end method

.method private initializeDefaultCentury()V
    .locals 3

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    const/16 v2, -0x50

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;->parseAmbiguousDatesAsAfter(Ljava/util/Date;)V

    return-void
.end method

.method private isDigit(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private matchString(Ljava/lang/String;IILjava/util/Map;Ljava/text/CalendarBuilder;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/text/CalendarBuilder;",
            ")I"
        }
    .end annotation

    if-eqz p4, :cond_6

    instance-of v0, p4, Ljava/util/NavigableMap;

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, Ljava/util/NavigableMap;

    invoke-interface {v0}, Ljava/util/NavigableMap;->comparator()Ljava/util/Comparator;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/NavigableMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move-object v2, p1

    move v4, p2

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p5, p3, p1}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p2, p1

    return p2

    :cond_0
    goto :goto_0

    :cond_1
    neg-int p1, p2

    return p1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v8, v3, :cond_4

    :cond_3
    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move v5, p2

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v0, v2

    :cond_4
    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p5, p3, p1}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p2, p1

    return p2

    :cond_6
    neg-int p1, p2

    return p1
.end method

.method private matchString(Ljava/lang/String;II[Ljava/lang/String;Ljava/text/CalendarBuilder;)I
    .locals 14

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    array-length v9, v8

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v7, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    move v10, v0

    move v11, v1

    move v12, v2

    :goto_1
    if-ge v11, v9, :cond_3

    aget-object v0, v8, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v10, :cond_1

    const/4 v1, 0x1

    aget-object v3, v8, v11

    const/4 v4, 0x0

    move-object v0, p1

    move/from16 v2, p2

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    move v12, v11

    move v10, v13

    :cond_1
    aget-object v0, v8, v11

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_2

    if-le v13, v10, :cond_2

    const/4 v1, 0x1

    aget-object v3, v8, v11

    const/4 v4, 0x0

    move-object v0, p1

    move/from16 v2, p2

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    nop

    move v12, v11

    move v10, v13

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    if-ltz v12, :cond_4

    move-object/from16 v0, p5

    invoke-virtual {v0, v7, v12}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    add-int v0, v6, v10

    return v0

    :cond_4
    neg-int v0, v6

    return v0
.end method

.method private matchZoneString(Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 8

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    aget-object v5, p3, v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move-object v2, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private parseAmbiguousDatesAsAfter(Ljava/util/Date;)V
    .locals 1

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->defaultCenturyStart:Ljava/util/Date;

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object p1, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Ljava/text/SimpleDateFormat;->defaultCenturyStartYear:I

    return-void
.end method

.method private parseInternal(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-direct/range {p0 .. p0}, Ljava/text/SimpleDateFormat;->checkNegativeNumberExpression()V

    iget v13, v12, Ljava/text/ParsePosition;->index:I

    nop

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x1

    new-array v10, v15, [Z

    const/16 v16, 0x0

    aput-boolean v16, v10, v16

    new-instance v9, Ljava/text/CalendarBuilder;

    invoke-direct {v9}, Ljava/text/CalendarBuilder;-><init>()V

    move v3, v13

    move/from16 v1, v16

    :goto_0
    iget-object v2, v0, Ljava/text/SimpleDateFormat;->compiledPattern:[C

    array-length v4, v2

    const/16 v5, 0x64

    const/16 v17, 0x0

    if-ge v1, v4, :cond_b

    aget-char v4, v2, v1

    ushr-int/lit8 v6, v4, 0x8

    add-int/lit8 v1, v1, 0x1

    const/16 v7, 0xff

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_0

    add-int/lit8 v4, v1, 0x1

    aget-char v1, v2, v1

    shl-int/lit8 v1, v1, 0x10

    add-int/lit8 v8, v4, 0x1

    aget-char v4, v2, v4

    or-int/2addr v1, v4

    move v4, v1

    goto :goto_1

    :cond_0
    move v8, v1

    :goto_1
    packed-switch v6, :pswitch_data_0

    nop

    nop

    array-length v1, v2

    if-ge v8, v1, :cond_9

    aget-char v1, v2, v8

    ushr-int/lit8 v2, v1, 0x8

    and-int/2addr v1, v7

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;->shouldObeyCount(II)Z

    move-result v7

    iget-boolean v15, v0, Ljava/text/SimpleDateFormat;->hasFollowingMinusSign:Z

    if-eqz v15, :cond_8

    if-eq v2, v5, :cond_6

    const/16 v15, 0x65

    if-ne v2, v15, :cond_8

    goto :goto_5

    :goto_2
    :pswitch_0
    add-int/lit8 v1, v4, -0x1

    if-lez v4, :cond_3

    if-ge v3, v14, :cond_2

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v4, v0, Ljava/text/SimpleDateFormat;->compiledPattern:[C

    add-int/lit8 v5, v8, 0x1

    aget-char v4, v4, v8

    if-eq v2, v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v4, v1

    move v8, v5

    goto :goto_2

    :cond_2
    :goto_3
    iput v13, v12, Ljava/text/ParsePosition;->index:I

    iput v3, v12, Ljava/text/ParsePosition;->errorIndex:I

    return-object v17

    :cond_3
    move v1, v8

    move-object/from16 v19, v9

    move-object v15, v10

    goto :goto_7

    :pswitch_1
    if-ge v3, v14, :cond_5

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-char v2, v4

    if-eq v1, v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v1, v8

    move-object/from16 v19, v9

    move-object v15, v10

    goto :goto_7

    :cond_5
    :goto_4
    iput v13, v12, Ljava/text/ParsePosition;->index:I

    iput v3, v12, Ljava/text/ParsePosition;->errorIndex:I

    return-object v17

    :cond_6
    :goto_5
    if-eq v2, v5, :cond_7

    iget-object v1, v0, Ljava/text/SimpleDateFormat;->compiledPattern:[C

    add-int/lit8 v2, v8, 0x1

    aget-char v1, v1, v2

    :cond_7
    iget-char v2, v0, Ljava/text/SimpleDateFormat;->minusSign:C

    if-ne v1, v2, :cond_8

    const/4 v15, 0x1

    goto :goto_6

    :cond_8
    move/from16 v15, v16

    goto :goto_6

    :cond_9
    move/from16 v7, v16

    move v15, v7

    :goto_6
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v5, v4

    move v4, v6

    move v6, v7

    move-object v7, v10

    move/from16 v18, v8

    move-object/from16 v8, p2

    move-object/from16 v19, v9

    move v9, v15

    move-object v15, v10

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v10}, Ljava/text/SimpleDateFormat;->subParse(Ljava/lang/String;IIIZ[ZLjava/text/ParsePosition;ZLjava/text/CalendarBuilder;)I

    move-result v1

    if-gez v1, :cond_a

    iput v13, v12, Ljava/text/ParsePosition;->index:I

    return-object v17

    :cond_a
    move v3, v1

    move/from16 v1, v18

    :goto_7
    move-object v10, v15

    move-object/from16 v9, v19

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_b
    move-object/from16 v19, v9

    move-object v15, v10

    iput v3, v12, Ljava/text/ParsePosition;->index:I

    :try_start_0
    iget-object v1, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/text/CalendarBuilder;->establish(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    aget-boolean v4, v15, v16

    if-eqz v4, :cond_c

    iget-object v4, v0, Ljava/text/SimpleDateFormat;->defaultCenturyStart:Ljava/util/Date;

    invoke-virtual {v1, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2, v5}, Ljava/text/CalendarBuilder;->addYear(I)Ljava/text/CalendarBuilder;

    move-result-object v1

    iget-object v0, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/text/CalendarBuilder;->establish(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    nop

    return-object v1

    :catch_0
    move-exception v0

    iput v3, v12, Ljava/text/ParsePosition;->errorIndex:I

    iput v13, v12, Ljava/text/ParsePosition;->index:I

    return-object v17

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseMonth(Ljava/lang/String;IIIILjava/text/ParsePosition;ZZLjava/text/CalendarBuilder;)I
    .locals 6

    const/4 v0, 0x2

    if-gt p2, v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p9, v0, p3}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget p1, p6, Ljava/text/ParsePosition;->index:I

    return p1

    :cond_0
    nop

    if-eqz p7, :cond_4

    const/4 v3, 0x2

    iget-object p2, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p8, :cond_1

    invoke-virtual {p2}, Ljava/text/DateFormatSymbols;->getStandAloneMonths()[Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v4, p2

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move-object v5, p9

    invoke-direct/range {v0 .. v5}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;II[Ljava/lang/String;Ljava/text/CalendarBuilder;)I

    move-result p2

    if-lez p2, :cond_2

    return p2

    :cond_2
    const/4 v3, 0x2

    iget-object p2, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p8, :cond_3

    invoke-virtual {p2}, Ljava/text/DateFormatSymbols;->getShortStandAloneMonths()[Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object p2

    :goto_1
    move-object v4, p2

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move-object v5, p9

    invoke-direct/range {v0 .. v5}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;II[Ljava/lang/String;Ljava/text/CalendarBuilder;)I

    move-result p1

    if-lez p1, :cond_5

    return p1

    :cond_4
    iget-object p2, p0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-direct {p0, p5, p2}, Ljava/text/SimpleDateFormat;->getDisplayNamesMap(ILjava/util/Locale;)Ljava/util/Map;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move v3, p5

    move-object v5, p9

    invoke-direct/range {v0 .. v5}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;IILjava/util/Map;Ljava/text/CalendarBuilder;)I

    move-result p1

    if-lez p1, :cond_5

    return p1

    :cond_5
    return p1
.end method

.method private parseWeekday(Ljava/lang/String;IIZZLjava/text/CalendarBuilder;)I
    .locals 11

    move-object v6, p0

    if-eqz p4, :cond_3

    const/4 v3, 0x7

    iget-object v0, v6, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p5, :cond_0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getStandAloneWeekdays()[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;II[Ljava/lang/String;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x7

    iget-object v0, v6, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    if-eqz p5, :cond_2

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortStandAloneWeekdays()[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v4, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;II[Ljava/lang/String;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_5

    return v0

    :cond_3
    const/4 v7, 0x2

    new-array v8, v7, [I

    fill-array-data v8, :array_0

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v9, v0

    move v0, v1

    :goto_2
    if-ge v9, v7, :cond_5

    aget v0, v8, v9

    iget-object v1, v6, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    iget-object v2, v6, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    move v10, p3

    invoke-virtual {v1, p3, v0, v2}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;IILjava/util/Map;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_4

    return v0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    return v0

    nop

    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data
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

    :try_start_0
    iget-object p1, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->compile(Ljava/lang/String;)[C

    move-result-object p1

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->compiledPattern:[C
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    iget p1, p0, Ljava/text/SimpleDateFormat;->serialVersionOnStream:I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Ljava/text/SimpleDateFormat;->initializeDefaultCentury()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljava/text/SimpleDateFormat;->defaultCenturyStart:Ljava/util/Date;

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->parseAmbiguousDatesAsAfter(Ljava/util/Date;)V

    :goto_0
    iput v0, p0, Ljava/text/SimpleDateFormat;->serialVersionOnStream:I

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    instance-of v0, p1, Ljava/util/SimpleTimeZone;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/TimeZone;->hasSameRules(Ljava/util/TimeZone;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_1
    return-void

    :catch_0
    move-exception p1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "invalid pattern"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private shouldObeyCount(II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    const/4 p1, 0x2

    if-gt p2, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_2
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private subFormat(IILjava/text/Format$FieldDelegate;Ljava/lang/StringBuffer;Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p4

    move/from16 v5, p5

    nop

    invoke-virtual/range {p4 .. p4}, Ljava/lang/StringBuffer;->length()I

    move-result v10

    sget-object v2, Ljava/text/SimpleDateFormat;->PATTERN_INDEX_TO_CALENDAR_FIELD:[I

    aget v3, v2, p1

    const/16 v4, 0x3e8

    const/4 v6, 0x1

    const/16 v7, 0x11

    if-ne v3, v7, :cond_1

    iget-object v7, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v7}, Ljava/util/Calendar;->isWeekDateSupported()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getWeekYear()I

    move-result v2

    move/from16 v11, p1

    move v7, v3

    goto :goto_0

    :cond_0
    nop

    aget v2, v2, v6

    iget-object v3, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    move v7, v2

    move v2, v3

    move v11, v6

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_2

    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/text/CalendarBuilder;->toISODayOfWeek(I)I

    move-result v2

    move/from16 v11, p1

    move v7, v3

    goto :goto_0

    :cond_2
    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    move/from16 v11, p1

    move v7, v3

    :goto_0
    const/4 v3, 0x4

    const/4 v8, 0x2

    if-lt v1, v3, :cond_3

    move v12, v8

    goto :goto_1

    :cond_3
    move v12, v6

    :goto_1
    if-nez v5, :cond_4

    if-eq v7, v4, :cond_4

    iget-object v4, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    iget-object v13, v0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-virtual {v4, v7, v12, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v13, ""

    const/16 v14, 0xf

    const/16 v15, 0x10

    const v3, 0x7fffffff

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    if-nez v4, :cond_18

    invoke-direct {v0, v2, v1, v3, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto/16 :goto_d

    :pswitch_1
    nop

    move-object v4, v13

    goto/16 :goto_d

    :pswitch_2
    if-nez v4, :cond_18

    invoke-direct {v0, v1, v2, v5, v6}, Ljava/text/SimpleDateFormat;->formatWeekday(IIZZ)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_3
    const/4 v6, 0x1

    const v3, 0x7fffffff

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v8, v12

    invoke-direct/range {v0 .. v8}, Ljava/text/SimpleDateFormat;->formatMonth(IIILjava/lang/StringBuffer;ZZII)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v0, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    if-nez v2, :cond_5

    const/16 v0, 0x5a

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_d

    :cond_5
    const v0, 0xea60

    div-int/2addr v2, v0

    if-ltz v2, :cond_6

    const/16 v0, 0x2b

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_6
    const/16 v0, 0x2d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    neg-int v2, v2

    :goto_3
    div-int/lit8 v0, v2, 0x3c

    invoke-static {v9, v0, v8}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuffer;II)Ljava/lang/StringBuffer;

    if-ne v1, v6, :cond_7

    goto/16 :goto_d

    :cond_7
    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_8
    rem-int/lit8 v2, v2, 0x3c

    invoke-static {v9, v2, v8}, Lsun/util/calendar/CalendarUtils;->sprintf0d(Ljava/lang/StringBuffer;II)Ljava/lang/StringBuffer;

    goto/16 :goto_d

    :pswitch_5
    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v0, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x4

    if-lt v1, v0, :cond_9

    move v3, v6

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6, v3, v2}, Ljava/util/TimeZone;->createGmtOffsetString(ZZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_d

    :pswitch_6
    if-nez v4, :cond_18

    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v2

    iget-object v3, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v15}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-eqz v3, :cond_b

    move v3, v6

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    iget-object v5, v0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    iget-boolean v5, v5, Ljava/text/DateFormatSymbols;->isZoneStringsSet:Z

    if-eqz v5, :cond_d

    const/4 v5, 0x4

    if-ge v1, v5, :cond_c

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    move v1, v6

    :goto_7
    iget-object v5, v0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v5}, Ljava/text/DateFormatSymbols;->getZoneStringsWrapper()[[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3, v1}, Llibcore/icu/TimeZoneNames;->getDisplayName([[Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    const/4 v5, 0x4

    if-ge v1, v5, :cond_f

    if-eqz v3, :cond_e

    sget-object v1, Landroid/icu/text/TimeZoneNames$NameType;->SHORT_DAYLIGHT:Landroid/icu/text/TimeZoneNames$NameType;

    goto :goto_8

    :cond_e
    sget-object v1, Landroid/icu/text/TimeZoneNames$NameType;->SHORT_STANDARD:Landroid/icu/text/TimeZoneNames$NameType;

    :goto_8
    goto :goto_a

    :cond_f
    if-eqz v3, :cond_10

    sget-object v1, Landroid/icu/text/TimeZoneNames$NameType;->LONG_DAYLIGHT:Landroid/icu/text/TimeZoneNames$NameType;

    goto :goto_9

    :cond_10
    sget-object v1, Landroid/icu/text/TimeZoneNames$NameType;->LONG_STANDARD:Landroid/icu/text/TimeZoneNames$NameType;

    :goto_9
    nop

    :goto_a
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Ljava/text/SimpleDateFormat;->getTimeZoneNames()Landroid/icu/text/TimeZoneNames;

    move-result-object v3

    iget-object v5, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v3, v2, v1, v7, v8}, Landroid/icu/text/TimeZoneNames;->getDisplayName(Ljava/lang/String;Landroid/icu/text/TimeZoneNames$NameType;J)Ljava/lang/String;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_11

    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c

    :cond_11
    iget-object v1, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v1, v14}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v6, v1}, Ljava/util/TimeZone;->createGmtOffsetString(ZZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_c
    goto/16 :goto_d

    :pswitch_7
    if-nez v4, :cond_18

    if-nez v2, :cond_12

    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->getLeastMaximum(I)I

    move-result v2

    add-int/2addr v2, v6

    invoke-direct {v0, v2, v1, v3, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto/16 :goto_d

    :cond_12
    invoke-direct {v0, v2, v1, v3, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto/16 :goto_d

    :pswitch_8
    if-eqz v5, :cond_18

    iget-object v0, v0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v2

    goto/16 :goto_d

    :pswitch_9
    if-nez v4, :cond_18

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v5, v3}, Ljava/text/SimpleDateFormat;->formatWeekday(IIZZ)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_a
    if-nez v4, :cond_18

    int-to-double v2, v2

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    int-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v2, v5

    double-to-int v2, v2

    invoke-direct {v0, v2, v1, v1, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto :goto_d

    :pswitch_b
    if-nez v4, :cond_18

    if-nez v2, :cond_13

    iget-object v2, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v2

    add-int/2addr v2, v6

    invoke-direct {v0, v2, v1, v3, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto :goto_d

    :cond_13
    invoke-direct {v0, v2, v1, v3, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto :goto_d

    :pswitch_c
    const/4 v6, 0x0

    const v3, 0x7fffffff

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v8, v12

    invoke-direct/range {v0 .. v8}, Ljava/text/SimpleDateFormat;->formatMonth(IIILjava/lang/StringBuffer;ZZII)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_d
    iget-object v5, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    instance-of v5, v5, Ljava/util/GregorianCalendar;

    if-eqz v5, :cond_15

    if-eq v1, v8, :cond_14

    invoke-direct {v0, v2, v1, v3, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto :goto_d

    :cond_14
    invoke-direct {v0, v2, v8, v8, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto :goto_d

    :cond_15
    if-nez v4, :cond_18

    if-ne v12, v8, :cond_16

    move v1, v6

    :cond_16
    invoke-direct {v0, v2, v1, v3, v9}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V

    goto :goto_d

    :pswitch_e
    if-eqz v5, :cond_17

    iget-object v0, v0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ge v2, v1, :cond_17

    aget-object v4, v0, v2

    :cond_17
    if-nez v4, :cond_18

    move-object v4, v13

    :cond_18
    :goto_d
    if-eqz v4, :cond_19

    invoke-virtual {v9, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_19
    sget-object v0, Ljava/text/SimpleDateFormat;->PATTERN_INDEX_TO_DATE_FORMAT_FIELD:[I

    aget v1, v0, v11

    sget-object v0, Ljava/text/SimpleDateFormat;->PATTERN_INDEX_TO_DATE_FORMAT_FIELD_ID:[Ljava/text/DateFormat$Field;

    aget-object v3, v0, v11

    invoke-virtual/range {p4 .. p4}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    move-object/from16 v0, p3

    move-object v2, v3

    move v4, v10

    move-object/from16 v6, p4

    invoke-interface/range {v0 .. v6}, Ljava/text/Format$FieldDelegate;->formatted(ILjava/text/Format$Field;Ljava/lang/Object;IILjava/lang/StringBuffer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private subParse(Ljava/lang/String;IIIZ[ZLjava/text/ParsePosition;ZLjava/text/CalendarBuilder;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v5, p4

    move-object/from16 v11, p7

    move-object/from16 v10, p9

    const-string v9, "GMT"

    new-instance v12, Ljava/text/ParsePosition;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ljava/text/ParsePosition;-><init>(I)V

    iput v8, v12, Ljava/text/ParsePosition;->index:I

    const/16 v1, 0x13

    const/4 v14, 0x1

    move/from16 v2, p3

    if-ne v2, v1, :cond_0

    iget-object v3, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->isWeekDateSupported()Z

    move-result v3

    if-nez v3, :cond_0

    move v2, v14

    :cond_0
    sget-object v3, Ljava/text/SimpleDateFormat;->PATTERN_INDEX_TO_CALENDAR_FIELD:[I

    aget v6, v3, v2

    :goto_0
    iget v3, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v15, -0x1

    if-lt v3, v4, :cond_1

    iput v8, v11, Ljava/text/ParsePosition;->errorIndex:I

    return v15

    :cond_1
    iget v3, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_32

    const/16 v4, 0x9

    if-eq v3, v4, :cond_32

    nop

    iget v3, v12, Ljava/text/ParsePosition;->index:I

    const/4 v4, 0x4

    const/16 v15, 0xf

    const/4 v13, 0x2

    if-eq v2, v4, :cond_4

    if-eq v2, v15, :cond_4

    if-ne v2, v13, :cond_2

    if-le v5, v13, :cond_4

    :cond_2
    const/16 v4, 0x16

    if-ne v2, v4, :cond_3

    if-le v5, v13, :cond_4

    :cond_3
    if-eq v2, v14, :cond_4

    if-ne v2, v1, :cond_7

    :cond_4
    if-eqz p5, :cond_6

    add-int v1, v8, v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v1, v4, :cond_5

    goto/16 :goto_12

    :cond_5
    iget-object v4, v0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v1, v0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v1, v7, v12}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_8

    if-ne v2, v14, :cond_31

    iget-object v1, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    instance-of v1, v1, Ljava/util/GregorianCalendar;

    if-eqz v1, :cond_7

    goto/16 :goto_12

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p8, :cond_b

    if-gez v1, :cond_b

    iget v4, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v4, v13, :cond_9

    iget v4, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-char v13, v0, Ljava/text/SimpleDateFormat;->minusSign:C

    if-ne v4, v13, :cond_a

    :cond_9
    iget v4, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v4, v13, :cond_b

    iget v4, v12, Ljava/text/ParsePosition;->index:I

    sub-int/2addr v4, v14

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-char v13, v0, Ljava/text/SimpleDateFormat;->minusSign:C

    if-ne v4, v13, :cond_b

    :cond_a
    neg-int v1, v1

    iget v4, v12, Ljava/text/ParsePosition;->index:I

    sub-int/2addr v4, v14

    iput v4, v12, Ljava/text/ParsePosition;->index:I

    move v4, v1

    goto :goto_2

    :cond_b
    move v4, v1

    :goto_2
    invoke-direct/range {p0 .. p0}, Ljava/text/SimpleDateFormat;->useDateFormatSymbols()Z

    move-result v13

    const/16 v1, 0x10

    const/16 v14, 0x2b

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v12}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    if-eqz p5, :cond_2c

    add-int v3, v8, v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_2b

    goto/16 :goto_12

    :pswitch_1
    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v6

    move v5, v13

    move v6, v9

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Ljava/text/SimpleDateFormat;->parseWeekday(Ljava/lang/String;IIZZLjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_31

    return v0

    :pswitch_2
    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p4

    move/from16 v5, p2

    move-object v7, v12

    move v8, v13

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Ljava/text/SimpleDateFormat;->parseMonth(Ljava/lang/String;IIIILjava/text/ParsePosition;ZZLjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_31

    return v0

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, v12, Ljava/text/ParsePosition;->index:I

    sub-int/2addr v2, v3

    if-gtz v2, :cond_c

    goto/16 :goto_12

    :cond_c
    iget v2, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5a

    if-ne v2, v3, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v10, v15, v0}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v12, Ljava/text/ParsePosition;->index:I

    return v0

    :cond_d
    if-ne v2, v14, :cond_e

    const/4 v4, 0x1

    goto :goto_3

    :cond_e
    const/16 v1, 0x2d

    if-ne v2, v1, :cond_11

    const/4 v4, -0x1

    :goto_3
    iget v1, v12, Ljava/text/ParsePosition;->index:I

    const/4 v2, 0x1

    add-int/lit8 v3, v1, 0x1

    iput v3, v12, Ljava/text/ParsePosition;->index:I

    const/4 v1, 0x3

    if-ne v5, v1, :cond_f

    const/4 v6, 0x1

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    :goto_4
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Ljava/text/SimpleDateFormat;->subParseNumericZone(Ljava/lang/String;IIIZLjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_10

    return v0

    :cond_10
    neg-int v0, v0

    iput v0, v12, Ljava/text/ParsePosition;->index:I

    goto/16 :goto_12

    :cond_11
    iget v0, v12, Ljava/text/ParsePosition;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v12, Ljava/text/ParsePosition;->index:I

    goto/16 :goto_12

    :pswitch_4
    nop

    :try_start_0
    iget v2, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_5

    :cond_12
    const/16 v3, 0x2d

    if-ne v2, v3, :cond_13

    const/4 v13, -0x1

    goto :goto_5

    :cond_13
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_1b

    const/16 v3, 0x47

    if-eq v2, v3, :cond_14

    const/16 v3, 0x67

    if-ne v2, v3, :cond_19

    :cond_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_19

    const/4 v2, 0x1

    const-string v4, "GMT"

    const/4 v5, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v1

    move-object/from16 v1, p1

    move/from16 v3, p2

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v8

    iput v1, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, v12, Ljava/text/ParsePosition;->index:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_16

    iget v1, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_15

    const/4 v4, 0x1

    goto :goto_6

    :cond_15
    const/16 v2, 0x2d

    if-ne v1, v2, :cond_16

    const/4 v4, -0x1

    goto :goto_6

    :cond_16
    move v4, v13

    :goto_6
    if-nez v4, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v10, v15, v0}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v0}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    return v0

    :cond_17
    iget v1, v12, Ljava/text/ParsePosition;->index:I

    const/4 v2, 0x1

    add-int/lit8 v3, v1, 0x1

    iput v3, v12, Ljava/text/ParsePosition;->index:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Ljava/text/SimpleDateFormat;->subParseNumericZone(Ljava/lang/String;IIIZLjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_18

    return v0

    :cond_18
    neg-int v0, v0

    iput v0, v12, Ljava/text/ParsePosition;->index:I

    goto :goto_7

    :cond_19
    iget v1, v12, Ljava/text/ParsePosition;->index:I

    invoke-direct {v0, v7, v1, v10}, Ljava/text/SimpleDateFormat;->subParseZoneString(Ljava/lang/String;ILjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_1a

    return v0

    :cond_1a
    neg-int v0, v0

    iput v0, v12, Ljava/text/ParsePosition;->index:I

    goto :goto_7

    :cond_1b
    iget v1, v12, Ljava/text/ParsePosition;->index:I

    const/4 v2, 0x1

    add-int/lit8 v3, v1, 0x1

    iput v3, v12, Ljava/text/ParsePosition;->index:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v13

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Ljava/text/SimpleDateFormat;->subParseNumericZone(Ljava/lang/String;IIIZLjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_1c

    return v0

    :cond_1c
    neg-int v0, v0

    iput v0, v12, Ljava/text/ParsePosition;->index:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    goto :goto_8

    :catch_0
    move-exception v0

    :goto_8
    goto/16 :goto_12

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Ljava/text/SimpleDateFormat;->isLenient()Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    if-lt v4, v1, :cond_31

    const/16 v1, 0xc

    if-le v4, v1, :cond_1d

    goto/16 :goto_12

    :cond_1d
    iget-object v0, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getLeastMaximum(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-ne v4, v0, :cond_1e

    const/4 v13, 0x0

    goto :goto_9

    :cond_1e
    move v13, v4

    :goto_9
    invoke-virtual {v10, v1, v13}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    return v0

    :pswitch_6
    if-eqz v13, :cond_1f

    const/16 v4, 0x9

    iget-object v1, v0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p9

    invoke-direct/range {v1 .. v6}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;II[Ljava/lang/String;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_31

    return v0

    :cond_1f
    iget-object v1, v0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-direct {v0, v6, v1}, Ljava/text/SimpleDateFormat;->getDisplayNamesMap(ILjava/util/Locale;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v6

    move-object/from16 v6, p9

    invoke-direct/range {v1 .. v6}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;IILjava/util/Map;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_20

    return v0

    :cond_20
    goto/16 :goto_12

    :pswitch_7
    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v6

    move v5, v13

    move v6, v9

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Ljava/text/SimpleDateFormat;->parseWeekday(Ljava/lang/String;IIZZLjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_31

    return v0

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Ljava/text/SimpleDateFormat;->isLenient()Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x1

    if-lt v4, v1, :cond_31

    const/16 v1, 0x18

    if-le v4, v1, :cond_21

    goto/16 :goto_12

    :cond_21
    iget-object v0, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-ne v4, v0, :cond_22

    const/4 v13, 0x0

    goto :goto_a

    :cond_22
    move v13, v4

    :goto_a
    invoke-virtual {v10, v1, v13}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    return v0

    :pswitch_9
    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p4

    move/from16 v5, p2

    move-object v7, v12

    move v8, v13

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Ljava/text/SimpleDateFormat;->parseMonth(Ljava/lang/String;IIIILjava/text/ParsePosition;ZZLjava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_31

    return v0

    :pswitch_a
    iget-object v1, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    instance-of v1, v1, Ljava/util/GregorianCalendar;

    if-nez v1, :cond_25

    const/4 v1, 0x4

    if-lt v5, v1, :cond_23

    const/4 v14, 0x2

    goto :goto_b

    :cond_23
    const/4 v14, 0x1

    :goto_b
    iget-object v1, v0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    iget-object v2, v0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-virtual {v1, v6, v14, v2}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_24

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move/from16 p5, p2

    move/from16 p6, v6

    move-object/from16 p7, v1

    move-object/from16 p8, p9

    invoke-direct/range {p3 .. p8}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;IILjava/util/Map;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_24

    return v0

    :cond_24
    invoke-virtual {v10, v6, v4}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    return v0

    :cond_25
    const/4 v1, 0x2

    if-gt v5, v1, :cond_28

    iget v2, v12, Ljava/text/ParsePosition;->index:I

    sub-int/2addr v2, v3

    if-ne v2, v1, :cond_28

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    add-int/2addr v3, v1

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_28

    iget v0, v0, Ljava/text/SimpleDateFormat;->defaultCenturyStartYear:I

    rem-int/lit8 v1, v0, 0x64

    if-ne v4, v1, :cond_26

    const/4 v14, 0x1

    goto :goto_c

    :cond_26
    const/4 v14, 0x0

    :goto_c
    const/4 v2, 0x0

    aput-boolean v14, p6, v2

    const/16 v2, 0x64

    div-int/2addr v0, v2

    mul-int/2addr v0, v2

    if-ge v4, v1, :cond_27

    move v13, v2

    goto :goto_d

    :cond_27
    const/4 v13, 0x0

    :goto_d
    add-int/2addr v0, v13

    add-int/2addr v4, v0

    :cond_28
    invoke-virtual {v10, v6, v4}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    return v0

    :pswitch_b
    if-eqz v13, :cond_29

    const/4 v4, 0x0

    iget-object v1, v0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p9

    invoke-direct/range {v1 .. v6}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;II[Ljava/lang/String;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_31

    return v0

    :cond_29
    iget-object v1, v0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    invoke-direct {v0, v6, v1}, Ljava/text/SimpleDateFormat;->getDisplayNamesMap(ILjava/util/Locale;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v6

    move-object/from16 v6, p9

    invoke-direct/range {v1 .. v6}, Ljava/text/SimpleDateFormat;->matchString(Ljava/lang/String;IILjava/util/Map;Ljava/text/CalendarBuilder;)I

    move-result v0

    if-lez v0, :cond_2a

    return v0

    :cond_2a
    goto/16 :goto_12

    :cond_2b
    iget-object v4, v0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v12}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v3

    goto :goto_e

    :cond_2c
    iget-object v3, v0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v3, v7, v12}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v3

    :goto_e
    if-eqz v3, :cond_31

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v12}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    sub-int/2addr v4, v1

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    int-to-double v4, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    goto :goto_f

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_f
    if-eqz p8, :cond_30

    if-gez v1, :cond_30

    iget v2, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2f

    iget v2, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-char v3, v0, Ljava/text/SimpleDateFormat;->minusSign:C

    if-ne v2, v3, :cond_2e

    goto :goto_10

    :cond_2e
    const/4 v3, 0x1

    goto :goto_11

    :cond_2f
    :goto_10
    iget v2, v12, Ljava/text/ParsePosition;->index:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_30

    iget v2, v12, Ljava/text/ParsePosition;->index:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-char v0, v0, Ljava/text/SimpleDateFormat;->minusSign:C

    if-ne v2, v0, :cond_30

    :goto_11
    neg-int v1, v1

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    sub-int/2addr v0, v3

    iput v0, v12, Ljava/text/ParsePosition;->index:I

    :cond_30
    invoke-virtual {v10, v6, v1}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    iget v0, v12, Ljava/text/ParsePosition;->index:I

    return v0

    :cond_31
    :goto_12
    iget v0, v12, Ljava/text/ParsePosition;->index:I

    iput v0, v11, Ljava/text/ParsePosition;->errorIndex:I

    const/4 v1, -0x1

    return v1

    :cond_32
    iget v3, v12, Ljava/text/ParsePosition;->index:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v12, Ljava/text/ParsePosition;->index:I

    move v14, v4

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private subParseNumericZone(Ljava/lang/String;IIIZLjava/text/CalendarBuilder;)I
    .locals 5

    nop

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-direct {p0, p2}, Ljava/text/SimpleDateFormat;->isDigit(C)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 p2, p2, -0x30

    add-int/lit8 v2, v0, 0x1

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;->isDigit(C)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v3, :cond_1

    mul-int/lit8 p2, p2, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr p2, v0

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    move v0, v2

    :goto_0
    const/16 v2, 0x17

    if-le p2, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    nop

    const/4 v2, 0x0

    if-eq p4, v1, :cond_7

    add-int/lit8 p4, v0, 0x1

    :try_start_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v3, 0x3a

    if-ne v0, v3, :cond_3

    add-int/lit8 v0, p4, 0x1

    :try_start_3
    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    move v4, v0

    move v0, p4

    move p4, v4

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_4

    move v0, p4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_4
    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;->isDigit(C)Z

    move-result p5
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    if-nez p5, :cond_5

    move v0, p4

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x30

    add-int/lit8 p5, p4, 0x1

    :try_start_5
    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->isDigit(C)Z

    move-result p4

    if-nez p4, :cond_6

    goto :goto_2

    :cond_6
    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 p1, p1, -0x30

    add-int/2addr v0, p1

    const/16 p1, 0x3b

    if-le v0, p1, :cond_8

    nop

    :goto_2
    move v0, p5

    goto :goto_3

    :catch_0
    move-exception p1

    move v0, p4

    goto :goto_3

    :cond_7
    move p5, v0

    move v0, v2

    :cond_8
    mul-int/lit8 p2, p2, 0x3c

    add-int/2addr v0, p2

    const/16 p1, 0xf

    const p2, 0xea60

    mul-int/2addr v0, p2

    mul-int/2addr v0, p3

    invoke-virtual {p6, p1, v0}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    move-result-object p1

    const/16 p2, 0x10

    invoke-virtual {p1, p2, v2}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    return p5

    :catch_1
    move-exception p1

    move v0, p5

    goto :goto_3

    :catch_2
    move-exception p1

    move v0, v2

    goto :goto_3

    :catch_3
    move-exception p1

    :goto_3
    sub-int/2addr v1, v0

    return v1
.end method

.method private subParseZoneString(Ljava/lang/String;ILjava/text/CalendarBuilder;)I
    .locals 1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    iget-boolean v0, v0, Ljava/text/DateFormatSymbols;->isZoneStringsSet:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Ljava/text/SimpleDateFormat;->subParseZoneStringFromSymbols(Ljava/lang/String;ILjava/text/CalendarBuilder;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ljava/text/SimpleDateFormat;->subParseZoneStringFromICU(Ljava/lang/String;ILjava/text/CalendarBuilder;)I

    move-result p1

    return p1
.end method

.method private subParseZoneStringFromICU(Ljava/lang/String;ILjava/text/CalendarBuilder;)I
    .locals 3

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/text/SimpleDateFormat;->getExtendedTimeZoneNames()Lcom/android/icu/text/ExtendedTimeZoneNames;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lcom/android/icu/text/ExtendedTimeZoneNames;->matchName(Ljava/lang/CharSequence;ILjava/lang/String;)Lcom/android/icu/text/ExtendedTimeZoneNames$Match;

    move-result-object p1

    if-nez p1, :cond_0

    neg-int p1, p2

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/icu/text/ExtendedTimeZoneNames$Match;->getTzId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/icu/text/ExtendedTimeZoneNames$Match;->isDst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/16 v0, 0xf

    invoke-virtual {p3, v0}, Ljava/text/CalendarBuilder;->clear(I)Ljava/text/CalendarBuilder;

    move-result-object p3

    const/16 v0, 0x10

    invoke-virtual {p3, v0, v1}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    :cond_4
    invoke-virtual {p1}, Lcom/android/icu/text/ExtendedTimeZoneNames$Match;->getMatchLength()I

    move-result p1

    add-int/2addr p1, p2

    return p1
.end method

.method private subParseZoneStringFromSymbols(Ljava/lang/String;ILjava/text/CalendarBuilder;)I
    .locals 12

    nop

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormatSymbols;->getZoneIndex(Ljava/lang/String;)I

    move-result v1

    nop

    iget-object v2, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getZoneStringsWrapper()[[Ljava/lang/String;

    move-result-object v2

    nop

    nop

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v3, :cond_2

    aget-object v1, v2, v1

    invoke-direct {p0, p1, p2, v1}, Ljava/text/SimpleDateFormat;->matchZoneString(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_1

    if-gt v7, v5, :cond_0

    aget-object v4, v1, v7

    add-int/lit8 v8, v7, 0x2

    aget-object v8, v1, v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    aget-object v8, v1, v6

    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    move v11, v7

    move-object v7, v1

    move v1, v4

    move-object v4, v8

    move v8, v11

    goto :goto_1

    :cond_1
    move v8, v7

    move-object v7, v1

    move v1, v6

    goto :goto_1

    :cond_2
    move-object v7, v4

    move v1, v6

    move v8, v1

    :goto_1
    if-nez v4, :cond_4

    iget-object v9, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/DateFormatSymbols;->getZoneIndex(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v3, :cond_4

    aget-object v7, v2, v9

    invoke-direct {p0, p1, p2, v7}, Ljava/text/SimpleDateFormat;->matchZoneString(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_4

    if-gt v8, v5, :cond_3

    aget-object v1, v7, v8

    add-int/lit8 v3, v8, 0x2

    aget-object v3, v7, v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    :cond_3
    aget-object v3, v7, v6

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_7

    array-length v3, v2

    move v9, v6

    :goto_2
    if-ge v9, v3, :cond_7

    aget-object v7, v2, v9

    invoke-direct {p0, p1, p2, v7}, Ljava/text/SimpleDateFormat;->matchZoneString(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_6

    if-gt v8, v5, :cond_5

    aget-object p1, v7, v8

    add-int/lit8 v1, v8, 0x2

    aget-object v1, v7, v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    move v1, p1

    :cond_5
    aget-object p1, v7, v6

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, v4}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_8
    const/4 p1, 0x3

    if-lt v8, p1, :cond_9

    invoke-virtual {v4}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v6

    :cond_9
    if-nez v1, :cond_b

    if-lt v8, p1, :cond_a

    if-eqz v6, :cond_b

    :cond_a
    const/16 p1, 0xf

    invoke-virtual {p3, p1}, Ljava/text/CalendarBuilder;->clear(I)Ljava/text/CalendarBuilder;

    move-result-object p1

    const/16 p3, 0x10

    invoke-virtual {p1, p3, v6}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    :cond_b
    aget-object p1, v7, v8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p2, p1

    return p2

    :cond_c
    neg-int p1, p2

    return p1
.end method

.method private translatePattern(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    nop

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x27

    if-eqz v3, :cond_0

    if-ne v4, v5, :cond_5

    move v3, v1

    goto :goto_1

    :cond_0
    if-ne v4, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v5, 0x61

    if-lt v4, v5, :cond_2

    const/16 v5, 0x7a

    if-le v4, v5, :cond_3

    :cond_2
    const/16 v5, 0x41

    if-lt v4, v5, :cond_5

    const/16 v5, 0x5a

    if-gt v4, v5, :cond_5

    :cond_3
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Illegal pattern  character \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unfinished quote in pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private useDateFormatSymbols()Z
    .locals 2

    iget-boolean v0, p0, Ljava/text/SimpleDateFormat;->useDateFormatSymbols:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.util.GregorianCalendar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->locale:Ljava/util/Locale;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private zeroPaddingNumber(IIILjava/lang/StringBuffer;)V
    .locals 2

    :try_start_0
    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v0

    iput-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    :cond_0
    if-ltz p1, :cond_5

    const/16 v0, 0x64

    const/4 v1, 0x2

    if-ge p1, v0, :cond_3

    const/4 v0, 0x1

    if-lt p2, v0, :cond_3

    if-gt p2, v1, :cond_3

    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    if-ne p2, v1, :cond_1

    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1
    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    add-int/2addr v0, p1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    div-int/lit8 v1, p1, 0xa

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    rem-int/lit8 v1, p1, 0xa

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_0
    return-void

    :cond_3
    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_5

    const/16 v0, 0x2710

    if-ge p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    div-int/lit16 v1, p1, 0x3e8

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    rem-int/lit16 p1, p1, 0x3e8

    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    div-int/lit8 v1, p1, 0x64

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    rem-int/lit8 p1, p1, 0x64

    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    div-int/lit8 v1, p1, 0xa

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-char v0, p0, Ljava/text/SimpleDateFormat;->zeroDigit:C

    rem-int/lit8 v1, p1, 0xa

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void

    :cond_4
    if-ne p2, v1, :cond_5

    if-ne p3, v1, :cond_5

    rem-int/lit8 v0, p1, 0x64

    invoke-direct {p0, v0, v1, v1, p4}, Ljava/text/SimpleDateFormat;->zeroPaddingNumber(IIILjava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_5
    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    iget-object v0, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p2}, Ljava/text/NumberFormat;->setMinimumIntegerDigits(I)V

    iget-object p2, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {p2, p3}, Ljava/text/NumberFormat;->setMaximumIntegerDigits(I)V

    iget-object p2, p0, Ljava/text/SimpleDateFormat;->numberFormat:Ljava/text/NumberFormat;

    int-to-long v0, p1

    sget-object p1, Ljava/text/DontCareFieldPosition;->INSTANCE:Ljava/text/FieldPosition;

    invoke-virtual {p2, v0, v1, p4, p1}, Ljava/text/NumberFormat;->format(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method public applyLocalizedPattern(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getLocalPatternChars()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GyMdkHmsSEDFwWahKzZYuXLcbB"

    invoke-direct {p0, p1, v0, v1}, Ljava/text/SimpleDateFormat;->translatePattern(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->compile(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Ljava/text/SimpleDateFormat;->compiledPattern:[C

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    return-void
.end method

.method public applyPattern(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;->applyPatternImpl(Ljava/lang/String;)V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormatSymbols;

    iput-object v1, v0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Ljava/text/DateFormat;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/text/SimpleDateFormat;

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    iget-object v2, p1, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    iget-object p1, p1, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v0, p1}, Ljava/text/DateFormatSymbols;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    nop

    :goto_0
    return v1
.end method

.method public format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    const/4 v0, 0x0

    iput v0, p3, Ljava/text/FieldPosition;->endIndex:I

    iput v0, p3, Ljava/text/FieldPosition;->beginIndex:I

    invoke-virtual {p3}, Ljava/text/FieldPosition;->getFieldDelegate()Ljava/text/Format$FieldDelegate;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/Format$FieldDelegate;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public formatToCharacterIterator(Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/text/CharacterIteratorFieldDelegate;

    invoke-direct {v1}, Ljava/text/CharacterIteratorFieldDelegate;-><init>()V

    instance-of v2, p1, Ljava/util/Date;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/util/Date;

    invoke-direct {p0, p1, v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/Format$FieldDelegate;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/Date;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p0, v2, v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/Format$FieldDelegate;)Ljava/lang/StringBuffer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/CharacterIteratorFieldDelegate;->getIterator(Ljava/lang/String;)Ljava/text/AttributedCharacterIterator;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "formatToCharacterIterator must be passed non-null object"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot format given Object as a Date"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get2DigitYearStart()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->defaultCenturyStart:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0
.end method

.method public getDateFormatSymbols()Ljava/text/DateFormatSymbols;
    .locals 1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormatSymbols;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Ljava/text/SimpleDateFormat;->parseInternal(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    throw p1
.end method

.method public set2DigitYearStart(Ljava/util/Date;)V
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;->parseAmbiguousDatesAsAfter(Ljava/util/Date;)V

    return-void
.end method

.method public setDateFormatSymbols(Ljava/text/DateFormatSymbols;)V
    .locals 0

    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/DateFormatSymbols;

    iput-object p1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/text/SimpleDateFormat;->useDateFormatSymbols:Z

    return-void
.end method

.method public toLocalizedPattern()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    iget-object v1, p0, Ljava/text/SimpleDateFormat;->formatData:Ljava/text/DateFormatSymbols;

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getLocalPatternChars()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GyMdkHmsSEDFwWahKzZYuXLcbB"

    invoke-direct {p0, v0, v2, v1}, Ljava/text/SimpleDateFormat;->translatePattern(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toPattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/text/SimpleDateFormat;->pattern:Ljava/lang/String;

    return-object v0
.end method
