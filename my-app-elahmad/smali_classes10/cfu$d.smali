.class public final Lcfu$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcfu$c;


# instance fields
.field private final a:F

.field private final b:Z

.field private final c:Lggfn;

.field private final d:F


# direct methods
.method public constructor <init>(FZLggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcfu$d;->a:F

    iput-boolean p2, p0, Lcfu$d;->b:Z

    iput-object p3, p0, Lcfu$d;->c:Lggfn;

    iput p1, p0, Lcfu$d;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcfu$d;->d:F

    return p0
.end method

.method public final b(Lfhh;I[ILfib;[I)V
    .locals 9

    array-length v0, p3

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lcfu$d;->a:F

    invoke-interface {p1, v1}, Lfhh;->eq(F)I

    move-result p1

    iget-boolean v1, p0, Lcfu$d;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lfib;->b:Lfib;

    if-ne p4, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    move v1, v2

    move v3, v1

    :goto_0
    if-ltz v0, :cond_2

    aget v3, p3, v0

    sub-int v4, p2, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, p5, v0

    sub-int v1, p2, v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v4, p5, v0

    add-int/2addr v4, v3

    add-int v3, v4, v1

    add-int/lit8 v0, v0, -0x1

    move v8, v3

    move v3, v1

    move v1, v8

    goto :goto_0

    :cond_1
    move v1, v2

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v0, :cond_2

    aget v3, p3, v4

    add-int/lit8 v6, v5, 0x1

    sub-int v7, p2, v3

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, p5, v5

    sub-int v1, p2, v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v5, p5, v5

    add-int/2addr v5, v3

    add-int v3, v5, v1

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    move v8, v3

    move v3, v1

    move v1, v8

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcfu$d;->c:Lggfn;

    if-eqz p0, :cond_3

    sub-int/2addr v1, v3

    if-ge v1, p2, :cond_3

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    array-length p1, p5

    :goto_2
    if-ge v2, p1, :cond_3

    aget p2, p5, v2

    add-int/2addr p2, p0

    aput p2, p5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final b(Lfhh;I[I[I)V
    .locals 6

    sget-object v4, Lfib;->a:Lfib;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcfu$d;->b(Lfhh;I[ILfib;[I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcfu$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcfu$d;

    iget v1, p0, Lcfu$d;->a:F

    iget v3, p1, Lcfu$d;->a:F

    invoke-static {v1, v3}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcfu$d;->b:Z

    iget-boolean v3, p1, Lcfu$d;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcfu$d;->c:Lggfn;

    iget-object p1, p1, Lcfu$d;->c:Lggfn;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcfu$d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcfu$d;->c:Lggfn;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    iget-boolean p0, p0, Lcfu$d;->b:Z

    if-eq v2, p0, :cond_1

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcfu$d;->b:Z

    if-eq v1, v2, :cond_0

    const-string v1, "Absolute"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Arrangement#spacedAligned("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcfu$d;->a:F

    invoke-static {v1}, Lfhk;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcfu$d;->c:Lggfn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
