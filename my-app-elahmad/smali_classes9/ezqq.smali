.class public final Lezqq;
.super Lezqs;


# instance fields
.field private final g:D

.field private final h:D

.field private final i:D

.field private final j:D


# direct methods
.method public constructor <init>(Lfzwr;)V
    .locals 2

    invoke-direct {p0, p1}, Lezqs;-><init>(Lfzwr;)V

    invoke-interface {p1}, Lfzwr;->e()D

    move-result-wide v0

    iput-wide v0, p0, Lezqq;->g:D

    invoke-interface {p1}, Lfzwr;->f()D

    move-result-wide v0

    iput-wide v0, p0, Lezqq;->h:D

    invoke-interface {p1}, Lfzwr;->d()D

    move-result-wide v0

    iput-wide v0, p0, Lezqq;->i:D

    invoke-interface {p1}, Lfzwr;->g()D

    move-result-wide v0

    iput-wide v0, p0, Lezqq;->j:D

    return-void
.end method


# virtual methods
.method public final d(DDDD)D
    .locals 4

    iget-wide v0, p0, Lezqq;->i:D

    invoke-virtual {p0, p5, p6, p7, p8}, Lezqs;->e(DD)D

    move-result-wide p5

    mul-double/2addr v0, p5

    sub-double p7, p1, p3

    iget-wide v2, p0, Lezqq;->g:D

    invoke-static {p7, p8, v0, v1}, Lezqb;->a(DD)D

    move-result-wide p7

    mul-double/2addr v2, p7

    iget-wide p7, p0, Lezqq;->j:D

    mul-double/2addr p7, p5

    iget-wide p5, p0, Lezqq;->h:D

    add-double/2addr p3, p5

    sub-double/2addr p1, p3

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    iget-wide p5, p0, Lezqq;->g:D

    sub-double/2addr p3, p5

    invoke-static {p1, p2, p7, p8}, Lezqb;->a(DD)D

    move-result-wide p0

    mul-double/2addr p3, p0

    add-double/2addr v2, p3

    return-wide v2
.end method
