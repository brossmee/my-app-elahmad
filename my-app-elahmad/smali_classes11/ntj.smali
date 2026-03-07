.class public final Lntj;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lntk;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lghbi;


# direct methods
.method public constructor <init>(Lghbi;Lggdk;Lntk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lntj;->e:Lghbi;

    iput-object p3, p0, Lntj;->c:Lntk;

    iput-object p4, p0, Lntj;->d:Ljava/lang/String;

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

    check-cast p0, Lntj;

    invoke-virtual {p0, p1}, Lntj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lntj;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lntj;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lntj;->e:Lghbi;

    iput-object p1, p0, Lntj;->a:Ljava/lang/Object;

    iput v2, p0, Lntj;->b:I

    invoke-virtual {p1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v0, p1

    :goto_0
    :try_start_0
    iget-object p1, p0, Lntj;->c:Lntk;

    iget-object p1, p1, Lntk;->f:Lnsy;

    invoke-virtual {p1}, Lnsy;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lntj;->c:Lntk;

    iget-object v1, p1, Lntk;->e:Lggfp;

    iget-wide v2, p1, Lntk;->i:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, p0, Lntj;->c:Lntk;

    iget-wide v2, v2, Lntk;->j:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, p0, Lntj;->c:Lntk;

    iget-object v2, v2, Lntk;->g:Ljava/lang/Object;

    invoke-interface {v1, p1, v4, v5, v2}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lntj;->c:Lntk;

    invoke-virtual {p1}, Lntk;->d()V

    iget-object p0, p0, Lntj;->c:Lntk;

    invoke-virtual {p0}, Lntk;->e()V

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_1

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    iget-object p0, p0, Lntj;->c:Lntk;

    invoke-virtual {p0}, Lntk;->d()V

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    check-cast v0, Lghbi;

    invoke-virtual {v0}, Lghbi;->d()V

    return-object p0

    :catchall_0
    move-exception p0

    check-cast v0, Lghbi;

    invoke-virtual {v0}, Lghbi;->d()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    iget-object p1, p0, Lntj;->c:Lntk;

    iget-object v0, p0, Lntj;->d:Ljava/lang/String;

    new-instance v1, Lntj;

    iget-object p0, p0, Lntj;->e:Lghbi;

    invoke-direct {v1, p0, p2, p1, v0}, Lntj;-><init>(Lghbi;Lggdk;Lntk;Ljava/lang/String;)V

    return-object v1
.end method
