.class public final Landroidx/compose/animation/SizeAnimationModifierElement;
.super Leoh;


# instance fields
.field private final a:Lbwq;

.field private final b:Ldvw;

.field private final c:Lggfn;


# direct methods
.method public constructor <init>(Lbwq;Ldvw;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Lbwq;

    iput-object p2, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->b:Ldvw;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->c:Lggfn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 2

    new-instance v0, Lbuz;

    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Lbwq;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->b:Ldvw;

    invoke-direct {v0, v1, p0}, Lbuz;-><init>(Lbvr;Ldvw;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 1

    check-cast p1, Lbuz;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Lbwq;

    iput-object v0, p1, Lbuz;->a:Lbvr;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->b:Ldvw;

    iput-object p0, p1, Lbuz;->b:Ldvw;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Lbwq;

    iget-object v3, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Lbwq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->b:Ldvw;

    iget-object v1, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->b:Ldvw;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    iget-object p0, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->c:Lggfn;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Lbwq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->b:Ldvw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SizeAnimationModifierElement(animationSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Lbwq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->b:Ldvw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", finishedListener=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
