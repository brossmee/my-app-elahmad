.class public Lmuh;
.super Lmuf;


# instance fields
.field final a:Lmor;

.field final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;Lmqs;)V
    .locals 0

    if-nez p5, :cond_0

    sget-object p5, Lmqs;->f:Lmqs;

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lmuf;-><init>(Lmtb;Lmpq;Lmqs;)V

    iput-object p3, p0, Lmuh;->a:Lmor;

    iput-object p4, p0, Lmuh;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lmox;
    .locals 2

    sget-object v0, Lmue;->a:Lmue;

    invoke-virtual {p0}, Lmuh;->f()Lmsr;

    move-result-object v1

    iget-object p0, p0, Lmuh;->d:Lmqs;

    invoke-static {v1, p0}, Lmsy;->a(Lmsr;Lmqs;)Lmrg;

    move-result-object p0

    new-instance v1, Lmox;

    invoke-direct {v1, v0, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b([B)Lmox;
    .locals 1

    iget-object v0, p0, Lmuh;->a:Lmor;

    iget-object v0, v0, Lmor;->c:Lmop;

    check-cast v0, Lmrj;

    iget-object v0, v0, Lmrj;->c:Lmoq;

    invoke-static {p1}, Lmng;->c([B)Lmng;

    move-result-object p1

    invoke-interface {v0}, Lmoq;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lmuh;->f()Lmsr;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lmos;->b(Ljava/util/Map;Lmng;Lmou;)Lmox;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Lmqs;)Lmuf;
    .locals 0

    invoke-virtual {p0, p1}, Lmuh;->i(Lmqs;)Lmuh;

    move-result-object p0

    return-object p0
.end method

.method protected f()Lmsr;
    .locals 4

    new-instance v0, Lmsr;

    iget-object v1, p0, Lmuh;->b:Lmtb;

    iget-object v2, p0, Lmuh;->c:Lmpq;

    iget-object v3, p0, Lmuh;->a:Lmor;

    iget-object p0, p0, Lmuh;->e:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p0}, Lmsr;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;)V

    return-object v0
.end method

.method public i(Lmqs;)Lmuh;
    .locals 7

    new-instance v6, Lmuh;

    iget-object v0, p0, Lmuh;->d:Lmqs;

    iget-object v1, p0, Lmuh;->b:Lmtb;

    iget-object v2, p0, Lmuh;->c:Lmpq;

    iget-object v3, p0, Lmuh;->a:Lmor;

    iget-object v4, p0, Lmuh;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lmqs;->a(Lmqs;)Lmqs;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmuh;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;Lmqs;)V

    return-object v6
.end method
