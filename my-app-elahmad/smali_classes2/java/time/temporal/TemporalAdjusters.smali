.class public final Ljava/time/temporal/TemporalAdjusters;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dayOfWeekInMonth(ILjava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    const-string v0, "dayOfWeek"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/time/DayOfWeek;->getValue()I

    move-result p1

    if-ltz p0, :cond_0

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda9;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda10;-><init>(II)V

    return-object v0
.end method

.method public static firstDayOfMonth()Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda2;-><init>()V

    return-object v0
.end method

.method public static firstDayOfNextMonth()Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda8;-><init>()V

    return-object v0
.end method

.method public static firstDayOfNextYear()Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda6;-><init>()V

    return-object v0
.end method

.method public static firstDayOfYear()Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda4;-><init>()V

    return-object v0
.end method

.method public static firstInMonth(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/time/temporal/TemporalAdjusters;->dayOfWeekInMonth(ILjava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$dayOfWeekInMonth$7(IILjava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 5

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    const-wide/16 v1, 0x1

    invoke-interface {p2, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p2

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_WEEK:Ljava/time/temporal/ChronoField;

    invoke-interface {p2, v0}, Ljava/time/temporal/Temporal;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x7

    rem-int/lit8 p0, p0, 0x7

    int-to-long v3, p0

    int-to-long p0, p1

    sub-long/2addr p0, v1

    const-wide/16 v0, 0x7

    mul-long/2addr p0, v0

    add-long/2addr v3, p0

    long-to-int p0, v3

    int-to-long p0, p0

    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p2, p0, p1, v0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$dayOfWeekInMonth$8(IILjava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 4

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    sget-object v1, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-interface {p2, v1}, Ljava/time/temporal/Temporal;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/temporal/ValueRange;->getMaximum()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p2

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_WEEK:Ljava/time/temporal/ChronoField;

    invoke-interface {p2, v0}, Ljava/time/temporal/Temporal;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    sub-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    add-int/lit8 p0, p0, -0x7

    :cond_1
    :goto_0
    int-to-long v0, p0

    neg-int p0, p1

    int-to-long p0, p0

    const-wide/16 v2, 0x1

    sub-long/2addr p0, v2

    const-wide/16 v2, 0x7

    mul-long/2addr p0, v2

    sub-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long p0, p0

    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p2, p0, p1, v0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$firstDayOfMonth$1(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 3

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    const-wide/16 v1, 0x1

    invoke-interface {p0, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$firstDayOfNextMonth$3(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 3

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    const-wide/16 v1, 0x1

    invoke-interface {p0, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p0

    sget-object v0, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p0, v1, v2, v0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$firstDayOfNextYear$6(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 3

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_YEAR:Ljava/time/temporal/ChronoField;

    const-wide/16 v1, 0x1

    invoke-interface {p0, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p0

    sget-object v0, Ljava/time/temporal/ChronoUnit;->YEARS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p0, v1, v2, v0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$firstDayOfYear$4(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 3

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_YEAR:Ljava/time/temporal/ChronoField;

    const-wide/16 v1, 0x1

    invoke-interface {p0, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$lastDayOfMonth$2(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 3

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    sget-object v1, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-interface {p0, v1}, Ljava/time/temporal/Temporal;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/temporal/ValueRange;->getMaximum()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$lastDayOfYear$5(Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 3

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_YEAR:Ljava/time/temporal/ChronoField;

    sget-object v1, Ljava/time/temporal/ChronoField;->DAY_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-interface {p0, v1}, Ljava/time/temporal/Temporal;->range(Ljava/time/temporal/TemporalField;)Ljava/time/temporal/ValueRange;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/temporal/ValueRange;->getMaximum()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalField;J)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$next$9(ILjava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 2

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_WEEK:Ljava/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/time/temporal/Temporal;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    sub-int/2addr v0, p0

    if-ltz v0, :cond_0

    rsub-int/lit8 p0, v0, 0x7

    goto :goto_0

    :cond_0
    neg-int p0, v0

    :goto_0
    int-to-long v0, p0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, p0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$nextOrSame$10(ILjava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 2

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_WEEK:Ljava/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/time/temporal/Temporal;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    sub-int/2addr v0, p0

    if-ltz v0, :cond_1

    rsub-int/lit8 p0, v0, 0x7

    goto :goto_0

    :cond_1
    neg-int p0, v0

    :goto_0
    int-to-long v0, p0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, p0}, Ljava/time/temporal/Temporal;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$ofDateAdjuster$0(Ljava/util/function/UnaryOperator;Ljava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 1

    invoke-static {p1}, Ljava/time/LocalDate;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/function/UnaryOperator;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/LocalDate;

    invoke-interface {p1, p0}, Ljava/time/temporal/Temporal;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$previous$11(ILjava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 2

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_WEEK:Ljava/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/time/temporal/Temporal;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    sub-int/2addr p0, v0

    if-ltz p0, :cond_0

    rsub-int/lit8 p0, p0, 0x7

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    int-to-long v0, p0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, p0}, Ljava/time/temporal/Temporal;->minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$previousOrSame$12(ILjava/time/temporal/Temporal;)Ljava/time/temporal/Temporal;
    .locals 2

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_WEEK:Ljava/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/time/temporal/Temporal;->get(Ljava/time/temporal/TemporalField;)I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    sub-int/2addr p0, v0

    if-ltz p0, :cond_1

    rsub-int/lit8 p0, p0, 0x7

    goto :goto_0

    :cond_1
    neg-int p0, p0

    :goto_0
    int-to-long v0, p0

    sget-object p0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, p0}, Ljava/time/temporal/Temporal;->minus(JLjava/time/temporal/TemporalUnit;)Ljava/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public static lastDayOfMonth()Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda12;-><init>()V

    return-object v0
.end method

.method public static lastDayOfYear()Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static lastInMonth(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0, p0}, Ljava/time/temporal/TemporalAdjusters;->dayOfWeekInMonth(ILjava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object p0

    return-object p0
.end method

.method public static next(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    move-result p0

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda1;-><init>(I)V

    return-object v0
.end method

.method public static nextOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    move-result p0

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda11;-><init>(I)V

    return-object v0
.end method

.method public static ofDateAdjuster(Ljava/util/function/UnaryOperator;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/time/LocalDate;",
            ">;)",
            "Ljava/time/temporal/TemporalAdjuster;"
        }
    .end annotation

    const-string v0, "dateBasedAdjuster"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda7;-><init>(Ljava/util/function/UnaryOperator;)V

    return-object v0
.end method

.method public static previous(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    move-result p0

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda5;-><init>(I)V

    return-object v0
.end method

.method public static previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;
    .locals 1

    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    move-result p0

    new-instance v0, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Ljava/time/temporal/TemporalAdjusters$$ExternalSyntheticLambda3;-><init>(I)V

    return-object v0
.end method
