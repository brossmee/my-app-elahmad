.class public abstract Lcom/facebook/ads/redexgen/X/XC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/redexgen/X/At;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/facebook/ads/redexgen/X/XE;",
        "O:",
        "Lcom/facebook/ads/redexgen/X/XD;",
        "E:",
        "Ljava/lang/Exception;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/ads/redexgen/X/At<",
        "TI;TO;TE;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/ads/redexgen/X/XE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public A04:Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Thread;

.field public final A09:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final A0A:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final A0B:[Lcom/facebook/ads/redexgen/X/XE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TI;"
        }
    .end annotation
.end field

.field public final A0C:[Lcom/facebook/ads/redexgen/X/XD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/facebook/ads/redexgen/X/XE;[Lcom/facebook/ads/redexgen/X/XD;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TI;[TO;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A09:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0A:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/XC;->A0B:[Lcom/facebook/ads/redexgen/X/XE;

    array-length v0, p1

    iput v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A00:I

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A0B:[Lcom/facebook/ads/redexgen/X/XE;

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0T()Lcom/facebook/ads/redexgen/X/XE;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/facebook/ads/redexgen/X/XC;->A0C:[Lcom/facebook/ads/redexgen/X/XD;

    array-length v0, p2

    iput v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A01:I

    const/4 v2, 0x0

    :goto_1
    iget v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A01:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A0C:[Lcom/facebook/ads/redexgen/X/XD;

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0V()Lcom/facebook/ads/redexgen/X/XD;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/facebook/ads/redexgen/X/Aw;

    invoke-direct {v0, p0}, Lcom/facebook/ads/redexgen/X/Aw;-><init>(Lcom/facebook/ads/redexgen/X/XC;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A08:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private A0K()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_0
    return-void
.end method

.method private A0L()V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A04:Ljava/lang/Exception;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method private A0M()V
    .locals 2

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private A0N(Lcom/facebook/ads/redexgen/X/XE;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/XE;->A07()V

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/XC;->A0B:[Lcom/facebook/ads/redexgen/X/XE;

    iget v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A00:I

    aput-object p1, v2, v1

    return-void
.end method

.method private A0O(Lcom/facebook/ads/redexgen/X/XD;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/Ap;->A07()V

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/XC;->A0C:[Lcom/facebook/ads/redexgen/X/XD;

    iget v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A01:I

    aput-object p1, v2, v1

    return-void
.end method

.method public static synthetic A0P(Lcom/facebook/ads/redexgen/X/XC;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0M()V

    return-void
.end method

.method private A0Q()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A01:I

    if-lez v0, :cond_0

    const v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A0R()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v6, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v6

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A06:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    monitor-exit v6

    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ads/redexgen/X/XE;

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A0C:[Lcom/facebook/ads/redexgen/X/XD;

    iget v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A01:I

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A01:I

    aget-object v1, v1, v0

    iget-boolean v4, p0, Lcom/facebook/ads/redexgen/X/XC;->A05:Z

    iput-boolean v3, p0, Lcom/facebook/ads/redexgen/X/XC;->A05:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2}, Lcom/facebook/ads/redexgen/X/Ap;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/Ap;->A00(I)V

    :cond_2
    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/ads/redexgen/X/Ap;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/Ap;->A00(I)V

    :cond_4
    :try_start_1
    invoke-virtual {p0, v2, v1, v4}, Lcom/facebook/ads/redexgen/X/XC;->A0W(Lcom/facebook/ads/redexgen/X/XE;Lcom/facebook/ads/redexgen/X/XD;Z)Lcom/facebook/ads/redexgen/X/FX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A04:Ljava/lang/Exception;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/facebook/ads/redexgen/X/XC;->A0X(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A04:Ljava/lang/Exception;

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/facebook/ads/redexgen/X/XC;->A0X(Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A04:Ljava/lang/Exception;

    :goto_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A04:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_5

    :goto_2
    :try_start_2
    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A05:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, v1}, Lcom/facebook/ads/redexgen/X/XC;->A0O(Lcom/facebook/ads/redexgen/X/XD;)V

    :goto_3
    invoke-direct {p0, v2}, Lcom/facebook/ads/redexgen/X/XC;->A0N(Lcom/facebook/ads/redexgen/X/XE;)V

    monitor-exit v4

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/ads/redexgen/X/Ap;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A02:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A02:I

    invoke-direct {p0, v1}, Lcom/facebook/ads/redexgen/X/XC;->A0O(Lcom/facebook/ads/redexgen/X/XD;)V

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A02:I

    iput v0, v1, Lcom/facebook/ads/redexgen/X/XD;->A00:I

    iput v3, p0, Lcom/facebook/ads/redexgen/X/XC;->A02:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_5
    :try_start_3
    monitor-exit v1

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_6
    return v3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A0S()Lcom/facebook/ads/redexgen/X/XE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TI;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v3, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0L()V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A03:Lcom/facebook/ads/redexgen/X/XE;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/HI;->A04(Z)V

    iget v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A00:I

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0B:[Lcom/facebook/ads/redexgen/X/XE;

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A00:I

    aget-object v0, v0, v1

    :goto_1
    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A03:Lcom/facebook/ads/redexgen/X/XE;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract A0T()Lcom/facebook/ads/redexgen/X/XE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TI;"
        }
    .end annotation
.end method

.method public final A0U()Lcom/facebook/ads/redexgen/X/XD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0L()V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/XD;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract A0V()Lcom/facebook/ads/redexgen/X/XD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation
.end method

.method public abstract A0W(Lcom/facebook/ads/redexgen/X/XE;Lcom/facebook/ads/redexgen/X/XD;Z)Lcom/facebook/ads/redexgen/X/FX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;TO;Z)TE;"
        }
    .end annotation
.end method

.method public abstract A0X(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")TE;"
        }
    .end annotation
.end method

.method public final A0Y(I)V
    .locals 4

    iget v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A00:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0B:[Lcom/facebook/ads/redexgen/X/XE;

    array-length v0, v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/HI;->A04(Z)V

    iget-object v2, p0, Lcom/facebook/ads/redexgen/X/XC;->A0B:[Lcom/facebook/ads/redexgen/X/XE;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/XE;->A09(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0Z(Lcom/facebook/ads/redexgen/X/XE;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0L()V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A03:Lcom/facebook/ads/redexgen/X/XE;

    if-ne p1, v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/HI;->A03(Z)V

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0K()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A03:Lcom/facebook/ads/redexgen/X/XE;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0a(Lcom/facebook/ads/redexgen/X/XD;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/XC;->A0O(Lcom/facebook/ads/redexgen/X/XD;)V

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0K()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A50()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0S()Lcom/facebook/ads/redexgen/X/XE;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A51()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/XC;->A0U()Lcom/facebook/ads/redexgen/X/XD;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AE8(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/facebook/ads/redexgen/X/XE;

    invoke-virtual {p0, p1}, Lcom/facebook/ads/redexgen/X/XC;->A0Z(Lcom/facebook/ads/redexgen/X/XE;)V

    return-void
.end method

.method public final AEO()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v1

    const v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A06:Z

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A08:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final flush()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/XC;->A07:Ljava/lang/Object;

    monitor-enter v1

    const v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A05:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A02:I

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A03:Lcom/facebook/ads/redexgen/X/XE;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/XC;->A0N(Lcom/facebook/ads/redexgen/X/XE;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A03:Lcom/facebook/ads/redexgen/X/XE;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/XE;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/XC;->A0N(Lcom/facebook/ads/redexgen/X/XE;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/XC;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/redexgen/X/XD;

    invoke-direct {p0, v0}, Lcom/facebook/ads/redexgen/X/XC;->A0O(Lcom/facebook/ads/redexgen/X/XD;)V

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
