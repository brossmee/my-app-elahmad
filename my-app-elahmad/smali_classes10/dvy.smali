.class public final Ldvy;
.super Ljava/lang/Object;

# interfaces
.implements Ldvw;


# instance fields
.field private final b:F

.field private final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldvy;->b:F

    iput p2, p0, Ldvy;->c:F

    return-void
.end method


# virtual methods
.method public final a(JJLfib;)J
    .locals 2

    sget-object v0, Lfib;->a:Lfib;

    if-ne p5, v0, :cond_0

    iget p5, p0, Ldvy;->b:F

    goto :goto_0

    :cond_0
    iget p5, p0, Ldvy;->b:F

    neg-float p5, p5

    :goto_0
    invoke-static {p1, p2}, Lfhz;->a(J)I

    move-result v0

    invoke-static {p3, p4}, Lfhz;->a(J)I

    move-result v1

    invoke-static {p1, p2}, Lfhz;->b(J)I

    move-result p1

    invoke-static {p3, p4}, Lfhz;->b(J)I

    move-result p2

    iget p0, p0, Ldvy;->c:F

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p3, 0x3f800000    # 1.0f

    add-float/2addr p5, p3

    mul-float/2addr p1, p5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr v1, v0

    int-to-float p4, v1

    div-float/2addr p4, p2

    add-float/2addr p0, p3

    mul-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p0}, Lfhv;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldvy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldvy;

    iget v1, p0, Ldvy;->b:F

    iget v3, p1, Ldvy;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Ldvy;->c:F

    iget p1, p1, Ldvy;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ldvy;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldvy;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BiasAlignment(horizontalBias="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldvy;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", verticalBias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldvy;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
