.class public final Lezqr;
.super Lezqs;


# instance fields
.field private final g:D


# direct methods
.method public constructor <init>(Lfzwr;)V
    .locals 2

    invoke-direct {p0, p1}, Lezqs;-><init>(Lfzwr;)V

    invoke-interface {p1}, Lfzwr;->h()D

    move-result-wide v0

    iput-wide v0, p0, Lezqr;->g:D

    return-void
.end method


# virtual methods
.method public final d(DDDD)D
    .locals 2

    iget-wide v0, p0, Lezqr;->g:D

    invoke-virtual {p0, p5, p6, p7, p8}, Lezqs;->e(DD)D

    move-result-wide p5

    mul-double/2addr v0, p5

    sub-double/2addr p1, p3

    invoke-static {p1, p2, v0, v1}, Lezqb;->a(DD)D

    move-result-wide p0

    return-wide p0
.end method
