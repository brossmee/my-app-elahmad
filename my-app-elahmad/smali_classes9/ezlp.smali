.class public final Lezlp;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lezlp;->a:I

    iput p2, p0, Lezlp;->b:I

    return-void
.end method

.method public static f(Lezlp;DD)Lezlp;
    .locals 0

    invoke-virtual {p0, p3, p4}, Lezlp;->e(D)I

    move-result p3

    invoke-virtual {p0, p1, p2}, Lezlp;->d(D)I

    move-result p0

    new-instance p1, Lezlp;

    invoke-direct {p1, p3, p0}, Lezlp;-><init>(II)V

    return-object p1
.end method


# virtual methods
.method public final a(DD)D
    .locals 2

    invoke-virtual {p0, p3, p4}, Lezlp;->e(D)I

    move-result p3

    invoke-static {p3}, Ldwcq;->e(I)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    iget p0, p0, Lezlp;->a:I

    invoke-static {p0}, Ldwcq;->e(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    div-double/2addr p3, v0

    mul-double/2addr p3, p1

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)D
    .locals 0

    iget p0, p0, Lezlp;->a:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ldwcq;->e(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ldwcq;->g(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c(I)D
    .locals 2

    iget v0, p0, Lezlp;->b:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ldwcq;->e(I)D

    move-result-wide v0

    iget p0, p0, Lezlp;->a:I

    invoke-static {p0}, Ldwcq;->e(I)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ldwcq;->h(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final d(D)I
    .locals 2

    iget v0, p0, Lezlp;->a:I

    invoke-static {v0}, Ldwcq;->e(I)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ldwcq;->f(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ldwcq;->m(D)I

    move-result p1

    iget p0, p0, Lezlp;->b:I

    add-int/2addr p0, p1

    return p0
.end method

.method public final e(D)I
    .locals 0

    invoke-static {p1, p2}, Ldwcq;->i(D)D

    move-result-wide p1

    iget p0, p0, Lezlp;->a:I

    invoke-static {p1, p2}, Ldwcq;->m(D)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lezlp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lezlp;

    iget v0, p0, Lezlp;->a:I

    iget v2, p1, Lezlp;->a:I

    if-ne v0, v2, :cond_0

    iget p0, p0, Lezlp;->b:I

    iget p1, p1, Lezlp;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lezlp;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lezlp;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EquirectangularProjection latE7 = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lezlp;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lngE7 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lezlp;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
