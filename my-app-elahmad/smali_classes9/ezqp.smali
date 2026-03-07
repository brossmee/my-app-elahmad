.class public final Lezqp;
.super Lezqs;


# instance fields
.field private final g:D

.field private final h:D

.field private final i:Z


# direct methods
.method public constructor <init>(Lfzwr;)V
    .locals 2

    invoke-direct {p0, p1}, Lezqs;-><init>(Lfzwr;)V

    invoke-interface {p1}, Lfzwr;->c()D

    move-result-wide v0

    iput-wide v0, p0, Lezqp;->g:D

    invoke-interface {p1}, Lfzwr;->b()D

    move-result-wide v0

    iput-wide v0, p0, Lezqp;->h:D

    invoke-interface {p1}, Lfzwr;->B()Z

    move-result p1

    iput-boolean p1, p0, Lezqp;->i:Z

    return-void
.end method


# virtual methods
.method public final d(DDDD)D
    .locals 3

    iget-boolean v0, p0, Lezqp;->i:Z

    iget-wide v1, p0, Lezqp;->c:D

    mul-double/2addr v1, p5

    if-eqz v0, :cond_0

    mul-double/2addr v1, p3

    :cond_0
    iget-wide p5, p0, Lezqp;->b:D

    mul-double/2addr p5, p7

    iget-wide p7, p0, Lezqp;->g:D

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p5

    div-double/2addr p7, p5

    iget-wide p5, p0, Lezqp;->h:D

    sub-double/2addr p1, p3

    neg-double p3, p1

    mul-double/2addr p3, p7

    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    move-result-wide p0

    mul-double/2addr p3, p0

    invoke-static {p5, p6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p3, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    div-double/2addr p0, p5

    add-double/2addr p5, p0

    div-double/2addr p7, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr p7, p0

    return-wide p7
.end method
