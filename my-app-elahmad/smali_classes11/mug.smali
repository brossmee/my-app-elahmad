.class final Lmug;
.super Lmuh;


# instance fields
.field private final f:Lmol;

.field private final g:Lmre;

.field private final h:Lmre;


# direct methods
.method public constructor <init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;Lmqs;Lmol;Lmre;Lmre;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmuh;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;Lmqs;)V

    iput-object p6, p0, Lmug;->f:Lmol;

    iput-object p7, p0, Lmug;->g:Lmre;

    iput-object p8, p0, Lmug;->h:Lmre;

    return-void
.end method


# virtual methods
.method public final a()Lmox;
    .locals 4

    invoke-virtual {p0}, Lmug;->g()Lmsx;

    move-result-object v0

    iget-object p0, p0, Lmug;->d:Lmqs;

    sget-object v1, Lmqs;->b:Lmqs;

    new-instance v2, Lmrg;

    invoke-static {v0}, Lmsy;->b(Lmsr;)Lmre;

    move-result-object v3

    invoke-static {v0}, Lmsy;->c(Lmsr;)V

    iget-object v0, v0, Lmsr;->b:Lmtb;

    if-ne p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, v0, v3, v1, p0}, Lmrg;-><init>(Lmtb;Lmre;ZLmqs;)V

    sget-object p0, Lmue;->a:Lmue;

    new-instance v0, Lmox;

    invoke-direct {v0, p0, v2}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic c(Lmqs;)Lmuf;
    .locals 0

    invoke-virtual {p0, p1}, Lmug;->h(Lmqs;)Lmug;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic f()Lmsr;
    .locals 0

    invoke-virtual {p0}, Lmug;->g()Lmsx;

    move-result-object p0

    return-object p0
.end method

.method protected final g()Lmsx;
    .locals 9

    new-instance v8, Lmsx;

    iget-object v1, p0, Lmug;->a:Lmor;

    iget-object v2, p0, Lmug;->f:Lmol;

    iget-object v3, p0, Lmug;->b:Lmtb;

    iget-object v4, p0, Lmug;->c:Lmpq;

    iget-object v5, p0, Lmug;->e:Ljava/util/Map;

    iget-object v6, p0, Lmug;->g:Lmre;

    iget-object v7, p0, Lmug;->h:Lmre;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lmsx;-><init>(Lmor;Lmol;Lmtb;Lmpq;Ljava/util/Map;Lmre;Lmre;)V

    return-object v8
.end method

.method public final h(Lmqs;)Lmug;
    .locals 10

    new-instance v9, Lmug;

    iget-object v0, p0, Lmug;->d:Lmqs;

    iget-object v1, p0, Lmug;->b:Lmtb;

    iget-object v2, p0, Lmug;->c:Lmpq;

    iget-object v3, p0, Lmug;->a:Lmor;

    iget-object v4, p0, Lmug;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lmqs;->a(Lmqs;)Lmqs;

    move-result-object v5

    iget-object v6, p0, Lmug;->f:Lmol;

    iget-object v7, p0, Lmug;->g:Lmre;

    iget-object v8, p0, Lmug;->h:Lmre;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lmug;-><init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;Lmqs;Lmol;Lmre;Lmre;)V

    return-object v9
.end method

.method public final bridge synthetic i(Lmqs;)Lmuh;
    .locals 0

    invoke-virtual {p0, p1}, Lmug;->h(Lmqs;)Lmug;

    move-result-object p0

    return-object p0
.end method
