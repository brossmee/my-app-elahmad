.class public abstract Lemiu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzz;

.field public final b:Ljava/util/List;

.field public c:Lemit;

.field public d:Lemki;

.field private e:Z


# direct methods
.method public constructor <init>(Lfmzz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemiu;->b:Ljava/util/List;

    const v0, 0x1

    iput-boolean v0, p0, Lemiu;->e:Z

    iput-object p1, p0, Lemiu;->a:Lfmzz;

    return-void
.end method


# virtual methods
.method protected abstract a()Lfncn;
.end method

.method protected b(II)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getValueByFieldNumberAndSubFieldId is not supported yet"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected c(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getValueByFieldReference is not supported yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected d(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lerig;->n(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lerig;->n(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lemiu;->b(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getValueByNestedFieldList with more than two nested fields is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected e(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/util/Collection;)V
    .locals 1

    iget-object v0, p0, Lemiu;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lemiu;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method protected i(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-virtual {p0, p2}, Lemiu;->r(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setValueFromEventRule with nested field lists is not supported yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected abstract j(Lfncn;)V
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Levhp;->c:Levhp;

    invoke-virtual {p0, v0, v1}, Lemiu;->n(Lemej;Levhp;)V

    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Levhp;->f:Levhp;

    invoke-virtual {p0, v0, v1}, Lemiu;->n(Lemej;Levhp;)V

    return-void
.end method

.method public final m(Lemej;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Levhp;->a:Levhp;

    invoke-virtual {p0, p1, v0}, Lemiu;->n(Lemej;Levhp;)V

    return-void
.end method

.method public final n(Lemej;Levhp;)V
    .locals 1

    iget-object v0, p0, Lemiu;->c:Lemit;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lemiu;->e:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p2}, Lemit;->ng(Lemej;Levhp;)V

    :cond_0
    return-void
.end method

.method protected nd(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final ne(Lfncn;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiu;->e:Z

    invoke-virtual {p0, p1}, Lemiu;->j(Lfncn;)V

    const p1, 0x1

    iput-boolean p1, p0, Lemiu;->e:Z

    return-void
.end method

.method protected o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected q(I)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getTagByFieldNumberAndSubFieldId is not supported yet"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected r(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SetValueFromEventRule is not supported by ComponentValue yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final s(Lfnaq;)V
    .locals 1

    iget-object v0, p0, Lemiu;->a:Lfmzz;

    invoke-virtual {p0}, Lemiu;->a()Lfncn;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
