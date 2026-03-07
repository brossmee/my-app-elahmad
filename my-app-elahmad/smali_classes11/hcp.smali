.class public Lhcp;
.super Lhck;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lgggy;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lbsi;

.field public b:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhdv;)V
    .locals 0

    invoke-direct {p0, p1}, Lhck;-><init>(Lhdv;)V

    new-instance p1, Lbsi;

    invoke-direct {p1}, Lbsi;-><init>()V

    iput-object p1, p0, Lhcp;->a:Lbsi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lhck;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lheb;->d:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "context.resources.obtain\u2026vGraphNavigator\n        )"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lhcp;->t(I)V

    iget v0, p0, Lhcp;->b:I

    invoke-static {p1, v0}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhcp;->k:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final e(Lhce;)Lhch;
    .locals 3

    invoke-super {p0, p1}, Lhck;->e(Lhce;)Lhch;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhck;

    invoke-virtual {v2, p1}, Lhck;->e(Lhce;)Lhch;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lggbt;->C(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lhch;

    const/4 p1, 0x2

    new-array p1, p1, [Lhch;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    invoke-static {p1}, Lggbo;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lggbt;->C(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lhch;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, Lhcp;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lhck;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lhcp;->a:Lbsi;

    invoke-virtual {v2}, Lbsi;->c()I

    move-result v2

    check-cast p1, Lhcp;

    iget-object v3, p1, Lhcp;->a:Lbsi;

    invoke-virtual {v3}, Lbsi;->c()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget v2, p0, Lhcp;->b:I

    iget v3, p1, Lhcp;->b:I

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lhcp;->a:Lbsi;

    new-instance v2, Lbsl;

    invoke-direct {v2, p0}, Lbsl;-><init>(Lbsi;)V

    invoke-static {v2}, Lggiw;->b(Ljava/util/Iterator;)Lggis;

    move-result-object p0

    invoke-interface {p0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhck;

    iget-object v3, p1, Lhcp;->a:Lbsi;

    iget v4, v2, Lhck;->h:I

    invoke-static {v3, v4}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    move v0, v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lhcp;->b:I

    iget-object p0, p0, Lhcp;->a:Lbsi;

    invoke-virtual {p0}, Lbsi;->c()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lbsi;->b(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhck;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v4}, Lhck;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lhco;

    invoke-direct {v0, p0}, Lhco;-><init>(Lhcp;)V

    return-object v0
.end method

.method public final m(Lhce;)Lhch;
    .locals 0

    invoke-super {p0, p1}, Lhck;->e(Lhce;)Lhch;

    move-result-object p0

    return-object p0
.end method

.method public final n(I)Lhck;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhcp;->p(IZ)Lhck;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lhck;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhcp;->q(Ljava/lang/String;Z)Lhck;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(IZ)Lhck;
    .locals 1

    iget-object v0, p0, Lhcp;->a:Lbsi;

    invoke-static {v0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhck;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lhck;->d:Lhcp;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhcp;->n(I)Lhck;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final q(Ljava/lang/String;Z)Lhck;
    .locals 4

    iget-object v0, p0, Lhcp;->a:Lbsi;

    invoke-static {p1}, Lhcg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhck;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lhcp;->a:Lbsi;

    new-instance v2, Lbsl;

    invoke-direct {v2, v0}, Lbsl;-><init>(Lbsi;)V

    invoke-static {v2}, Lggiw;->b(Ljava/util/Iterator;)Lggis;

    move-result-object v0

    invoke-interface {v0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhck;

    invoke-virtual {v3, p1}, Lhck;->f(Ljava/lang/String;)Lhch;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lhck;

    :cond_2
    if-nez v0, :cond_4

    if-eqz p2, :cond_5

    iget-object p0, p0, Lhck;->d:Lhcp;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lhcp;->o(Ljava/lang/String;)Lhck;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public final r(Lhcp;)V
    .locals 1

    new-instance v0, Lhco;

    invoke-direct {v0, p1}, Lhco;-><init>(Lhcp;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lhco;->a()Lhck;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0, p1}, Lhcp;->s(Lhck;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Lhck;)V
    .locals 4

    const-string v0, "node"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lhck;->h:I

    iget-object v1, p1, Lhck;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v2, p0, Lhck;->i:Ljava/lang/String;

    const-string v3, "Destination "

    if-eqz v2, :cond_3

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, " cannot have the same route as graph "

    invoke-static {p0, p1, v3, v0}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget v1, p0, Lhck;->h:I

    if-eq v0, v1, :cond_7

    iget-object v1, p0, Lhcp;->a:Lbsi;

    invoke-static {v1, v0}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhck;

    if-eq v0, p1, :cond_6

    iget-object v1, p1, Lhck;->d:Lhcp;

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, Lhck;->d:Lhcp;

    :cond_4
    iput-object p0, p1, Lhck;->d:Lhcp;

    iget-object p0, p0, Lhcp;->a:Lbsi;

    iget v0, p1, Lhck;->h:I

    invoke-virtual {p0, v0, p1}, Lbsi;->h(ILjava/lang/Object;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void

    :cond_7
    const-string v0, " cannot have the same id as graph "

    invoke-static {p0, p1, v3, v0}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(I)V
    .locals 2

    iget v0, p0, Lhck;->h:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lhcp;->l:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lhcp;->u(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lhcp;->b:I

    iput-object v1, p0, Lhcp;->k:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " cannot use the same id as the graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lhck;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhcp;->l:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lhcp;->o(Ljava/lang/String;)Lhck;

    move-result-object v1

    if-nez v1, :cond_0

    iget v1, p0, Lhcp;->b:I

    invoke-virtual {p0, v1}, Lhcp;->n(I)Lhck;

    move-result-object v1

    :cond_0
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_3

    iget-object v1, p0, Lhcp;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhcp;->k:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget p0, p0, Lhcp;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0x"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "{"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lhck;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhck;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lhcg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, Lhcp;->b:I

    iput-object p1, p0, Lhcp;->l:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot have an empty start destination route"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot use the same route as the graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
