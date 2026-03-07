.class public Lcom/android/internal/os/ProcTimeInStateReader;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "ProcTimeInStateReader"

.field private static final TIME_IN_STATE_HEADER_LINE_FORMAT:[I

.field private static final TIME_IN_STATE_LINE_FREQUENCY_FORMAT:[I

.field private static final TIME_IN_STATE_LINE_TIME_FORMAT:[I


# instance fields
.field private mFrequenciesKhz:[J

.field private mTimeInStateTimeFormat:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/android/internal/os/ProcTimeInStateReader;->TIME_IN_STATE_LINE_FREQUENCY_FORMAT:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/android/internal/os/ProcTimeInStateReader;->TIME_IN_STATE_LINE_TIME_FORMAT:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xa

    aput v2, v0, v1

    sput-object v0, Lcom/android/internal/os/ProcTimeInStateReader;->TIME_IN_STATE_HEADER_LINE_FORMAT:[I

    return-void

    :array_0
    .array-data 4
        0x2020
        0xa
    .end array-data

    :array_1
    .array-data 4
        0x20
        0x200a
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/internal/os/ProcTimeInStateReader;->initializeTimeInStateFormat(Ljava/nio/file/Path;)V

    return-void
.end method

.method private initializeTimeInStateFormat(Ljava/nio/file/Path;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v0

    new-instance p1, Landroid/util/IntArray;

    invoke-direct {p1}, Landroid/util/IntArray;-><init>()V

    new-instance v7, Landroid/util/IntArray;

    invoke-direct {v7}, Landroid/util/IntArray;-><init>()V

    nop

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_2

    aget-byte v3, v0, v1

    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/android/internal/os/ProcTimeInStateReader;->TIME_IN_STATE_HEADER_LINE_FORMAT:[I

    invoke-virtual {p1, v3}, Landroid/util/IntArray;->addAll([I)V

    invoke-virtual {v7, v3}, Landroid/util/IntArray;->addAll([I)V

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/android/internal/os/ProcTimeInStateReader;->TIME_IN_STATE_LINE_FREQUENCY_FORMAT:[I

    invoke-virtual {p1, v3}, Landroid/util/IntArray;->addAll([I)V

    sget-object v3, Lcom/android/internal/os/ProcTimeInStateReader;->TIME_IN_STATE_LINE_TIME_FORMAT:[I

    invoke-virtual {v7, v3}, Landroid/util/IntArray;->addAll([I)V

    add-int/lit8 v2, v2, 0x1

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget-byte v3, v0, v1

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    new-array v8, v2, [J

    const/4 v1, 0x0

    array-length v2, v0

    invoke-virtual {p1}, Landroid/util/IntArray;->toArray()[I

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Landroid/os/Process;->parseProcLine([BII[I[Ljava/lang/String;[J[F)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v7}, Landroid/util/IntArray;->toArray()[I

    move-result-object p1

    iput-object p1, p0, Lcom/android/internal/os/ProcTimeInStateReader;->mTimeInStateTimeFormat:[I

    iput-object v8, p0, Lcom/android/internal/os/ProcTimeInStateReader;->mFrequenciesKhz:[J

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failed to parse time_in_state file"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Empty time_in_state file"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getFrequenciesKhz()[J
    .locals 1

    iget-object v0, p0, Lcom/android/internal/os/ProcTimeInStateReader;->mFrequenciesKhz:[J

    return-object v0
.end method

.method public getUsageTimesMillis(Ljava/nio/file/Path;)[J
    .locals 6

    iget-object v0, p0, Lcom/android/internal/os/ProcTimeInStateReader;->mFrequenciesKhz:[J

    array-length v0, v0

    new-array v1, v0, [J

    nop

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/internal/os/ProcTimeInStateReader;->mTimeInStateTimeFormat:[I

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v3}, Landroid/os/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_1

    aget-wide v2, v1, p1

    const-wide/16 v4, 0xa

    mul-long/2addr v2, v4

    aput-wide v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
