.class abstract Lerah;
.super Ljava/util/AbstractCollection;

# interfaces
.implements Lernm;


# instance fields
.field private transient a:Ljava/util/Set;

.field private transient b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerah;->g(Ljava/lang/Object;I)V

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v0, p1, Lernm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lernm;

    instance-of v0, p1, Lerac;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lerac;

    invoke-virtual {p1}, Lerah;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lerac;->a:Lernw;

    invoke-virtual {v0}, Lernw;->a()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p1, Lerac;->a:Lernw;

    invoke-virtual {v1, v0}, Lernw;->g(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lerac;->a:Lernw;

    invoke-virtual {v3, v0}, Lernw;->c(I)I

    move-result v3

    invoke-interface {p0, v1, v3}, Lernm;->g(Ljava/lang/Object;I)V

    iget-object v1, p1, Lerac;->a:Lernw;

    invoke-virtual {v1, v0}, Lernw;->e(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lernm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lernm;->j()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lernn;

    iget-object v1, v0, Lernn;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lernn;->a()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lernm;->g(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    return v1

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lerit;->m(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method

.method public abstract b()I
.end method

.method public c(Ljava/lang/Object;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lerah;->a(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()Ljava/util/Iterator;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lernr;->a(Lernm;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract f()Ljava/util/Iterator;
.end method

.method public g(Ljava/lang/Object;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Ljava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lerah;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lerah;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lerno;

    invoke-direct {v0, p0}, Lerno;-><init>(Lerah;)V

    iput-object v0, p0, Lerah;->a:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lerah;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lerah;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lernp;

    invoke-direct {v0, p0}, Lernp;-><init>(Lerah;)V

    iput-object v0, p0, Lerah;->b:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerah;->c(Ljava/lang/Object;I)I

    move-result p0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    instance-of v0, p1, Lernm;

    if-eqz v0, :cond_0

    check-cast p1, Lernm;

    invoke-interface {p1}, Lernm;->i()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lernm;->i()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v0, p1, Lernm;

    if-eqz v0, :cond_0

    check-cast p1, Lernm;

    invoke-interface {p1}, Lernm;->i()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lernm;->i()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lerah;->j()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
