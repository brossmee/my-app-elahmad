.class public Lesit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# instance fields
.field protected final b:D

.field protected final c:Lesis;


# direct methods
.method protected constructor <init>(Lesis;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesit;->c:Lesis;

    iput-wide p2, p0, Lesit;->b:D

    return-void
.end method

.method protected static d(DLesis;Lesis;)D
    .locals 4

    invoke-virtual {p2, p3}, Lesis;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    iget v0, p3, Lesis;->a:I

    iget v1, p2, Lesis;->b:I

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    long-to-double v0, v2

    mul-double/2addr p0, v0

    iget p3, p3, Lesis;->b:I

    iget p2, p2, Lesis;->a:I

    int-to-long v0, p3

    int-to-long p2, p2

    mul-long/2addr v0, p2

    long-to-double p2, v0

    div-double/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lesit;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p0, Lesit;->b:D

    invoke-virtual {p0, p1}, Lesit;->e(Lesit;)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method protected final e(Lesit;)D
    .locals 2

    iget-wide v0, p1, Lesit;->b:D

    iget-object p1, p1, Lesit;->c:Lesis;

    iget-object p0, p0, Lesit;->c:Lesis;

    invoke-static {v0, v1, p1, p0}, Lesit;->d(DLesis;Lesis;)D

    move-result-wide p0

    return-wide p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lesit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lesit;

    iget-wide v3, p0, Lesit;->b:D

    invoke-virtual {p0, p1}, Lesit;->e(Lesit;)D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lesit;->b:D

    iget-object p0, p0, Lesit;->c:Lesis;

    const-wide v2, 0x4079d00000000000L    # 413.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p0}, Lesis;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lesit;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
