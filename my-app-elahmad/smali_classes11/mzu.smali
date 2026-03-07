.class final Lmzu;
.super Lmzv;


# instance fields
.field private final f:Lmuz;

.field private final g:Lmxa;


# direct methods
.method public constructor <init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;Lmxw;Lmuz;Lmxa;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmzv;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;Lmxw;)V

    iput-object p6, p0, Lmzu;->f:Lmuz;

    iput-object p7, p0, Lmzu;->g:Lmxa;

    return-void
.end method


# virtual methods
.method public final a()Lmwq;
    .locals 4

    invoke-virtual {p0}, Lmzu;->g()Lmzk;

    move-result-object v0

    iget-object p0, p0, Lmzu;->d:Lmxw;

    sget-object v1, Lmxw;->b:Lmxw;

    new-instance v2, Lmxz;

    invoke-static {v0}, Lmzl;->b(Lmzj;)Lmxa;

    move-result-object v3

    invoke-virtual {v0}, Lmzj;->y()V

    iget-object v0, v0, Lmzj;->b:Lmzm;

    if-ne p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, v0, v3, v1, p0}, Lmxz;-><init>(Lmzm;Lmxa;ZLmxw;)V

    sget-object p0, Lmzs;->a:Lmzs;

    new-instance v0, Lmwq;

    invoke-direct {v0, p0, v2}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic c(Lmxw;)Lmzt;
    .locals 0

    invoke-virtual {p0, p1}, Lmzu;->h(Lmxw;)Lmzu;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic f()Lmzj;
    .locals 0

    invoke-virtual {p0}, Lmzu;->g()Lmzk;

    move-result-object p0

    return-object p0
.end method

.method protected final g()Lmzk;
    .locals 8

    new-instance v7, Lmzk;

    iget-object v1, p0, Lmzu;->a:Lmwk;

    iget-object v2, p0, Lmzu;->f:Lmuz;

    iget-object v3, p0, Lmzu;->b:Lmzm;

    iget-object v4, p0, Lmzu;->c:Lmxb;

    iget-object v5, p0, Lmzu;->e:Ljava/util/Map;

    iget-object v6, p0, Lmzu;->g:Lmxa;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmzk;-><init>(Lmwk;Lmuz;Lmzm;Lmxb;Ljava/util/Map;Lmxa;)V

    return-object v7
.end method

.method public final h(Lmxw;)Lmzu;
    .locals 9

    new-instance v8, Lmzu;

    iget-object v0, p0, Lmzu;->d:Lmxw;

    iget-object v1, p0, Lmzu;->b:Lmzm;

    iget-object v2, p0, Lmzu;->c:Lmxb;

    iget-object v3, p0, Lmzu;->a:Lmwk;

    iget-object v4, p0, Lmzu;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lmxw;->a(Lmxw;)Lmxw;

    move-result-object v5

    iget-object v6, p0, Lmzu;->f:Lmuz;

    iget-object v7, p0, Lmzu;->g:Lmxa;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lmzu;-><init>(Lmzm;Lmxb;Lmwk;Ljava/util/Map;Lmxw;Lmuz;Lmxa;)V

    return-object v8
.end method

.method public final bridge synthetic i(Lmxw;)Lmzv;
    .locals 0

    invoke-virtual {p0, p1}, Lmzu;->h(Lmxw;)Lmzu;

    move-result-object p0

    return-object p0
.end method
