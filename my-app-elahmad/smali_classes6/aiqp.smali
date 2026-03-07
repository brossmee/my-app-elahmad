.class public final Laiqp;
.super Laiqq;


# instance fields
.field final synthetic a:Locn;

.field final synthetic b:Ljava/util/Set;

.field final synthetic c:Lojh;


# direct methods
.method public constructor <init>(Laipg;Lequs;Locn;Locn;Ljava/util/Set;Lojh;)V
    .locals 0

    iput-object p4, p0, Laiqp;->a:Locn;

    iput-object p5, p0, Laiqp;->b:Ljava/util/Set;

    iput-object p6, p0, Laiqp;->c:Lojh;

    invoke-direct {p0, p1, p2, p3}, Laiqq;-><init>(Laipg;Lequs;Locn;)V

    return-void
.end method


# virtual methods
.method protected final a(Lody;Laipa;Z)Z
    .locals 3

    iget-object v0, p1, Lody;->c:Ljava/lang/String;

    const-string v1, "overlay:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Laiqp;->e:Lojh;

    iget-object v1, p1, Lody;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Laiqp;->f:Lojh;

    iget-object v2, p1, Lody;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p3, p1, Lody;->i:Lfnbo;

    iget-object v0, p0, Laiqp;->a:Locn;

    invoke-static {p3, v0}, Loeu;->a(Ljava/util/List;Locn;)Z

    move-result p3

    if-nez p3, :cond_3

    return v1

    :cond_3
    iget-object p3, p0, Laiqp;->b:Ljava/util/Set;

    invoke-static {p2, p1, p3}, Laiqq;->c(Laipa;Lody;Ljava/util/Set;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    iget-object p2, p2, Laipa;->b:Lfnbo;

    invoke-interface {p2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Letbw;

    invoke-static {p2}, Laiqn;->o(Letbw;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Laiqp;->c:Lojh;

    iget-object p1, p1, Lody;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method protected final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
