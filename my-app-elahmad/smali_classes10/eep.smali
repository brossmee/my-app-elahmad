.class public final Leep;
.super Leel;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field private final e:Lecc;


# direct methods
.method public synthetic constructor <init>(FFIII)V
    .locals 2

    invoke-direct {p0}, Leel;-><init>()V

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Leep;->a:F

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    :cond_1
    iput p2, p0, Leep;->b:F

    and-int/lit8 p1, p5, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move p3, p2

    :cond_2
    iput p3, p0, Leep;->c:I

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    move p4, p2

    :cond_3
    iput p4, p0, Leep;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Leep;->e:Lecc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Leep;->a:F

    check-cast p1, Leep;

    iget v3, p1, Leep;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, Leep;->b:F

    iget v3, p1, Leep;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, Leep;->c:I

    iget v3, p1, Leep;->c:I

    invoke-static {v1, v3}, Lecp;->a(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Leep;->d:I

    iget v1, p1, Leep;->d:I

    invoke-static {p0, v1}, Lecq;->a(II)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    iget-object p0, p1, Leep;->e:Lecc;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Leep;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leep;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leep;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Leep;->d:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stroke(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leep;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", miter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leep;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leep;->c:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lecp;->a(II)Z

    move-result v3

    const-string v4, "Unknown"

    const-string v5, "Round"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    const-string v1, "Butt"

    goto :goto_0

    :cond_0
    invoke-static {v1, v7}, Lecp;->a(II)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {v1, v6}, Lecp;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Square"

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", join="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Leep;->d:I

    invoke-static {p0, v2}, Lecq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v4, "Miter"

    goto :goto_1

    :cond_3
    invoke-static {p0, v7}, Lecq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v4, v5

    goto :goto_1

    :cond_4
    invoke-static {p0, v6}, Lecq;->a(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v4, "Bevel"

    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", pathEffect=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
