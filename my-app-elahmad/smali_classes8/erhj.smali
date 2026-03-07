.class public Lerhj;
.super Lergs;

# interfaces
.implements Lerpc;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient a:Lerhf;

.field private final transient emptySet:Lerhf;


# direct methods
.method public constructor <init>(Lergd;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lergs;-><init>(Lergd;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Lerhj;->f(Ljava/util/Comparator;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lerhj;->emptySet:Lerhf;

    return-void
.end method

.method private static f(Ljava/util/Comparator;)Lerhf;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lerot;->a:Lerot;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lerhs;->V(Ljava/util/Comparator;)Lerou;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_5

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v7

    if-lez v7, :cond_3

    if-nez v0, :cond_0

    new-instance v8, Lerhd;

    invoke-direct {v8}, Lerhd;-><init>()V

    goto :goto_1

    :cond_0
    new-instance v8, Lerhq;

    invoke-direct {v8, v0}, Lerhq;-><init>(Ljava/util/Comparator;)V

    :goto_1
    move v9, v3

    :goto_2
    if-ge v9, v7, :cond_1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Lerhd;->i(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v8

    invoke-virtual {v8}, Lerhf;->size()I

    move-result v9

    if-ne v9, v7, :cond_2

    invoke-virtual {v2, v6, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/InvalidObjectException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Duplicate key-value pairs exist for key "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Invalid value count "

    invoke-static {v7, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lergq;->a:Lerpa;

    invoke-virtual {v1, p0, p1}, Lerpa;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lergq;->b:Lerpa;

    invoke-virtual {p1, p0, v5}, Lerpa;->a(Ljava/lang/Object;I)V

    sget-object p1, Lerhi;->a:Lerpa;

    invoke-static {v0}, Lerhj;->f(Ljava/util/Comparator;)Lerhf;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lerpa;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/InvalidObjectException;

    throw p0

    :cond_5
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Invalid key count "

    invoke-static {v1, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lerhj;->emptySet:Lerhf;

    instance-of v1, v0, Lerhs;

    if-eqz v1, :cond_0

    check-cast v0, Lerhs;

    iget-object v0, v0, Lerhs;->b:Ljava/util/Comparator;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lerpb;->c(Lermp;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic H(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lerfg;
    .locals 0

    invoke-virtual {p0, p1}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lerhf;
    .locals 1

    iget-object v0, p0, Lerhj;->a:Lerhf;

    if-nez v0, :cond_0

    new-instance v0, Lerhh;

    invoke-direct {v0, p0}, Lerhh;-><init>(Lerhj;)V

    iput-object v0, p0, Lerhj;->a:Lerhf;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/Object;)Lerhf;
    .locals 1

    iget-object v0, p0, Lerhj;->map:Lergd;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerhf;

    iget-object p0, p0, Lerhj;->emptySet:Lerhf;

    invoke-static {p1, p0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerhf;

    return-object p0
.end method

.method public final bridge synthetic g()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic n()Lerfg;
    .locals 0

    invoke-virtual {p0}, Lerhj;->b()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic w()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lerhj;->b()Lerhf;

    move-result-object p0

    return-object p0
.end method
