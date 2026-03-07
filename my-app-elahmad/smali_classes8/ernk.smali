.class Lernk;
.super Leref;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lermp;

.field transient b:Ljava/util/Collection;

.field transient c:Ljava/util/Set;

.field transient d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lermp;)V
    .locals 0

    invoke-direct {p0}, Leref;-><init>()V

    iput-object p1, p0, Lernk;->a:Lermp;

    return-void
.end method


# virtual methods
.method public final D(Lermp;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected b()Lermp;
    .locals 0

    iget-object p0, p0, Lernk;->a:Lermp;

    return-object p0
.end method

.method protected bridge synthetic nC()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lernk;->b()Lermp;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final w()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lernk;->b:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lernk;->a:Lermp;

    invoke-interface {v0}, Lermp;->w()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lerly;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lerly;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lernk;->b:Ljava/util/Collection;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lernk;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lernk;->a:Lermp;

    invoke-interface {v0}, Lermp;->y()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lernj;

    invoke-direct {v1}, Lernj;-><init>()V

    invoke-static {v0, v1}, Lermb;->n(Ljava/util/Map;Leqty;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lernk;->d:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final z()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lernk;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lernk;->a:Lermp;

    invoke-interface {v0}, Lermp;->z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lernk;->c:Ljava/util/Set;

    :cond_0
    return-object v0
.end method
