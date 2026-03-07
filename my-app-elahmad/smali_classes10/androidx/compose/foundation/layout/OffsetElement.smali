.class public final Landroidx/compose/foundation/layout/OffsetElement;
.super Leoh;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    iput p2, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    iput-boolean p3, p0, Landroidx/compose/foundation/layout/OffsetElement;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 3

    new-instance v0, Lcia;

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    iget v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->c:Z

    invoke-direct {v0, v1, v2, p0}, Lcia;-><init>(FFZ)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 3

    check-cast p1, Lcia;

    iget v0, p1, Lcia;->a:F

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v0, v1}, Lfhk;->b(FF)Z

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->c:Z

    iget p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    if-eqz v0, :cond_0

    iget v0, p1, Lcia;->b:F

    invoke-static {v0, p0}, Lfhk;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcia;->c:Z

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lenn;->c(Lenk;)V

    :cond_1
    iput v1, p1, Lcia;->a:F

    iput p0, p1, Lcia;->b:F

    iput-boolean v2, p1, Lcia;->c:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/OffsetElement;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/OffsetElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    iget v3, p1, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v2, v3}, Lfhk;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    iget v3, p1, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    invoke-static {v2, v3}, Lfhk;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->c:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/OffsetElement;->c:Z

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->c:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v1}, Lfhk;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    invoke-static {v1}, Lfhk;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
