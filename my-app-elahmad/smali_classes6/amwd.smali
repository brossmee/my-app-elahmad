.class public final Lamwd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:[J

.field public e:J

.field public f:J

.field final synthetic g:Lamwe;

.field private h:J

.field private final i:Ljava/lang/Object;

.field private j:D


# direct methods
.method public constructor <init>(Lamwe;Ljava/lang/Object;)V
    .locals 4

    iput-object p1, p0, Lamwd;->g:Lamwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lamwd;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lamwd;->f:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lamwd;->j:D

    const/4 p1, 0x0

    iput p1, p0, Lamwd;->a:I

    iput-wide v0, p0, Lamwd;->h:J

    iput p1, p0, Lamwd;->c:I

    iput-object p2, p0, Lamwd;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [J

    iput-object p1, p0, Lamwd;->d:[J

    return-void
.end method

.method private final d(J)D
    .locals 6

    iget v0, p0, Lamwd;->a:I

    if-lez v0, :cond_3

    iget-wide v0, p0, Lamwd;->b:J

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iget v3, p0, Lamwd;->a:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lamwd;->d:[J

    aget-wide v3, v3, v0

    cmp-long v5, v3, v1

    if-gez v5, :cond_0

    move-wide v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    long-to-double v0, v1

    iget-wide v2, p0, Lamwd;->h:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v2, p0, Lamwd;->j:D

    invoke-static {v2, v3}, Lamwd;->g(D)D

    move-result-wide v2

    iget-wide v4, p0, Lamwd;->h:J

    long-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v0, v1}, Lamwd;->g(D)D

    move-result-wide v0

    long-to-double v4, p1

    mul-double/2addr v0, v4

    iget-wide v4, p0, Lamwd;->h:J

    add-long/2addr v4, p1

    add-double/2addr v2, v0

    long-to-double p0, v4

    div-double/2addr v2, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    div-double/2addr p0, v2

    return-wide p0

    :cond_3
    iget-wide p0, p0, Lamwd;->j:D

    return-wide p0
.end method

.method private final e()J
    .locals 4

    invoke-virtual {p0}, Lamwd;->b()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, Lamwd;->a()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Lamwd;->f(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method private static final f(D)D
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final g(D)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1}, Lamwd;->f(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method final a()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lamwd;->d(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0
.end method

.method final b()J
    .locals 6

    iget-wide v0, p0, Lamwd;->h:J

    iget v2, p0, Lamwd;->a:I

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lamwd;->b:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Lamwd;->a:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lamwd;->d(J)D

    move-result-wide v2

    iput-wide v2, p0, Lamwd;->j:D

    iget-wide v2, p0, Lamwd;->b:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lamwd;->b:J

    iget-wide v0, p0, Lamwd;->h:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lamwd;->h:J

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lamwd;

    invoke-direct {p0}, Lamwd;->e()J

    move-result-wide v0

    invoke-direct {p1}, Lamwd;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lamwd;->e()J

    move-result-wide v0

    invoke-direct {p1}, Lamwd;->e()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_1

    const/4 p0, -0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Interval effective/min/max "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lamwd;->e:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lamwd;->f:J

    div-long/2addr v5, v3

    invoke-virtual {p0}, Lamwd;->a()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "[s] Duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lamwd;->b()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "[minutes] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lamwd;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Num requests: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lamwd;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Active: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lamwd;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
