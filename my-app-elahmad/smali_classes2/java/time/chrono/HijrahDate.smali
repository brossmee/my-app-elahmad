.class public final Ljava/time/chrono/HijrahDate;
.super Ljava/time/chrono/ChronoLocalDateImpl;

# interfaces
.implements Ljava/time/chrono/ChronoLocalDate;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/time/chrono/ChronoLocalDateImpl<",
        "Ljava/time/chrono/HijrahDate;",
        ">;",
        "Ljava/time/chrono/ChronoLocalDate;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x4846033461a5e4e4L


# instance fields
.field private final transient chrono:Ljava/time/chrono/HijrahChronology;

.field private final transient dayOfMonth:I

.field private final transient monthOfYear:I

.field private final transient prolepticYear:I


# direct methods
.method private constructor <init>(Ljava/time/chrono/HijrahChronology;III)V
    .locals 0

    invoke-direct {p0}, Ljava/time/chrono/ChronoLocalDateImpl;-><init>()V

    invoke-virtual {p1, p2, p3, p4}, Ljava/time/chrono/HijrahChronology;->getEpochDay(III)J

    iput-object p1, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    iput p2, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iput p3, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iput p4, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    return-void
.end method

.method private constructor <init>(Ljava/time/chrono/HijrahChronology;J)V
    .locals 0

    invoke-direct {p0}, Ljava/time/chrono/ChronoLocalDateImpl;-><init>()V

    long-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/time/chrono/HijrahChronology;->getHijrahDateInfo(I)[I

    move-result-object p2

    iput-object p1, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    const/4 p1, 0x0

    aget p1, p2, p1

    iput p1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    const/4 p1, 0x1

    aget p1, p2, p1

    iput p1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    const/4 p1, 0x2

    aget p1, p2, p1

    iput p1, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    return-void
.end method

.method public static from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/chrono/HijrahDate;
    .locals 1

    sget-object v0, Ljava/time/chrono/HijrahChronology;->INSTANCE:Ljava/time/chrono/HijrahChronology;

    invoke-virtual {v0, p0}, Ljava/time/chrono/HijrahChronology;->date(Ljava/time/temporal/TemporalAccessor;)Ljava/time/chrono/HijrahDate;

    move-result-object p0

    return-object p0
.end method

.method private getDayOfWeek()I
    .locals 4

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->toEpochDay()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Ljava/lang/Math;->floorMod(JI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private getDayOfYear()I
    .locals 3

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    invoke-virtual {v0, v1, v2}, Ljava/time/chrono/HijrahChronology;->getDayOfYear(II)I

    move-result v0

    iget v1, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    add-int/2addr v0, v1

    return v0
.end method

.method private getEraValue()I
    .locals 2

    iget v0, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private getProlepticMonth()J
    .locals 4

    iget v0, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget v2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static now()Ljava/time/chrono/HijrahDate;
    .locals 1

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v0

    invoke-static {v0}, Ljava/time/chrono/HijrahDate;->now(Ljava/time/Clock;)Ljava/time/chrono/HijrahDate;

    move-result-object v0

    return-object v0
.end method

.method public static now(Ljava/time/Clock;)Ljava/time/chrono/HijrahDate;
    .locals 3

    sget-object v0, Ljava/time/chrono/HijrahChronology;->INSTANCE:Ljava/time/chrono/HijrahChronology;

    invoke-static {p0}, Ljava/time/LocalDate;->now(Ljava/time/Clock;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ljava/time/chrono/HijrahDate;->ofEpochDay(Ljava/time/chrono/HijrahChronology;J)Ljava/time/chrono/HijrahDate;

    move-result-object p0

    return-object p0
.end method

.method public static now(Ljava/time/ZoneId;)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-static {p0}, Ljava/time/Clock;->system(Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object p0

    invoke-static {p0}, Ljava/time/chrono/HijrahDate;->now(Ljava/time/Clock;)Ljava/time/chrono/HijrahDate;

    move-result-object p0

    return-object p0
.end method

.method public static of(III)Ljava/time/chrono/HijrahDate;
    .locals 1

    sget-object v0, Ljava/time/chrono/HijrahChronology;->INSTANCE:Ljava/time/chrono/HijrahChronology;

    invoke-virtual {v0, p0, p1, p2}, Ljava/time/chrono/HijrahChronology;->date(III)Ljava/time/chrono/HijrahDate;

    move-result-object p0

    return-object p0
.end method

.method static of(Ljava/time/chrono/HijrahChronology;III)Ljava/time/chrono/HijrahDate;
    .locals 1

    new-instance v0, Ljava/time/chrono/HijrahDate;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;-><init>(Ljava/time/chrono/HijrahChronology;III)V

    return-object v0
.end method

.method static ofEpochDay(Ljava/time/chrono/HijrahChronology;J)Ljava/time/chrono/HijrahDate;
    .locals 1

    new-instance v0, Ljava/time/chrono/HijrahDate;

    invoke-direct {v0, p0, p1, p2}, Ljava/time/chrono/HijrahDate;-><init>(Ljava/time/chrono/HijrahChronology;J)V

    return-object v0
.end method

.method static readExternal(Ljava/io/ObjectInput;)Ljava/time/chrono/HijrahDate;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/chrono/HijrahChronology;

    invoke-interface {p0}, Ljava/io/ObjectInput;->readInt()I

    move-result v1

    invoke-interface {p0}, Ljava/io/ObjectInput;->readByte()B

    move-result v2

    invoke-interface {p0}, Ljava/io/ObjectInput;->readByte()B

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Ljava/time/chrono/HijrahChronology;->date(III)Ljava/time/chrono/HijrahDate;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;
    .locals 1

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    invoke-virtual {v0, p1, p2}, Ljava/time/chrono/HijrahChronology;->getMonthLength(II)I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    invoke-static {v0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;->of(Ljava/time/chrono/HijrahChronology;III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/time/chrono/Ser;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ljava/time/chrono/Ser;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final atTime(Ljava/time/LocalTime;)Ljava/time/chrono/ChronoLocalDateTime;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/LocalTime;",
            ")",
            "Ljava/time/chrono/ChronoLocalDateTime<",
            "Ljava/time/chrono/HijrahDate;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Ljava/time/chrono/ChronoLocalDateImpl;->atTime(Ljava/time/LocalTime;)Ljava/time/chrono/ChronoLocalDateTime;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/time/chrono/HijrahDate;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ljava/time/chrono/HijrahDate;

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v3, p1, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget v3, p1, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    iget v3, p1, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object v1

    invoke-virtual {p1}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/time/chrono/HijrahChronology;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public bridge synthetic getChronology()Ljava/time/chrono/Chronology;
    .locals 1

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object v0

    return-object v0
.end method

.method public getChronology()Ljava/time/chrono/HijrahChronology;
    .locals 1

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    return-object v0
.end method

.method public bridge synthetic getEra()Ljava/time/chrono/Era;
    .locals 1

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getEra()Ljava/time/chrono/HijrahEra;

    move-result-object v0

    return-object v0
.end method

.method public getEra()Ljava/time/chrono/HijrahEra;
    .locals 1

    sget-object v0, Ljava/time/chrono/HijrahEra;->AH:Ljava/time/chrono/HijrahEra;

    return-object v0
.end method

.method public getLong(Ljava/time/temporal/TemporalField;)J
    .locals 3

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/time/chrono/HijrahDate$1;->$SwitchMap$java$time$temporal$ChronoField:[I

    move-object v1, p1

    check-cast v1, Ljava/time/temporal/ChronoField;

    invoke-virtual {v1}, Ljava/time/temporal/ChronoField;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/time/temporal/UnsupportedTemporalTypeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/time/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getEraValue()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :pswitch_1
    iget p1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    int-to-long v0, p1

    return-wide v0

    :pswitch_2
    iget p1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    int-to-long v0, p1

    return-wide v0

    :pswitch_3
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getProlepticMonth()J

    move-result-wide v0

    return-wide v0

    :pswitch_4
    iget p1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    int-to-long v0, p1

    return-wide v0

    :pswitch_5
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getDayOfYear()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    return-wide v0

    :pswitch_6
    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->toEpochDay()J

    move-result-wide v0

    return-wide v0

    :pswitch_7
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getDayOfYear()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    return-wide v0

    :pswitch_8
    iget p1, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    return-wide v0

    :pswitch_9
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getDayOfWeek()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :pswitch_a
    iget p1, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    return-wide v0

    :pswitch_b
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getDayOfYear()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :pswitch_c
    iget p1, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    int-to-long v0, p1

    return-wide v0

    :cond_0
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalField;->getFrom(Ljava/time/temporal/TemporalAccessor;)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget v2, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/chrono/HijrahChronology;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    and-int/lit16 v4, v0, -0x800

    xor-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    xor-int/2addr v0, v3

    return v0
.end method

.method public isLeapYear()Z
    .locals 3

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/time/chrono/HijrahChronology;->isLeapYear(J)Z

    move-result v0

    return v0
.end method

.method public lengthOfMonth()I
    .locals 3

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    invoke-virtual {v0, v1, v2}, Ljava/time/chrono/HijrahChronology;->getMonthLength(II)I

    move-result v0

    return v0
.end method

.method public lengthOfYear()I
    .locals 2

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    invoke-virtual {v0, v1}, Ljava/time/chrono/HijrahChronology;->getYearLength(I)I

    move-result v0

    return v0
.end method

.method public bridge synthetic minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;->minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ljava/time/chrono/ChronoLocalDateImpl;->minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method public minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1}, Ljava/time/chrono/ChronoLocalDateImpl;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method public bridge synthetic minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;->minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic minusDays(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->minusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method minusDays(J)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/ChronoLocalDateImpl;->minusDays(J)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method bridge synthetic minusMonths(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->minusMonths(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method minusMonths(J)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/ChronoLocalDateImpl;->minusMonths(J)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method bridge synthetic minusWeeks(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->minusWeeks(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method minusWeeks(J)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/ChronoLocalDateImpl;->minusWeeks(J)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method bridge synthetic minusYears(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->minusYears(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method minusYears(J)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/ChronoLocalDateImpl;->minusYears(J)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method public bridge synthetic plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ljava/time/chrono/ChronoLocalDateImpl;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method public plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1}, Ljava/time/chrono/ChronoLocalDateImpl;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method public bridge synthetic plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic plusDays(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->plusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method plusDays(J)Ljava/time/chrono/HijrahDate;
    .locals 4

    new-instance v0, Ljava/time/chrono/HijrahDate;

    iget-object v1, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->toEpochDay()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-direct {v0, v1, v2, v3}, Ljava/time/chrono/HijrahDate;-><init>(Ljava/time/chrono/HijrahChronology;J)V

    return-object v0
.end method

.method bridge synthetic plusMonths(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->plusMonths(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method plusMonths(J)Ljava/time/chrono/HijrahDate;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget v4, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    add-int/lit8 v4, v4, -0x1

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-long/2addr v0, p1

    iget-object p1, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/time/chrono/HijrahChronology;->checkValidYear(J)I

    move-result p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, 0x1

    iget v0, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-direct {p0, p1, p2, v0}, Ljava/time/chrono/HijrahDate;->resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic plusWeeks(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->plusWeeks(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method plusWeeks(J)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/ChronoLocalDateImpl;->plusWeeks(J)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method bridge synthetic plusYears(J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->plusYears(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method plusYears(J)Ljava/time/chrono/HijrahDate;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    long-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->addExact(II)I

    move-result p1

    iget p2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget v0, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-direct {p0, p1, p2, v0}, Ljava/time/chrono/HijrahDate;->resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;
    .locals 5

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->isSupported(Ljava/time/temporal/TemporalField;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/time/temporal/ChronoField;

    sget-object v0, Ljava/time/chrono/HijrahDate$1;->$SwitchMap$java$time$temporal$ChronoField:[I

    invoke-virtual {p1}, Ljava/time/temporal/ChronoField;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/16 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/time/chrono/HijrahChronology;->range(Ljava/time/temporal/ChronoField;)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-wide/16 v3, 0x5

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->lengthOfYear()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->lengthOfMonth()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/time/temporal/ValueRange;->of(JJ)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/time/temporal/UnsupportedTemporalTypeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/time/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p1, p0}, Ljava/time/temporal/TemporalField;->rangeRefinedBy(Ljava/time/temporal/TemporalAccessor;)Ljava/time/temporal/ValueRange;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toEpochDay()J
    .locals 4

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget v3, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-virtual {v0, v1, v2, v3}, Ljava/time/chrono/HijrahChronology;->getEpochDay(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/time/chrono/ChronoLocalDateImpl;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/time/chrono/ChronoLocalDateImpl;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide p1

    return-wide p1
.end method

.method public until(Ljava/time/chrono/ChronoLocalDate;)Ljava/time/chrono/ChronoPeriod;
    .locals 7

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/time/chrono/HijrahChronology;->date(Ljava/time/temporal/TemporalAccessor;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    iget v0, p1, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    iget v1, p1, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget v2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    int-to-long v0, v0

    iget v2, p1, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    iget v3, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    sub-int/2addr v2, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    const-wide/16 v4, 0x1

    if-lez v3, :cond_1

    if-gez v2, :cond_1

    sub-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Ljava/time/chrono/HijrahDate;->plusMonths(J)Ljava/time/chrono/HijrahDate;

    move-result-object v2

    invoke-virtual {p1}, Ljava/time/chrono/HijrahDate;->toEpochDay()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/time/chrono/HijrahDate;->toEpochDay()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v2, v3

    :cond_0
    goto :goto_0

    :cond_1
    if-gez v3, :cond_0

    if-lez v2, :cond_0

    add-long/2addr v0, v4

    invoke-virtual {p1}, Ljava/time/chrono/HijrahDate;->lengthOfMonth()I

    move-result p1

    sub-int/2addr v2, p1

    :goto_0
    const-wide/16 v3, 0xc

    div-long v5, v0, v3

    rem-long/2addr v0, v3

    long-to-int p1, v0

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toIntExact(J)I

    move-result v1

    invoke-virtual {v0, v1, p1, v2}, Ljava/time/chrono/HijrahChronology;->period(III)Ljava/time/chrono/ChronoPeriod;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/ChronoLocalDate;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/HijrahDate;
    .locals 0

    invoke-super {p0, p1}, Ljava/time/chrono/ChronoLocalDateImpl;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1
.end method

.method public with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/HijrahDate;
    .locals 5

    instance-of v0, p1, Ljava/time/temporal/ChronoField;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/time/temporal/ChronoField;

    iget-object v1, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    invoke-virtual {v1, v0}, Ljava/time/chrono/HijrahChronology;->range(Ljava/time/temporal/ChronoField;)Ljava/time/temporal/ValueRange;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Ljava/time/temporal/ValueRange;->checkValidValue(JLjava/time/temporal/TemporalField;)J

    long-to-int v1, p2

    sget-object v2, Ljava/time/chrono/HijrahDate$1;->$SwitchMap$java$time$temporal$ChronoField:[I

    invoke-virtual {v0}, Ljava/time/temporal/ChronoField;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-wide/16 v2, 0x7

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/time/temporal/UnsupportedTemporalTypeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported field: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/time/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    iget p1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    sub-int/2addr v4, p1

    iget p1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget p2, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-direct {p0, v4, p1, p2}, Ljava/time/chrono/HijrahDate;->resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget p1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget p2, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-direct {p0, v1, p1, p2}, Ljava/time/chrono/HijrahDate;->resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget p1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    if-lt p1, v4, :cond_0

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, v1, 0x1

    :goto_0
    iget p1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget p2, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-direct {p0, v1, p1, p2}, Ljava/time/chrono/HijrahDate;->resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getProlepticMonth()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Ljava/time/chrono/HijrahDate;->plusMonths(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget p1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget p2, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    invoke-direct {p0, p1, v1, p2}, Ljava/time/chrono/HijrahDate;->resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_5
    sget-object p1, Ljava/time/temporal/ChronoField;->ALIGNED_WEEK_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    mul-long/2addr p2, v2

    invoke-virtual {p0, p2, p3}, Ljava/time/chrono/HijrahDate;->plusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_6
    new-instance p1, Ljava/time/chrono/HijrahDate;

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    invoke-direct {p1, v0, p2, p3}, Ljava/time/chrono/HijrahDate;-><init>(Ljava/time/chrono/HijrahChronology;J)V

    return-object p1

    :pswitch_7
    sget-object p1, Ljava/time/temporal/ChronoField;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Ljava/time/chrono/HijrahDate;->plusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_8
    sget-object p1, Ljava/time/temporal/ChronoField;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Ljava/time/chrono/HijrahDate;->plusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getDayOfWeek()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Ljava/time/chrono/HijrahDate;->plusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_a
    sget-object p1, Ljava/time/temporal/ChronoField;->ALIGNED_WEEK_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    mul-long/2addr p2, v2

    invoke-virtual {p0, p2, p3}, Ljava/time/chrono/HijrahDate;->plusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->lengthOfYear()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0}, Ljava/time/chrono/HijrahDate;->getDayOfYear()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Ljava/time/chrono/HijrahDate;->plusDays(J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget p1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget p2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    invoke-direct {p0, p1, p2, v1}, Ljava/time/chrono/HijrahDate;->resolvePreviousValid(III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Ljava/time/chrono/ChronoLocalDateImpl;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Ljava/time/chrono/HijrahDate;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/chrono/HijrahDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ljava/time/chrono/HijrahDate;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method public withVariant(Ljava/time/chrono/HijrahChronology;)Ljava/time/chrono/HijrahDate;
    .locals 4

    iget-object v0, p0, Ljava/time/chrono/HijrahDate;->chrono:Ljava/time/chrono/HijrahChronology;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v1, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    invoke-virtual {p1, v0, v1}, Ljava/time/chrono/HijrahChronology;->getDayOfYear(II)I

    move-result v0

    iget v1, p0, Ljava/time/chrono/HijrahDate;->prolepticYear:I

    iget v2, p0, Ljava/time/chrono/HijrahDate;->monthOfYear:I

    iget v3, p0, Ljava/time/chrono/HijrahDate;->dayOfMonth:I

    if-le v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {p1, v1, v2, v0}, Ljava/time/chrono/HijrahDate;->of(Ljava/time/chrono/HijrahChronology;III)Ljava/time/chrono/HijrahDate;

    move-result-object p1

    return-object p1
.end method

.method writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/time/chrono/HijrahDate;->getChronology()Ljava/time/chrono/HijrahChronology;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    sget-object v0, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, v0}, Ljava/time/chrono/HijrahDate;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeInt(I)V

    sget-object v0, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, v0}, Ljava/time/chrono/HijrahDate;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-virtual {p0, v0}, Ljava/time/chrono/HijrahDate;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    return-void
.end method
