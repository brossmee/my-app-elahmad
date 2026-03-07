.class public final Landroidx/compose/foundation/lazy/ParentSizeElement;
.super Leoh;


# instance fields
.field private final a:F

.field private final b:Ldqt;

.field private final c:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 1

    invoke-direct {p0}, Leoh;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    iput-object p1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:Ldqt;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:Ldqt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 1

    new-instance v0, Lckt;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:Ldqt;

    invoke-direct {v0, p0}, Lckt;-><init>(Ldqt;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 1

    check-cast p1, Lckt;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lckt;->a:F

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:Ldqt;

    iput-object p0, p1, Lckt;->b:Ldqt;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    iget v1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:F

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:Ldqt;

    iget-object v1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:Ldqt;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->c:Ldqt;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->b:Ldqt;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method
