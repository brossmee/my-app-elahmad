.class final Lerno;
.super Lerpl;


# instance fields
.field final synthetic a:Lerah;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerah;)V
    .locals 0

    iput-object p1, p0, Lerno;->a:Lerah;

    invoke-direct {p0}, Lerpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lerno;->a:Lerah;

    invoke-interface {p0}, Lernm;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerno;->a:Lerah;

    invoke-interface {p0, p1}, Lernm;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lerno;->a:Lerah;

    invoke-interface {p0, p1}, Lernm;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lerno;->a:Lerah;

    invoke-interface {p0}, Lernm;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lerno;->a:Lerah;

    invoke-virtual {p0}, Lerah;->e()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lerno;->a:Lerah;

    const v0, 0x7fffffff

    invoke-interface {p0, p1, v0}, Lernm;->c(Ljava/lang/Object;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerno;->a:Lerah;

    invoke-interface {p0}, Lernm;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
