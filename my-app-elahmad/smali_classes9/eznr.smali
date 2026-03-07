.class public final Leznr;
.super Ljava/lang/Object;


# instance fields
.field private final a:D

.field private final b:D

.field private final c:D

.field private final d:D

.field private final e:D

.field private f:D

.field private g:I

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Leznr;->f:D

    const/4 v0, 0x0

    iput v0, p0, Leznr;->g:I

    iput v0, p0, Leznr;->h:I

    iput-boolean v0, p0, Leznr;->i:Z

    iput-wide p1, p0, Leznr;->a:D

    iput-wide p3, p0, Leznr;->b:D

    iput-wide p5, p0, Leznr;->c:D

    iput-wide p7, p0, Leznr;->d:D

    iput-wide p9, p0, Leznr;->e:D

    return-void
.end method


# virtual methods
.method public final a(IIDD)D
    .locals 7

    iget v0, p0, Leznr;->g:I

    iget v1, p0, Leznr;->h:I

    invoke-static {p1, p2, v0, v1}, Ldwcq;->d(IIII)D

    move-result-wide v0

    iget-wide v2, p0, Leznr;->d:D

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-wide v3, p0, Leznr;->e:D

    cmpl-double v0, p3, v3

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    iget-boolean v0, p0, Leznr;->i:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Leznr;->f:D

    sub-double v3, p5, v3

    iget-wide v5, p0, Leznr;->c:D

    cmpg-double v0, v3, v5

    if-lez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0

    :cond_2
    iput p1, p0, Leznr;->g:I

    iput p2, p0, Leznr;->h:I

    iput-wide p5, p0, Leznr;->f:D

    iput-boolean v1, p0, Leznr;->i:Z

    iget-wide v2, p0, Leznr;->a:D

    iget-wide v4, p0, Leznr;->b:D

    move-wide v0, p3

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b()V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Leznr;->f:D

    const/4 v0, 0x0

    iput v0, p0, Leznr;->g:I

    iput v0, p0, Leznr;->h:I

    iput-boolean v0, p0, Leznr;->i:Z

    return-void
.end method
