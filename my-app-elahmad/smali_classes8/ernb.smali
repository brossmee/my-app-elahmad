.class final Lernb;
.super Lerma;


# instance fields
.field public final a:Lermp;


# direct methods
.method public constructor <init>(Lermp;)V
    .locals 0

    invoke-direct {p0}, Lerma;-><init>()V

    iput-object p1, p0, Lernb;->a:Lermp;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    new-instance v0, Lerna;

    invoke-direct {v0, p0}, Lerna;-><init>(Lernb;)V

    return-object v0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lernb;->a:Lermp;

    invoke-interface {p0}, Lermp;->s()V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lernb;->a:Lermp;

    invoke-interface {p0, p1}, Lermp;->u(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lernb;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lernb;->a:Lermp;

    new-instance v0, Leriu;

    check-cast p0, Lerje;

    invoke-direct {v0, p0, p1}, Leriu;-><init>(Lerje;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lernb;->a:Lermp;

    invoke-interface {p0}, Lermp;->C()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lernb;->a:Lermp;

    invoke-interface {p0}, Lermp;->z()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lernb;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lernb;->a:Lermp;

    check-cast p0, Lerje;

    invoke-virtual {p0, p1}, Lerje;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lernb;->a:Lermp;

    invoke-interface {p0}, Lermp;->z()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
