.class public abstract Lergx;
.super Lergy;

# interfaces
.implements Lj$/util/Collection;
.implements Lernm;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field private transient a:Lerfs;

.field private transient b:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lergy;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract b()Lerhf;
.end method

.method public final c(Ljava/lang/Object;I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lergx;->a(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lerhf;
    .locals 1

    iget-object v0, p0, Lergx;->b:Lerhf;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lergx;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lerot;->a:Lerot;

    goto :goto_0

    :cond_0
    new-instance v0, Lergv;

    invoke-direct {v0, p0}, Lergv;-><init>(Lergx;)V

    :goto_0
    iput-object v0, p0, Lergx;->b:Lerhf;

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lernr;->a(Lernm;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract f(I)Lernn;
.end method

.method public final g(Ljava/lang/Object;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/lang/Object;I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lergx;->e()Lerhf;

    move-result-object p0

    invoke-static {p0}, Lerpo;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic i()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lergx;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lergx;->e()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 1

    invoke-virtual {p0}, Lergx;->e()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    new-instance v0, Lergt;

    invoke-direct {v0, p0}, Lergt;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lergx;->e()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lerfs;
    .locals 1

    iget-object v0, p0, Lergx;->a:Lerfs;

    if-nez v0, :cond_0

    invoke-super {p0}, Lergy;->v()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lergx;->a:Lerfs;

    :cond_0
    return-object v0
.end method

.method public abstract writeReplace()Ljava/lang/Object;
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 3

    invoke-virtual {p0}, Lergx;->e()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lernn;

    invoke-virtual {v0}, Lernn;->a()I

    move-result v1

    add-int/2addr v1, p2

    iget-object v2, v0, Lernn;->a:Ljava/lang/Object;

    invoke-static {p1, p2, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v0}, Lernn;->a()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return p2
.end method
