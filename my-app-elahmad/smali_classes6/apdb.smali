.class public final Lapdb;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lapdc;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lapdc;ZLggdk;)V
    .locals 0

    iput-object p1, p0, Lapdb;->b:Lapdc;

    iput-boolean p2, p0, Lapdb;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapdb;

    invoke-virtual {p0, p1}, Lapdb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapdb;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lapdb;->b:Lapdc;

    iget-object p1, p1, Lapdc;->k:Lapee;

    iget-boolean v1, p0, Lapdb;->c:Z

    iput v2, p0, Lapdb;->a:I

    iget-object p1, p1, Lapee;->a:Lgjn;

    new-instance v3, Lapeb;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lapeb;-><init>(ZLggdk;)V

    invoke-virtual {p1, v3, p0}, Lgjn;->f(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lggau;->a:Lggau;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    if-ne p1, v0, :cond_2

    return-object v0

    :goto_1
    sget-object v0, Lapdc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Writing IsBioReauthChecked to storage failed."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lapdb;->b:Lapdc;

    iget-object p1, p1, Lapdc;->f:Lbftw;

    sget-object v0, Lggau;->a:Lggau;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lapdb;->b:Lapdc;

    iget-boolean p0, p0, Lapdb;->c:Z

    xor-int/2addr p0, v2

    iget-object p1, p1, Lapdc;->d:Lgri;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lapdb;

    iget-object v0, p0, Lapdb;->b:Lapdc;

    iget-boolean p0, p0, Lapdb;->c:Z

    invoke-direct {p1, v0, p0, p2}, Lapdb;-><init>(Lapdc;ZLggdk;)V

    return-object p1
.end method
