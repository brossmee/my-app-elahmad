.class public final enum Ljava/util/concurrent/TimeUnit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/util/concurrent/TimeUnit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/util/concurrent/TimeUnit;

.field public static final enum DAYS:Ljava/util/concurrent/TimeUnit;

.field private static final DAY_SCALE:J = 0x4e94914f0000L

.field public static final enum HOURS:Ljava/util/concurrent/TimeUnit;

.field private static final HOUR_SCALE:J = 0x34630b8a000L

.field public static final enum MICROSECONDS:Ljava/util/concurrent/TimeUnit;

.field private static final MICRO_SCALE:J = 0x3e8L

.field public static final enum MILLISECONDS:Ljava/util/concurrent/TimeUnit;

.field private static final MILLI_SCALE:J = 0xf4240L

.field public static final enum MINUTES:Ljava/util/concurrent/TimeUnit;

.field private static final MINUTE_SCALE:J = 0xdf8475800L

.field public static final enum NANOSECONDS:Ljava/util/concurrent/TimeUnit;

.field private static final NANO_SCALE:J = 0x1L

.field public static final enum SECONDS:Ljava/util/concurrent/TimeUnit;

.field private static final SECOND_SCALE:J = 0x3b9aca00L


# instance fields
.field private final maxMicros:J

.field private final maxMillis:J

.field private final maxNanos:J

.field private final maxSecs:J

.field private final microRatio:J

.field private final milliRatio:I

.field private final scale:J

.field private final secRatio:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/concurrent/TimeUnit;

    const-string v1, "NANOSECONDS"

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Ljava/util/concurrent/TimeUnit;

    const-string v3, "MICROSECONDS"

    const/4 v4, 0x1

    const-wide/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Ljava/util/concurrent/TimeUnit;

    const-string v5, "MILLISECONDS"

    const/4 v6, 0x2

    const-wide/32 v7, 0xf4240

    invoke-direct {v3, v5, v6, v7, v8}, Ljava/util/concurrent/TimeUnit;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Ljava/util/concurrent/TimeUnit;

    const-string v7, "SECONDS"

    const/4 v8, 0x3

    const-wide/32 v9, 0x3b9aca00

    invoke-direct {v5, v7, v8, v9, v10}, Ljava/util/concurrent/TimeUnit;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/TimeUnit;

    const-string v9, "MINUTES"

    const/4 v10, 0x4

    const-wide v11, 0xdf8475800L

    invoke-direct {v7, v9, v10, v11, v12}, Ljava/util/concurrent/TimeUnit;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/TimeUnit;

    const-string v11, "HOURS"

    const/4 v12, 0x5

    const-wide v13, 0x34630b8a000L

    invoke-direct {v9, v11, v12, v13, v14}, Ljava/util/concurrent/TimeUnit;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/TimeUnit;

    const-string v13, "DAYS"

    const/4 v14, 0x6

    move-object v15, v9

    const-wide v8, 0x4e94914f0000L

    invoke-direct {v11, v13, v14, v8, v9}, Ljava/util/concurrent/TimeUnit;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/util/concurrent/TimeUnit;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    aput-object v7, v8, v10

    aput-object v15, v8, v12

    aput-object v11, v8, v14

    sput-object v8, Ljava/util/concurrent/TimeUnit;->$VALUES:[Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide p1, 0x7fffffffffffffffL

    div-long v0, p1, p3

    iput-wide v0, p0, Ljava/util/concurrent/TimeUnit;->maxNanos:J

    const-wide/16 v0, 0x3e8

    cmp-long v2, p3, v0

    if-ltz v2, :cond_0

    div-long v0, p3, v0

    goto :goto_0

    :cond_0
    div-long/2addr v0, p3

    :goto_0
    iput-wide v0, p0, Ljava/util/concurrent/TimeUnit;->microRatio:J

    div-long v0, p1, v0

    iput-wide v0, p0, Ljava/util/concurrent/TimeUnit;->maxMicros:J

    const-wide/32 v0, 0xf4240

    cmp-long v2, p3, v0

    if-ltz v2, :cond_1

    div-long v0, p3, v0

    goto :goto_1

    :cond_1
    div-long/2addr v0, p3

    :goto_1
    long-to-int v2, v0

    iput v2, p0, Ljava/util/concurrent/TimeUnit;->milliRatio:I

    div-long v0, p1, v0

    iput-wide v0, p0, Ljava/util/concurrent/TimeUnit;->maxMillis:J

    const-wide/32 v0, 0x3b9aca00

    cmp-long v2, p3, v0

    if-ltz v2, :cond_2

    div-long/2addr p3, v0

    goto :goto_2

    :cond_2
    div-long p3, v0, p3

    :goto_2
    long-to-int v0, p3

    iput v0, p0, Ljava/util/concurrent/TimeUnit;->secRatio:I

    div-long/2addr p1, p3

    iput-wide p1, p0, Ljava/util/concurrent/TimeUnit;->maxSecs:J

    return-void
.end method

.method private static cvt(JJJ)J
    .locals 3

    cmp-long v0, p4, p2

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    if-gez v0, :cond_1

    div-long/2addr p2, p4

    div-long/2addr p0, p2

    return-wide p0

    :cond_1
    div-long/2addr p4, p2

    const-wide p2, 0x7fffffffffffffffL

    div-long v0, p2, p4

    cmp-long v2, p0, v0

    if-lez v2, :cond_2

    return-wide p2

    :cond_2
    neg-long p2, v0

    cmp-long p2, p0, p2

    if-gez p2, :cond_3

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_3
    mul-long/2addr p0, p4

    return-wide p0
.end method

.method private excessNanos(JJ)I
    .locals 7

    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    const-wide/32 v3, 0xf4240

    if-nez v2, :cond_0

    mul-long/2addr p3, v3

    sub-long/2addr p1, p3

    long-to-int p1, p1

    return p1

    :cond_0
    const-wide/16 v5, 0x3e8

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    mul-long/2addr p1, v5

    mul-long/2addr p3, v3

    sub-long/2addr p1, p3

    long-to-int p1, p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static of(Ljava/time/temporal/ChronoUnit;)Ljava/util/concurrent/TimeUnit;
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit$1;->$SwitchMap$java$time$temporal$ChronoUnit:[I

    const-string v1, "chronoUnit"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v1}, Ljava/time/temporal/ChronoUnit;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No TimeUnit equivalent for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :pswitch_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :pswitch_3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :pswitch_4
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :pswitch_5
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :pswitch_6
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;
    .locals 1

    const-class v0, Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public static values()[Ljava/util/concurrent/TimeUnit;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->$VALUES:[Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, [Ljava/util/concurrent/TimeUnit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method


# virtual methods
.method public convert(JLjava/util/concurrent/TimeUnit;)J
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit$1;->$SwitchMap$java$util$concurrent$TimeUnit:[I

    invoke-virtual {p0}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    iget-wide v4, p3, Ljava/util/concurrent/TimeUnit;->scale:J

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ljava/util/concurrent/TimeUnit;->cvt(JJJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public convert(Ljava/time/Duration;)J
    .locals 10

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/Duration;->getNano()I

    move-result p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    if-lez p1, :cond_0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    const v4, 0x3b9aca00

    sub-int/2addr p1, v4

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-ne p0, v4, :cond_1

    int-to-long v4, p1

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide/32 v6, 0x3b9aca00

    cmp-long v6, v4, v6

    if-gez v6, :cond_7

    int-to-long v6, p1

    div-long v4, v6, v4

    :goto_0
    iget p1, p0, Ljava/util/concurrent/TimeUnit;->secRatio:I

    int-to-long v6, p1

    mul-long/2addr v6, v0

    add-long/2addr v6, v4

    iget-wide v4, p0, Ljava/util/concurrent/TimeUnit;->maxSecs:J

    cmp-long p1, v0, v4

    if-gez p1, :cond_2

    neg-long v8, v4

    cmp-long p1, v0, v8

    if-gtz p1, :cond_4

    :cond_2
    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    cmp-long p1, v6, v2

    if-gtz p1, :cond_4

    :cond_3
    neg-long v4, v4

    cmp-long p1, v0, v4

    if-nez p1, :cond_5

    cmp-long p1, v6, v2

    if-gez p1, :cond_5

    :cond_4
    goto :goto_1

    :cond_5
    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :cond_6
    const-wide/high16 v6, -0x8000000000000000L

    :goto_1
    return-wide v6

    :cond_7
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-ne p0, p1, :cond_8

    return-wide v0

    :cond_8
    iget p1, p0, Ljava/util/concurrent/TimeUnit;->secRatio:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public sleep(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->excessNanos(JJ)I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/lang/Thread;->sleep(JI)V

    :cond_0
    return-void
.end method

.method public timedJoin(Ljava/lang/Thread;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p0, p2, p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->excessNanos(JJ)I

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Ljava/lang/Thread;->join(JI)V

    :cond_0
    return-void
.end method

.method public timedWait(Ljava/lang/Object;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p0, p2, p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->excessNanos(JJ)I

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Ljava/lang/Object;->wait(JI)V

    :cond_0
    return-void
.end method

.method public toChronoUnit()Ljava/time/temporal/ChronoUnit;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit$1;->$SwitchMap$java$util$concurrent$TimeUnit:[I

    invoke-virtual {p0}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/time/temporal/ChronoUnit;->HOURS:Ljava/time/temporal/ChronoUnit;

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MILLIS:Ljava/time/temporal/ChronoUnit;

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MICROS:Ljava/time/temporal/ChronoUnit;

    return-object v0

    :pswitch_6
    sget-object v0, Ljava/time/temporal/ChronoUnit;->NANOS:Ljava/time/temporal/ChronoUnit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toDays(J)J
    .locals 6

    iget-wide v4, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide v2, 0x4e94914f0000L

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ljava/util/concurrent/TimeUnit;->cvt(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public toHours(J)J
    .locals 6

    iget-wide v4, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide v2, 0x34630b8a000L

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ljava/util/concurrent/TimeUnit;->cvt(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public toMicros(J)J
    .locals 4

    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->microRatio:J

    div-long/2addr p1, v0

    :goto_0
    return-wide p1

    :cond_1
    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->maxMicros:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1

    :cond_2
    neg-long v0, v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1

    :cond_3
    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->microRatio:J

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public toMillis(J)J
    .locals 4

    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide/32 v2, 0xf4240

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/util/concurrent/TimeUnit;->milliRatio:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    :goto_0
    return-wide p1

    :cond_1
    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->maxMillis:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1

    :cond_2
    neg-long v0, v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1

    :cond_3
    iget v0, p0, Ljava/util/concurrent/TimeUnit;->milliRatio:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public toMinutes(J)J
    .locals 6

    iget-wide v4, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide v2, 0xdf8475800L

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Ljava/util/concurrent/TimeUnit;->cvt(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public toNanos(J)J
    .locals 5

    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-wide p1

    :cond_0
    iget-wide v2, p0, Ljava/util/concurrent/TimeUnit;->maxNanos:J

    cmp-long v4, p1, v2

    if-lez v4, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1

    :cond_1
    neg-long v2, v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_2

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1

    :cond_2
    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public toSeconds(J)J
    .locals 4

    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->scale:J

    const-wide/32 v2, 0x3b9aca00

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/util/concurrent/TimeUnit;->secRatio:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    :goto_0
    return-wide p1

    :cond_1
    iget-wide v0, p0, Ljava/util/concurrent/TimeUnit;->maxSecs:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1

    :cond_2
    neg-long v0, v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1

    :cond_3
    iget v0, p0, Ljava/util/concurrent/TimeUnit;->secRatio:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    return-wide p1
.end method
