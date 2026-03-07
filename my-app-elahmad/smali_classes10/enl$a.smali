.class final Lenl$a;
.super Leod;


# instance fields
.field final synthetic f:Lenl;


# direct methods
.method public constructor <init>(Lenl;)V
    .locals 0

    iput-object p1, p0, Lenl$a;->f:Lenl;

    invoke-direct {p0, p1}, Leod;-><init>(Leop;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Lenl$a;->f:Lenl;

    iget-object v1, v0, Lenl;->f:Lenk;

    invoke-virtual {v0}, Lenl;->E()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lenk;->d(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lenl$a;->f:Lenl;

    iget-object v1, v0, Lenl;->f:Lenk;

    invoke-virtual {v0}, Lenl;->E()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lenk;->e(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lenl$a;->f:Lenl;

    iget-object v1, v0, Lenl;->f:Lenk;

    invoke-virtual {v0}, Lenl;->E()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lenk;->f(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lenl$a;->f:Lenl;

    iget-object v1, v0, Lenl;->f:Lenk;

    invoke-virtual {v0}, Lenl;->E()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lenk;->g(Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final e(J)Lelj;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lelj;->x(J)V

    new-instance v0, Lfhe;

    invoke-direct {v0, p1, p2}, Lfhe;-><init>(J)V

    iget-object v1, p0, Lenl$a;->f:Lenl;

    iput-object v0, v1, Lenl;->g:Lfhe;

    iget-object v0, v1, Lenl;->f:Lenk;

    invoke-virtual {v1}, Lenl;->E()Leop;

    move-result-object v1

    invoke-virtual {v1}, Leop;->A()Leod;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Lenk;->b(Lekq;Lekl;J)Leko;

    move-result-object p1

    invoke-super {p0, p1}, Leod;->D(Leko;)V

    return-object p0
.end method

.method public final s(Leja;)I
    .locals 2

    invoke-static {p0, p1}, Lenm;->a(Leoc;Leja;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Leod;->n:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
