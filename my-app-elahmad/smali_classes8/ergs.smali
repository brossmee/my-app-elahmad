.class public abstract Lergs;
.super Leraq;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient map:Lergd;

.field public final transient size:I


# direct methods
.method public constructor <init>(Lergd;I)V
    .locals 0

    invoke-direct {p0}, Leraq;-><init>()V

    iput-object p1, p0, Lergs;->map:Lergd;

    iput p2, p0, Lergs;->size:I

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Leraq;->B(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Lermp;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract a(Ljava/lang/Object;)Lerfg;
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lergs;->size:I

    return p0
.end method

.method public final synthetic j()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lergp;

    invoke-direct {v0, p0}, Lergp;-><init>(Lergs;)V

    return-object v0
.end method

.method public final synthetic k()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lergr;

    invoke-direct {v0, p0}, Lergr;-><init>(Lergs;)V

    return-object v0
.end method

.method public final synthetic l()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lergm;

    invoke-direct {v0, p0}, Lergm;-><init>(Lergs;)V

    return-object v0
.end method

.method public n()Lerfg;
    .locals 0

    invoke-super {p0}, Leraq;->w()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Lerfg;

    return-object p0
.end method

.method public final o()Ljava/util/Map;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lerfg;
    .locals 0

    invoke-super {p0}, Leraq;->x()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Lerfg;

    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "unreachable"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final r()Lerhf;
    .locals 0

    iget-object p0, p0, Lergs;->map:Lergd;

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lergs;->map:Lergd;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic w()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lergs;->n()Lerfg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic x()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic y()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lergs;->map:Lergd;

    return-object p0
.end method

.method public final bridge synthetic z()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lergs;->r()Lerhf;

    move-result-object p0

    return-object p0
.end method
