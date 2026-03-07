.class public Lm/aax;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abt;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:I

.field private final d:J

.field private final e:I

.field private final f:J


# direct methods
.method public constructor <init>(JJII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm/aax;->a:J

    iput-wide p3, p0, Lm/aax;->b:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    iput p6, p0, Lm/aax;->c:I

    iput p5, p0, Lm/aax;->e:I

    const-wide/16 v0, -0x1

    cmp-long p6, p1, v0

    if-nez p6, :cond_1

    iput-wide v0, p0, Lm/aax;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lm/aax;->f:J

    return-void

    :cond_1
    sub-long v0, p1, p3

    iput-wide v0, p0, Lm/aax;->d:J

    invoke-static {p1, p2, p3, p4, p5}, Lm/aax;->e(JJI)J

    move-result-wide p1

    goto :goto_0
.end method

.method private static e(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    sub-long/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 p2, 0x7a1200

    mul-long/2addr p0, p2

    int-to-long p2, p4

    div-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lm/aax;->f:J

    return-wide v0
.end method

.method public final b(J)Lm/abr;
    .locals 12

    iget-wide v0, p0, Lm/aax;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    iget v7, p0, Lm/aax;->e:I

    int-to-long v7, v7

    mul-long/2addr v7, p1

    iget v9, p0, Lm/aax;->c:I

    const-wide/32 v10, 0x7a1200

    div-long/2addr v7, v10

    int-to-long v9, v9

    div-long/2addr v7, v9

    mul-long/2addr v7, v9

    if-eqz v4, :cond_0

    sub-long/2addr v0, v9

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_0
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v4, p0, Lm/aax;->b:J

    add-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Lm/aax;->v(J)J

    move-result-wide v0

    new-instance v6, Lm/abu;

    invoke-direct {v6, v0, v1, v4, v5}, Lm/abu;-><init>(JJ)V

    iget-wide v7, p0, Lm/aax;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_2

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    iget p1, p0, Lm/aax;->c:I

    int-to-long p1, p1

    add-long/2addr v4, p1

    iget-wide p1, p0, Lm/aax;->a:J

    cmp-long p1, v4, p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4, v5}, Lm/aax;->v(J)J

    move-result-wide p1

    new-instance v0, Lm/abu;

    invoke-direct {v0, p1, p2, v4, v5}, Lm/abu;-><init>(JJ)V

    new-instance p1, Lm/abr;

    invoke-direct {p1, v6, v0}, Lm/abr;-><init>(Lm/abu;Lm/abu;)V

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Lm/abr;

    invoke-direct {p1, v6, v6}, Lm/abr;-><init>(Lm/abu;Lm/abu;)V

    return-object p1

    :cond_3
    iget-wide p1, p0, Lm/aax;->b:J

    new-instance v0, Lm/abr;

    new-instance v1, Lm/abu;

    invoke-direct {v1, v5, v6, p1, p2}, Lm/abu;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lm/abr;-><init>(Lm/abu;Lm/abu;)V

    return-object v0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lm/aax;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x1

    return v0
.end method

.method public final v(J)J
    .locals 3

    iget-wide v0, p0, Lm/aax;->b:J

    iget v2, p0, Lm/aax;->e:I

    invoke-static {p1, p2, v0, v1, v2}, Lm/aax;->e(JJI)J

    move-result-wide p1

    return-wide p1
.end method
