.class Ljava/util/TaskQueue;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private queue:[Ljava/util/TimerTask;

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/util/TimerTask;

    iput-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/TaskQueue;->size:I

    return-void
.end method

.method private fixDown(I)V
    .locals 7

    :goto_0
    shl-int/lit8 v0, p1, 0x1

    iget v1, p0, Ljava/util/TaskQueue;->size:I

    if-gt v0, v1, :cond_2

    if-lez v0, :cond_2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object v1, v1, v0

    iget-wide v1, v1, Ljava/util/TimerTask;->nextExecutionTime:J

    iget-object v3, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    add-int/lit8 v4, v0, 0x1

    aget-object v3, v3, v4

    iget-wide v5, v3, Ljava/util/TimerTask;->nextExecutionTime:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    move v0, v4

    :cond_0
    iget-object v1, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object v1, v1, p1

    iget-wide v1, v1, Ljava/util/TimerTask;->nextExecutionTime:J

    iget-object v3, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object v3, v3, v0

    iget-wide v3, v3, Ljava/util/TimerTask;->nextExecutionTime:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object v2, v1, v0

    aget-object v3, v1, p1

    aput-object v3, v1, v0

    aput-object v2, v1, p1

    nop

    move p1, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private fixUp(I)V
    .locals 5

    :goto_0
    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    shr-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object v1, v1, v0

    iget-wide v1, v1, Ljava/util/TimerTask;->nextExecutionTime:J

    iget-object v3, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object v3, v3, p1

    iget-wide v3, v3, Ljava/util/TimerTask;->nextExecutionTime:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object v2, v1, v0

    aget-object v3, v1, p1

    aput-object v3, v1, v0

    aput-object v2, v1, p1

    nop

    move p1, v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method add(Ljava/util/TimerTask;)V
    .locals 3

    iget v0, p0, Ljava/util/TaskQueue;->size:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/TimerTask;

    iput-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    iget v1, p0, Ljava/util/TaskQueue;->size:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/TaskQueue;->size:I

    aput-object p1, v0, v1

    invoke-direct {p0, v1}, Ljava/util/TaskQueue;->fixUp(I)V

    return-void
.end method

.method clear()V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    iget v1, p0, Ljava/util/TaskQueue;->size:I

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ljava/util/TaskQueue;->size:I

    return-void
.end method

.method get(I)Ljava/util/TimerTask;
    .locals 1

    iget-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    aget-object p1, v0, p1

    return-object p1
.end method

.method getMin()Ljava/util/TimerTask;
    .locals 2

    iget-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method heapify()V
    .locals 2

    iget v0, p0, Ljava/util/TaskQueue;->size:I

    div-int/lit8 v0, v0, 0x2

    :goto_0
    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v0}, Ljava/util/TaskQueue;->fixDown(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method isEmpty()Z
    .locals 1

    iget v0, p0, Ljava/util/TaskQueue;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method quickRemove(I)V
    .locals 3

    nop

    iget-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    iget v1, p0, Ljava/util/TaskQueue;->size:I

    aget-object v2, v0, v1

    aput-object v2, v0, p1

    add-int/lit8 p1, v1, -0x1

    iput p1, p0, Ljava/util/TaskQueue;->size:I

    const/4 p1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method removeMin()V
    .locals 4

    iget-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    iget v1, p0, Ljava/util/TaskQueue;->size:I

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Ljava/util/TaskQueue;->size:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-direct {p0, v3}, Ljava/util/TaskQueue;->fixDown(I)V

    return-void
.end method

.method rescheduleMin(J)V
    .locals 2

    iget-object v0, p0, Ljava/util/TaskQueue;->queue:[Ljava/util/TimerTask;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iput-wide p1, v0, Ljava/util/TimerTask;->nextExecutionTime:J

    invoke-direct {p0, v1}, Ljava/util/TaskQueue;->fixDown(I)V

    return-void
.end method

.method size()I
    .locals 1

    iget v0, p0, Ljava/util/TaskQueue;->size:I

    return v0
.end method
