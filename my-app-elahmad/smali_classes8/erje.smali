.class public final Lerje;
.super Lerag;

# interfaces
.implements Ljava/io/Serializable;
.implements Lerjf;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient a:Lerjb;

.field public transient b:Lerjb;

.field public transient c:Ljava/util/Map;

.field public transient d:I

.field public transient e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lerje;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lerag;-><init>()V

    new-instance v0, Lerck;

    invoke-direct {v0, p1}, Lerck;-><init>(I)V

    iput-object v0, p0, Lerje;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lermp;)V
    .locals 1

    invoke-interface {p1}, Lermp;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lerje;-><init>(I)V

    invoke-virtual {p0, p1}, Lerag;->D(Lermp;)Z

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance v0, Lerco;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lerco;-><init>(I)V

    iput-object v0, p0, Lerje;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lerag;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget v0, p0, Lerje;->d:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lerje;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget-object p0, p0, Lerje;->a:Lerjb;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic F(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lerjb;)Lerjb;
    .locals 1

    new-instance v0, Lerjb;

    invoke-direct {v0, p1, p2}, Lerjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lerje;->a:Lerjb;

    if-nez p2, :cond_0

    iput-object v0, p0, Lerje;->b:Lerjb;

    iput-object v0, p0, Lerje;->a:Lerjb;

    iget-object p2, p0, Lerje;->c:Ljava/util/Map;

    new-instance p3, Lerja;

    invoke-direct {p3, v0}, Lerja;-><init>(Lerjb;)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lerje;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lerje;->e:I

    goto/16 :goto_2

    :cond_0
    if-nez p3, :cond_2

    iget-object p2, p0, Lerje;->b:Lerjb;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lerjb;

    iput-object v0, p2, Lerjb;->c:Lerjb;

    iget-object p2, p0, Lerje;->b:Lerjb;

    iput-object p2, v0, Lerjb;->d:Lerjb;

    iput-object v0, p0, Lerje;->b:Lerjb;

    iget-object p2, p0, Lerje;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lerja;

    if-nez p2, :cond_1

    iget-object p2, p0, Lerje;->c:Ljava/util/Map;

    new-instance p3, Lerja;

    invoke-direct {p3, v0}, Lerja;-><init>(Lerjb;)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lerje;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lerje;->e:I

    goto :goto_2

    :cond_1
    iget p1, p2, Lerja;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, Lerja;->c:I

    iget-object p1, p2, Lerja;->b:Lerjb;

    iput-object v0, p1, Lerjb;->e:Lerjb;

    iput-object p1, v0, Lerjb;->f:Lerjb;

    iput-object v0, p2, Lerja;->b:Lerjb;

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lerje;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerja;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerja;

    iget p2, p1, Lerja;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lerja;->c:I

    iget-object p2, p3, Lerjb;->d:Lerjb;

    iput-object p2, v0, Lerjb;->d:Lerjb;

    iget-object p2, p3, Lerjb;->f:Lerjb;

    iput-object p2, v0, Lerjb;->f:Lerjb;

    iput-object p3, v0, Lerjb;->c:Lerjb;

    iput-object p3, v0, Lerjb;->e:Lerjb;

    iget-object p2, p3, Lerjb;->f:Lerjb;

    if-nez p2, :cond_3

    iput-object v0, p1, Lerja;->a:Lerjb;

    goto :goto_0

    :cond_3
    iput-object v0, p2, Lerjb;->e:Lerjb;

    :goto_0
    iget-object p1, p3, Lerjb;->d:Lerjb;

    if-nez p1, :cond_4

    iput-object v0, p0, Lerje;->a:Lerjb;

    goto :goto_1

    :cond_4
    iput-object v0, p1, Lerjb;->c:Lerjb;

    :goto_1
    iput-object v0, p3, Lerjb;->d:Lerjb;

    iput-object v0, p3, Lerjb;->f:Lerjb;

    :goto_2
    iget p1, p0, Lerje;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lerje;->d:I

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    invoke-super {p0}, Lerag;->w()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    new-instance v0, Leriu;

    invoke-direct {v0, p0, p1}, Leriu;-><init>(Lerje;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lerjd;

    invoke-direct {v0, p0, p1}, Lerjd;-><init>(Lerje;Ljava/lang/Object;)V

    invoke-static {v0}, Lerit;->l(Ljava/util/Iterator;)V

    return-void
.end method

.method public final f(Lerjb;)V
    .locals 3

    iget-object v0, p1, Lerjb;->d:Lerjb;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lerjb;->c:Lerjb;

    iput-object v1, v0, Lerjb;->c:Lerjb;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lerjb;->c:Lerjb;

    iput-object v1, p0, Lerje;->a:Lerjb;

    :goto_0
    iget-object v1, p1, Lerjb;->c:Lerjb;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lerjb;->d:Lerjb;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lerje;->b:Lerjb;

    :goto_1
    iget-object v0, p1, Lerjb;->f:Lerjb;

    if-nez v0, :cond_2

    iget-object v0, p1, Lerjb;->e:Lerjb;

    if-nez v0, :cond_2

    iget-object v0, p0, Lerje;->c:Ljava/util/Map;

    iget-object p1, p1, Lerjb;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerja;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerja;

    const/4 v0, 0x0

    iput v0, p1, Lerja;->c:I

    iget p1, p0, Lerje;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lerje;->e:I

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lerje;->c:Ljava/util/Map;

    iget-object v1, p1, Lerjb;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerja;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerja;

    iget v1, v0, Lerja;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lerja;->c:I

    iget-object v1, p1, Lerjb;->f:Lerjb;

    if-nez v1, :cond_3

    iget-object v1, p1, Lerjb;->e:Lerjb;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerjb;

    iput-object v1, v0, Lerja;->a:Lerjb;

    goto :goto_2

    :cond_3
    iget-object v2, p1, Lerjb;->e:Lerjb;

    iput-object v2, v1, Lerjb;->e:Lerjb;

    :goto_2
    iget-object v1, p1, Lerjb;->e:Lerjb;

    if-nez v1, :cond_4

    iget-object p1, p1, Lerjb;->f:Lerjb;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerjb;

    iput-object p1, v0, Lerja;->b:Lerjb;

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lerjb;->f:Lerjb;

    iput-object p1, v1, Lerjb;->f:Lerjb;

    :goto_3
    iget p1, p0, Lerje;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lerje;->d:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    new-instance v0, Leriu;

    invoke-direct {v0, p0, p1}, Leriu;-><init>(Lerje;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    new-instance v0, Lerjd;

    invoke-direct {v0, p0, p1}, Lerjd;-><init>(Lerje;Ljava/lang/Object;)V

    invoke-static {v0}, Lerjq;->c(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lerje;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lerje;->d:I

    return p0
.end method

.method public final synthetic j()Ljava/util/Collection;
    .locals 1

    new-instance v0, Leriv;

    invoke-direct {v0, p0}, Leriv;-><init>(Lerje;)V

    return-object v0
.end method

.method public final synthetic k()Ljava/util/Collection;
    .locals 1

    new-instance v0, Leriy;

    invoke-direct {v0, p0}, Leriy;-><init>(Lerje;)V

    return-object v0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o()Ljava/util/Map;
    .locals 1

    new-instance v0, Lernb;

    invoke-direct {v0, p0}, Lernb;-><init>(Lermp;)V

    return-object v0
.end method

.method public final q()Ljava/util/Set;
    .locals 1

    new-instance v0, Leriw;

    invoke-direct {v0, p0}, Leriw;-><init>(Lerje;)V

    return-object v0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lerje;->a:Lerjb;

    iput-object v0, p0, Lerje;->b:Lerjb;

    iget-object v0, p0, Lerje;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lerje;->d:I

    iget v0, p0, Lerje;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lerje;->e:I

    return-void
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerje;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lerje;->a(Ljava/lang/Object;Ljava/lang/Object;Lerjb;)Lerjb;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic w()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lerje;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic x()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
