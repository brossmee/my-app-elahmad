.class public final Lassd;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lasse;


# direct methods
.method public constructor <init>(Lasse;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lassd;->a:Lasse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lassd;

    invoke-virtual {p0, p1}, Lassd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lassd;->a:Lasse;

    iget-object p1, p1, Lasse;->c:Lasrx;

    invoke-virtual {p1}, Lasrx;->a()Lbvzm;

    invoke-static {}, Lasfj;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object p0, p0, Lassd;->a:Lasse;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lasse;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v3, "CallTransfer.overrideTidepool enabled, setting to %s"

    invoke-interface {p1, v3, v0, v1}, Lertf;->A(Ljava/lang/String;J)V

    iget-object p1, p0, Lasse;->b:Larsk;

    const-wide/16 v3, 0x3

    cmp-long v3, v0, v3

    new-instance v4, Lasrv;

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-direct {v4, v3}, Lasrv;-><init>(I)V

    iget-object p1, p1, Larsk;->f:Lggvy;

    invoke-virtual {p1, v4}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lasse;->b:Larsk;

    const-wide/16 v3, 0x2

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    move v2, v5

    :cond_1
    new-instance p1, Lasrt;

    invoke-direct {p1, v2}, Lasrt;-><init>(I)V

    iget-object p0, p0, Larsk;->g:Lggvy;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lasse;->c:Lasrx;

    invoke-virtual {p1}, Lasrx;->a()Lbvzm;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lasse;->e:Lassb;

    invoke-interface {p1, v0, p0}, Lbvzm;->d(Ljava/util/List;Lbvzt;)Ldmgz;

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lassd;

    iget-object p0, p0, Lassd;->a:Lasse;

    invoke-direct {p1, p0, p2}, Lassd;-><init>(Lasse;Lggdk;)V

    return-object p1
.end method
