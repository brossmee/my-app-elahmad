.class public final Landroidx/compose/foundation/BorderModifierNodeElement;
.super Leoh;


# instance fields
.field private final a:F

.field private final b:Leau;

.field private final c:Lecm;


# direct methods
.method public constructor <init>(FLeau;Lecm;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Leau;

    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lecm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 3

    new-instance v0, Lbzx;

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Leau;

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lecm;

    invoke-direct {v0, v1, v2, p0}, Lbzx;-><init>(FLeau;Lecm;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 2

    check-cast p1, Lbzx;

    iget v0, p1, Lbzx;->b:F

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v0, v1}, Lfhk;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p1, Lbzx;->b:F

    iget-object v0, p1, Lbzx;->e:Ldxj;

    invoke-interface {v0}, Ldxj;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Leau;

    iget-object v1, p1, Lbzx;->c:Leau;

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lbzx;->c:Leau;

    iget-object v0, p1, Lbzx;->e:Ldxj;

    invoke-interface {v0}, Ldxj;->c()V

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lecm;

    iget-object v0, p1, Lbzx;->d:Lecm;

    invoke-static {v0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lbzx;->d:Lecm;

    iget-object p0, p1, Lbzx;->e:Ldxj;

    invoke-interface {p0}, Ldxj;->c()V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    iget v3, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v1, v3}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Leau;

    iget-object v3, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Leau;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lecm;

    iget-object p1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lecm;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Leau;

    invoke-virtual {v1}, Leau;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lecm;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v1}, Lfhk;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Leau;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lecm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
