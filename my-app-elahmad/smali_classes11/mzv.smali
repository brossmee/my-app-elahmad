.class public Lmzv;
.super Lmzt;


# instance fields
.field final a:Lmwk;

.field final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;Lmxw;)V
    .locals 0

    if-nez p5, :cond_0

    sget-object p5, Lmxw;->f:Lmxw;

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lmzt;-><init>(Lmzm;Lmxb;Lmxw;)V

    iput-object p3, p0, Lmzv;->a:Lmwk;

    iput-object p4, p0, Lmzv;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lmwq;
    .locals 2

    sget-object v0, Lmzs;->a:Lmzs;

    invoke-virtual {p0}, Lmzv;->f()Lmzj;

    move-result-object v1

    iget-object p0, p0, Lmzv;->d:Lmxw;

    invoke-static {v1, p0}, Lmzl;->a(Lmzj;Lmxw;)Lmxz;

    move-result-object p0

    new-instance v1, Lmwq;

    invoke-direct {v1, v0, p0}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b([B)Lmwq;
    .locals 1

    invoke-static {p1}, Lmva;->c([B)Lmva;

    move-result-object p1

    iget-object v0, p0, Lmzv;->a:Lmwk;

    iget-object v0, v0, Lmwk;->c:Lmwi;

    check-cast v0, Lmyb;

    iget-object v0, v0, Lmyb;->d:Lmwj;

    invoke-interface {v0}, Lmwj;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lmzv;->f()Lmzj;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lmwl;->b(Ljava/util/Map;Lmva;Lmwn;)Lmwq;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Lmxw;)Lmzt;
    .locals 0

    invoke-virtual {p0, p1}, Lmzv;->i(Lmxw;)Lmzv;

    move-result-object p0

    return-object p0
.end method

.method protected f()Lmzj;
    .locals 4

    new-instance v0, Lmzj;

    iget-object v1, p0, Lmzv;->b:Lmzm;

    iget-object v2, p0, Lmzv;->c:Lmxb;

    iget-object v3, p0, Lmzv;->a:Lmwk;

    iget-object p0, p0, Lmzv;->e:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p0}, Lmzj;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;)V

    return-object v0
.end method

.method public i(Lmxw;)Lmzv;
    .locals 7

    new-instance v6, Lmzv;

    iget-object v0, p0, Lmzv;->d:Lmxw;

    iget-object v1, p0, Lmzv;->b:Lmzm;

    iget-object v2, p0, Lmzv;->c:Lmxb;

    iget-object v3, p0, Lmzv;->a:Lmwk;

    iget-object v4, p0, Lmzv;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lmxw;->a(Lmxw;)Lmxw;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmzv;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;Lmxw;)V

    return-object v6
.end method
