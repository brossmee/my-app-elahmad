.class final Landroidx/compose/foundation/layout/WrapContentElement;
.super Leoh;


# instance fields
.field private final a:Lcgq;

.field private final b:Lggfn;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgq;Lggfn;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Lcgq;

    iput-object p2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lggfn;

    iput-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 2

    new-instance v0, Lcjj;

    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Lcgq;

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lggfn;

    invoke-direct {v0, v1, p0}, Lcjj;-><init>(Lcgq;Lggfn;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 1

    check-cast p1, Lcjj;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Lcgq;

    iput-object v0, p1, Lcjj;->a:Lcgq;

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lggfn;

    iput-object p0, p1, Lcjj;->b:Lggfn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/layout/WrapContentElement;

    iget-object v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Lcgq;

    iget-object v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->a:Lcgq;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Lcgq;

    invoke-virtual {v0}, Lcgq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:Ljava/lang/Object;

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
