.class final Lgje;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgjn;

.field final synthetic d:Lggds;

.field final synthetic e:Lggfn;


# direct methods
.method public constructor <init>(Lgjn;Lggds;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgje;->c:Lgjn;

    iput-object p2, p0, Lgje;->d:Lggds;

    iput-object p3, p0, Lgje;->e:Lggfn;

    const p1, 0x1

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggdk;

    new-instance v0, Lgje;

    iget-object v1, p0, Lgje;->c:Lgjn;

    iget-object v2, p0, Lgje;->d:Lggds;

    iget-object p0, p0, Lgje;->e:Lggfn;

    invoke-direct {v0, v1, v2, p0, p1}, Lgje;-><init>(Lgjn;Lggds;Lggfn;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lgje;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgje;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lgje;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lgje;->a:Ljava/lang/Object;

    check-cast v1, Lghs;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgje;->c:Lgjn;

    iput v3, p0, Lgje;->b:I

    invoke-virtual {p1, v3, p0}, Lgjn;->e(ZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_0
    iget-object v1, p0, Lgje;->d:Lggds;

    iget-object v4, p0, Lgje;->e:Lggfn;

    check-cast p1, Lghs;

    new-instance v5, Lgjd;

    const/4 v6, 0x0

    invoke-direct {v5, v4, p1, v6}, Lgjd;-><init>(Lggfn;Lghs;Lggdk;)V

    iput-object p1, p0, Lgje;->a:Ljava/lang/Object;

    iput v2, p0, Lgje;->b:I

    invoke-static {v1, v5, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_1
    iget-object v2, v1, Lghs;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget v4, v1, Lghs;->b:I

    if-ne v2, v4, :cond_6

    iget-object v1, v1, Lghs;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lgje;->c:Lgjn;

    iput-object p1, p0, Lgje;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lgje;->b:I

    invoke-virtual {v1, p1, v3, p0}, Lgjn;->g(Ljava/lang/Object;ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    goto :goto_3

    :cond_4
    return-object v0

    :cond_5
    :goto_3
    move-object p0, p1

    :goto_4
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-object v0
.end method
