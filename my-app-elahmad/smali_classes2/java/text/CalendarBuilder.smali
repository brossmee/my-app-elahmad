.class Ljava/text/CalendarBuilder;
.super Ljava/lang/Object;


# static fields
.field private static final COMPUTED:I = 0x1

.field public static final ISO_DAY_OF_WEEK:I = 0x3e8

.field private static final MAX_FIELD:I = 0x12

.field private static final MINIMUM_USER_STAMP:I = 0x2

.field private static final UNSET:I = 0x0

.field public static final WEEK_YEAR:I = 0x11


# instance fields
.field private final field:[I

.field private maxFieldIndex:I

.field private nextStamp:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    new-array v0, v0, [I

    iput-object v0, p0, Ljava/text/CalendarBuilder;->field:[I

    const/4 v0, 0x2

    iput v0, p0, Ljava/text/CalendarBuilder;->nextStamp:I

    const/4 v0, -0x1

    iput v0, p0, Ljava/text/CalendarBuilder;->maxFieldIndex:I

    return-void
.end method

.method static isValidDayOfWeek(I)Z
    .locals 1

    if-lez p0, :cond_0

    const/4 v0, 0x7

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static toCalendarDayOfWeek(I)I
    .locals 2

    invoke-static {p0}, Ljava/text/CalendarBuilder;->isValidDayOfWeek(I)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x7

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v1, p0

    :goto_0
    return v1
.end method

.method static toISODayOfWeek(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v0

    :goto_0
    return p0
.end method


# virtual methods
.method addYear(I)Ljava/text/CalendarBuilder;
    .locals 3

    iget-object v0, p0, Ljava/text/CalendarBuilder;->field:[I

    const/16 v1, 0x13

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    const/16 v1, 0x23

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    return-object p0
.end method

.method clear(I)Ljava/text/CalendarBuilder;
    .locals 2

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    :cond_0
    iget-object v0, p0, Ljava/text/CalendarBuilder;->field:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x12

    aput v1, v0, p1

    return-object p0
.end method

.method establish(Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 8

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Ljava/text/CalendarBuilder;->isSet(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljava/text/CalendarBuilder;->field:[I

    aget v0, v1, v0

    aget v1, v1, v3

    if-le v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v1, 0x23

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Calendar;->isWeekDateSupported()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/text/CalendarBuilder;->isSet(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/text/CalendarBuilder;->field:[I

    aget v0, v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/text/CalendarBuilder;->set(II)Ljava/text/CalendarBuilder;

    :cond_1
    move v0, v2

    :cond_2
    invoke-virtual {p1}, Ljava/util/Calendar;->clear()V

    const/4 v4, 0x2

    :goto_1
    iget v5, p0, Ljava/text/CalendarBuilder;->nextStamp:I

    if-ge v4, v5, :cond_5

    move v5, v2

    :goto_2
    iget v6, p0, Ljava/text/CalendarBuilder;->maxFieldIndex:I

    if-gt v5, v6, :cond_4

    iget-object v6, p0, Ljava/text/CalendarBuilder;->field:[I

    aget v7, v6, v5

    if-ne v7, v4, :cond_3

    add-int/lit8 v7, v5, 0x12

    aget v6, v6, v7

    invoke-virtual {p1, v5, v6}, Ljava/util/Calendar;->set(II)V

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_b

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/text/CalendarBuilder;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ljava/text/CalendarBuilder;->field:[I

    const/16 v2, 0x15

    aget v0, v0, v2

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Ljava/text/CalendarBuilder;->isSet(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Ljava/text/CalendarBuilder;->field:[I

    const/16 v5, 0x19

    aget v4, v4, v5

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v4

    :goto_5
    invoke-static {v4}, Ljava/text/CalendarBuilder;->isValidDayOfWeek(I)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p1}, Ljava/util/Calendar;->isLenient()Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x8

    if-lt v4, v5, :cond_8

    add-int/lit8 v4, v4, -0x1

    div-int/lit8 v5, v4, 0x7

    add-int/2addr v0, v5

    rem-int/2addr v4, v2

    add-int/2addr v4, v3

    goto :goto_7

    :cond_8
    :goto_6
    if-gtz v4, :cond_9

    add-int/lit8 v4, v4, 0x7

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_9
    :goto_7
    invoke-static {v4}, Ljava/text/CalendarBuilder;->toCalendarDayOfWeek(I)I

    move-result v4

    :cond_a
    iget-object v2, p0, Ljava/text/CalendarBuilder;->field:[I

    aget v1, v2, v1

    invoke-virtual {p1, v1, v0, v4}, Ljava/util/Calendar;->setWeekDate(III)V

    :cond_b
    return-object p1
.end method

.method isSet(I)Z
    .locals 1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    :cond_0
    iget-object v0, p0, Ljava/text/CalendarBuilder;->field:[I

    aget p1, v0, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method set(II)Ljava/text/CalendarBuilder;
    .locals 3

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    invoke-static {p2}, Ljava/text/CalendarBuilder;->toCalendarDayOfWeek(I)I

    move-result p2

    :cond_0
    iget-object v0, p0, Ljava/text/CalendarBuilder;->field:[I

    iget v1, p0, Ljava/text/CalendarBuilder;->nextStamp:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljava/text/CalendarBuilder;->nextStamp:I

    aput v1, v0, p1

    add-int/lit8 v1, p1, 0x12

    aput p2, v0, v1

    iget p2, p0, Ljava/text/CalendarBuilder;->maxFieldIndex:I

    if-le p1, p2, :cond_1

    const/16 p2, 0x11

    if-ge p1, p2, :cond_1

    iput p1, p0, Ljava/text/CalendarBuilder;->maxFieldIndex:I

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, ","

    const-string v2, "CalendarBuilder:["

    const-string v3, "]"

    invoke-direct {v0, v1, v2, v3}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljava/text/CalendarBuilder;->field:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/text/CalendarBuilder;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ljava/text/CalendarBuilder;->field:[I

    add-int/lit8 v4, v1, 0x12

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
