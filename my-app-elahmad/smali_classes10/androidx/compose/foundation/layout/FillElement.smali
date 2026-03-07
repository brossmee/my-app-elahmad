.class public final Landroidx/compose/foundation/layout/FillElement;
.super Leoh;


# instance fields
.field private final a:Lcgq;

.field private final b:F


# direct methods
.method public constructor <init>(Lcgq;F)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lcgq;

    iput p2, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 2

    new-instance v0, Lcgs;

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lcgq;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    invoke-direct {v0, v1, p0}, Lcgs;-><init>(Lcgq;F)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 1

    check-cast p1, Lcgs;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lcgq;

    iput-object v0, p1, Lcgs;->a:Lcgq;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iput p0, p1, Lcgs;->b:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/FillElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lcgq;

    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    iget-object v3, p1, Landroidx/compose/foundation/layout/FillElement;->a:Lcgq;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iget p1, p1, Landroidx/compose/foundation/layout/FillElement;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lcgq;

    invoke-virtual {v0}, Lcgq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
