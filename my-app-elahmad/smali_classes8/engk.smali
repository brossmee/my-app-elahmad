.class final Lengk;
.super Lggei;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lflgg;

.field final synthetic d:Lempm;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lflgg;Lempm;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lengk;->c:Lflgg;

    iput-object p2, p0, Lengk;->d:Lempm;

    invoke-direct {p0, p3}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggiu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lengk;

    invoke-virtual {p0, p1}, Lengk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lengk;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lengk;->a:Ljava/lang/Object;

    iget-object v3, p0, Lengk;->e:Ljava/lang/Object;

    check-cast v3, Lggiu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lengk;->e:Ljava/lang/Object;

    check-cast v1, Lggiu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lengk;->e:Ljava/lang/Object;

    check-cast p1, Lggiu;

    iget-object v1, p0, Lengk;->c:Lflgg;

    iget v4, v1, Lflgg;->b:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_4

    iget-object v4, p0, Lengk;->d:Lempm;

    iget-object v1, v1, Lflgg;->d:Lflgr;

    if-nez v1, :cond_2

    sget-object v1, Lflgr;->a:Lflgr;

    :cond_2
    const-string v5, "getProperties(...)"

    invoke-static {v1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    invoke-static {v4, v1, v5}, Lengo;->b(Lempm;Lflgr;Landroid/util/SparseIntArray;)Lggis;

    move-result-object v1

    iput-object p1, p0, Lengk;->e:Ljava/lang/Object;

    iput v3, p0, Lengk;->b:I

    invoke-virtual {p1, v1, p0}, Lggiu;->c(Lggis;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    move-object v3, p1

    :goto_1
    iget-object p1, p0, Lengk;->c:Lflgg;

    sget-object v1, Lflii;->b:Lfnau;

    invoke-virtual {p1, v1}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->m(Lfnat;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lengk;->c:Lflgg;

    sget-object v1, Lflii;->b:Lfnau;

    invoke-virtual {p1, v1}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v4, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    const-string v1, "getExtension(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lflii;

    iget-object p1, p1, Lflii;->e:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflgg;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lengk;->d:Lempm;

    invoke-static {p1, v4}, Lengo;->a(Lflgg;Lempm;)Lggis;

    move-result-object p1

    iput-object v3, p0, Lengk;->e:Ljava/lang/Object;

    iput-object v1, p0, Lengk;->a:Ljava/lang/Object;

    iput v2, p0, Lengk;->b:I

    invoke-virtual {v3, p1, p0}, Lggiu;->c(Lggis;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lengk;

    iget-object v1, p0, Lengk;->c:Lflgg;

    iget-object p0, p0, Lengk;->d:Lempm;

    invoke-direct {v0, v1, p0, p2}, Lengk;-><init>(Lflgg;Lempm;Lggdk;)V

    iput-object p1, v0, Lengk;->e:Ljava/lang/Object;

    return-object v0
.end method
