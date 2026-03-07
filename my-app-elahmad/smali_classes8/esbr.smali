.class public final Lesbr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final b:Lescs;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "data length is zero!"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    const-wide/16 v1, 0x40

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p1, p2, v1, v2, v3}, Lewcg;->e(JJLjava/math/RoundingMode;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lewek;->a(J)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {}, Lescw;->a()Lescs;

    move-result-object p1

    iput-object p1, p0, Lesbr;->b:Lescs;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "data length is zero!"

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>([J)V

    iput-object v0, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {}, Lescw;->a()Lescs;

    move-result-object v0

    iput-object v0, p0, Lesbr;->b:Lescs;

    const-wide/16 v2, 0x0

    :goto_1
    array-length v0, p1

    if-ge v1, v0, :cond_1

    aget-wide v4, p1, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lesbr;->b:Lescs;

    invoke-interface {p0, v2, v3}, Lescs;->b(J)V

    return-void
.end method

.method public static d(Ljava/util/concurrent/atomic/AtomicLongArray;)[J
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object p0, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x40

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method final b(J)Z
    .locals 3

    long-to-int v0, p1

    const/4 v1, 0x6

    ushr-long/2addr p1, v1

    iget-object p0, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide p0

    const-wide/16 v1, 0x1

    shl-long v0, v1, v0

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(J)Z
    .locals 10

    invoke-virtual {p0, p1, p2}, Lesbr;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    ushr-long v0, p1, v0

    long-to-int p1, p1

    :cond_1
    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    long-to-int v5, v0

    iget-object p2, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v6

    or-long v8, v6, v2

    cmp-long p2, v6, v8

    if-eqz p2, :cond_2

    iget-object v4, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lesbr;->b:Lescs;

    invoke-interface {p0}, Lescs;->c()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lesbr;

    if-eqz v0, :cond_0

    check-cast p1, Lesbr;

    iget-object p0, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {p0}, Lesbr;->d(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    move-result-object p0

    iget-object p1, p1, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {p1}, Lesbr;->d(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lesbr;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {p0}, Lesbr;->d(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    return p0
.end method
