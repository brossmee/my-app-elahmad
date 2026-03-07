.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;
.super Ldwd$c;

# interfaces
.implements Lemz;


# instance fields
.field public a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    return-void
.end method


# virtual methods
.method public final dO(Leeg;)V
    .locals 8

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcli;

    iget-object v3, v2, Lcli;->f:Lees;

    if-eqz v3, :cond_0

    iget-wide v4, v2, Lcli;->e:J

    invoke-static {v4, v5}, Lfhu;->a(J)I

    move-result v2

    invoke-static {v4, v5}, Lfhu;->b(J)I

    move-result v4

    iget-wide v5, v3, Lees;->m:J

    invoke-static {v5, v6}, Lfhu;->a(J)I

    move-result v7

    invoke-static {v5, v6}, Lfhu;->b(J)I

    move-result v5

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v6

    check-cast v6, Leee$1;

    iget-object v6, v6, Leee$1;->a:Leem;

    int-to-float v2, v2

    int-to-float v7, v7

    sub-float/2addr v2, v7

    int-to-float v4, v4

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-interface {v6, v2, v4}, Leem;->d(FF)V

    neg-float v2, v2

    neg-float v4, v4

    :try_start_0
    invoke-static {p1, v3}, Leeu;->a(Leek;Lees;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v3

    check-cast v3, Leee$1;

    iget-object v3, v3, Leee$1;->a:Leem;

    invoke-interface {v3, v2, v4}, Leem;->d(FF)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    check-cast p1, Leee$1;

    iget-object p1, p1, Leee$1;->a:Leem;

    invoke-interface {p1, v2, v4}, Leem;->d(FF)V

    throw p0

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Leeg;->p()V

    return-void
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final dR()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Lemz;

    return-void
.end method

.method public final dW()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
