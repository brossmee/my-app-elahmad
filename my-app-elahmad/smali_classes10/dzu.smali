.class public final Ldzu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldzu;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzu;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Ldzu;-><init>(FFFF)V

    sput-object v0, Ldzu;->a:Ldzu;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldzu;->b:F

    iput p2, p0, Ldzu;->c:F

    iput p3, p0, Ldzu;->d:F

    iput p4, p0, Ldzu;->e:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Ldzu;->e:F

    iget p0, p0, Ldzu;->c:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Ldzu;->d:F

    iget p0, p0, Ldzu;->b:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final c()J
    .locals 3

    invoke-virtual {p0}, Ldzu;->b()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Ldzu;->a()F

    move-result v2

    div-float/2addr v2, v1

    iget v1, p0, Ldzu;->c:F

    iget p0, p0, Ldzu;->b:F

    add-float/2addr p0, v0

    add-float/2addr v1, v2

    invoke-static {p0, v1}, Ldzt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Ldzu;->b()F

    move-result v0

    invoke-virtual {p0}, Ldzu;->a()F

    move-result p0

    invoke-static {v0, p0}, Leaa;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget v0, p0, Ldzu;->b:F

    iget p0, p0, Ldzu;->c:F

    invoke-static {v0, p0}, Ldzt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldzu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldzu;

    iget v1, p0, Ldzu;->b:F

    iget v3, p1, Ldzu;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldzu;->c:F

    iget v3, p1, Ldzu;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldzu;->d:F

    iget v3, p1, Ldzu;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Ldzu;->e:F

    iget p1, p1, Ldzu;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(Ldzu;)Ldzu;
    .locals 5

    new-instance v0, Ldzu;

    iget v1, p0, Ldzu;->b:F

    iget v2, p1, Ldzu;->b:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Ldzu;->c:F

    iget v3, p1, Ldzu;->c:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Ldzu;->d:F

    iget v4, p1, Ldzu;->d:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget p0, p0, Ldzu;->e:F

    iget p1, p1, Ldzu;->e:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ldzu;-><init>(FFFF)V

    return-object v0
.end method

.method public final g(FF)Ldzu;
    .locals 4

    iget v0, p0, Ldzu;->e:F

    iget v1, p0, Ldzu;->d:F

    iget v2, p0, Ldzu;->c:F

    iget p0, p0, Ldzu;->b:F

    new-instance v3, Ldzu;

    add-float/2addr p0, p1

    add-float/2addr v2, p2

    add-float/2addr v1, p1

    add-float/2addr v0, p2

    invoke-direct {v3, p0, v2, v1, v0}, Ldzu;-><init>(FFFF)V

    return-object v3
.end method

.method public final h(J)Ldzu;
    .locals 5

    new-instance v0, Ldzu;

    iget v1, p0, Ldzu;->b:F

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Ldzu;->c:F

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p0, Ldzu;->d:F

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v4

    add-float/2addr v3, v4

    iget p0, p0, Ldzu;->e:F

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Ldzu;-><init>(FFFF)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ldzu;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldzu;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Ldzu;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Ldzu;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(J)Z
    .locals 2

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    iget v1, p0, Ldzu;->b:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    iget v1, p0, Ldzu;->d:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v0

    iget v1, p0, Ldzu;->c:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    iget p0, p0, Ldzu;->e:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Ldzu;->b:F

    iget v1, p0, Ldzu;->d:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Ldzu;->c:F

    iget p0, p0, Ldzu;->e:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ldzu;)Z
    .locals 3

    iget v0, p0, Ldzu;->d:F

    iget v1, p1, Ldzu;->b:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget v0, p1, Ldzu;->d:F

    iget v2, p0, Ldzu;->b:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldzu;->e:F

    iget v2, p1, Ldzu;->c:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_2

    iget p1, p1, Ldzu;->e:F

    iget p0, p0, Ldzu;->c:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rect.fromLTRB("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldzu;->b:F

    invoke-static {v1}, Ldzn;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldzu;->c:F

    invoke-static {v2}, Ldzn;->a(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldzu;->d:F

    invoke-static {v2}, Ldzn;->a(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldzu;->e:F

    invoke-static {p0}, Ldzn;->a(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
