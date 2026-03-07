.class final Laiqo;
.super Laiqq;


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:Locn;

.field final synthetic c:Lerhf;

.field final synthetic d:Lequs;


# direct methods
.method public constructor <init>(Laipg;Lequs;Locn;Ljava/util/Set;Locn;Lerhf;Lequs;)V
    .locals 0

    iput-object p4, p0, Laiqo;->a:Ljava/util/Set;

    iput-object p5, p0, Laiqo;->b:Locn;

    iput-object p6, p0, Laiqo;->c:Lerhf;

    iput-object p7, p0, Laiqo;->d:Lequs;

    invoke-direct {p0, p1, p2, p3}, Laiqq;-><init>(Laipg;Lequs;Locn;)V

    return-void
.end method


# virtual methods
.method protected final a(Lody;Laipa;Z)Z
    .locals 4

    iget-object v0, p1, Lody;->c:Ljava/lang/String;

    const-string v1, "overlay:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Laiqo;->e:Lojh;

    iget-object v1, p1, Lody;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Laiqo;->a:Ljava/util/Set;

    iget-object v2, p2, Laipa;->b:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    iget-object v3, v2, Letbw;->c:Ljava/lang/String;

    invoke-static {v3}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Laiqn;->s(Letbw;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p2, p1, v0}, Laiqq;->c(Laipa;Lody;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laiqo;->d:Lequs;

    iget-object v2, p1, Lody;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p2, Laipa;->b:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letbw;

    invoke-virtual {p0, v0}, Laiqq;->d(Letbw;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Laiqo;->a:Ljava/util/Set;

    invoke-static {p2, p1, v0}, Laiqq;->c(Laipa;Lody;Ljava/util/Set;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget-object p2, p1, Lody;->i:Lfnbo;

    iget-object v0, p0, Laiqo;->b:Locn;

    invoke-static {p2, v0}, Loeu;->a(Ljava/util/List;Locn;)Z

    move-result p2

    if-nez p2, :cond_5

    return v1

    :cond_5
    if-eqz p3, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    iget-object p2, p0, Laiqo;->c:Lerhf;

    invoke-virtual {p2}, Lerhf;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Laiqo;->f:Lojh;

    iget-object p1, p1, Lody;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    iget-object p0, p0, Laiqo;->c:Lerhf;

    iget-object p1, p1, Lody;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Laiqo;->c:Lerhf;

    invoke-virtual {p0}, Lerhf;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
