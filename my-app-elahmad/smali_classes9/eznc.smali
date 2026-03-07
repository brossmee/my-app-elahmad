.class public final Leznc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lehmr;

.field public final b:D

.field public final c:D

.field public final d:I

.field public final e:I

.field public final f:D


# direct methods
.method public constructor <init>(Lehmr;DDIID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leznc;->a:Lehmr;

    iput-wide p2, p0, Leznc;->b:D

    iput-wide p4, p0, Leznc;->c:D

    iput p6, p0, Leznc;->d:I

    iput p7, p0, Leznc;->e:I

    iput-wide p8, p0, Leznc;->f:D

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Leznc;->d:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    iget p0, p0, Leznc;->e:I

    if-ge p2, p0, :cond_1

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    return p2

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget p0, p0, Leznc;->d:I

    rem-int/2addr p1, p0

    return p1
.end method

.method public final c(I)I
    .locals 0

    iget p0, p0, Leznc;->d:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final d(Leryc;)Leibx;
    .locals 5

    iget-object v0, p0, Leznc;->a:Lehmr;

    invoke-interface {v0, p1}, Lehmr;->a(Leryc;)Lerxe;

    move-result-object p1

    iget-wide v0, p1, Lerxe;->a:D

    iget-wide v2, p0, Leznc;->b:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Leznc;->f:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p1, Lerxe;->b:D

    iget-wide v3, p0, Leznc;->c:D

    sub-double/2addr v1, v3

    iget-wide p0, p0, Leznc;->f:D

    div-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Leibx;

    invoke-direct {p1, v0, p0}, Leibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
