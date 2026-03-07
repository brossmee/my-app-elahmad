.class final Lahdg;
.super Ljava/lang/Object;

# interfaces
.implements Lahca;


# instance fields
.field final synthetic a:Lahdi;


# direct methods
.method public constructor <init>(Lahdi;)V
    .locals 0

    iput-object p1, p0, Lahdg;->a:Lahdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lahdg;->a:Lahdi;

    iget-object v1, v0, Lahdi;->e:Lahgo;

    invoke-virtual {v1, p2, v0}, Lahgo;->n(Ljava/lang/String;Lahcb;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2}, Lahca;->c(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1}, Lahca;->d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2}, Lahca;->e(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2}, Lahca;->f(Ljava/lang/String;[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lahdg;->a:Lahdi;

    iget-object v1, v0, Lahdi;->e:Lahgo;

    iget-object v2, v0, Lahdi;->f:Ljava/lang/String;

    invoke-virtual {v1, p3, v0, v2}, Lahgo;->i(Ljava/lang/String;Lahcb;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2, p3, p4}, Lahca;->gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final gX(I)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1}, Lahca;->gX(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final gY(Z)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1}, Lahca;->gY(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final gZ(I)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1}, Lahca;->gZ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ha(I)V
    .locals 0

    return-void
.end method

.method public final hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1}, Lahca;->hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hc(I)V
    .locals 3

    iget-object v0, p0, Lahdg;->a:Lahdi;

    iget-object v1, v0, Lahdi;->e:Lahgo;

    iget-object v2, v0, Lahdi;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lahgo;->n(Ljava/lang/String;Lahcb;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1}, Lahca;->hc(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hh()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2}, Lahca;->hh()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2, p3}, Lahca;->l(Ljava/lang/String;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;JI)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2, p3, p4}, Lahca;->m(Ljava/lang/String;JI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;DZ)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2, p3, p4}, Lahca;->n(Ljava/lang/String;DZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lahdg;->a:Lahdi;

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahcc;

    iget-object v2, v2, Lahcc;->e:Lahca;

    invoke-interface {v2, p1, p2}, Lahca;->o(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
