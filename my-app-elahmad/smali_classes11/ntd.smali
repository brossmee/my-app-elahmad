.class public final Lntd;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lntk;

.field final synthetic d:Lghbi;


# direct methods
.method public constructor <init>(Lghbi;Lggdk;Lntk;)V
    .locals 0

    iput-object p1, p0, Lntd;->d:Lghbi;

    iput-object p3, p0, Lntd;->c:Lntk;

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

    check-cast p0, Lntd;

    invoke-virtual {p0, p1}, Lntd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lntd;->b:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lntd;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lntd;->d:Lghbi;

    iput-object p1, p0, Lntd;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lntd;->b:I

    invoke-virtual {p1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v0, p1

    :goto_0
    :try_start_0
    iget-object p0, p0, Lntd;->c:Lntk;

    invoke-virtual {p0}, Lntk;->d()V

    sget-object p0, Lggau;->a:Lggau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    .locals 1

    iget-object p1, p0, Lntd;->c:Lntk;

    new-instance v0, Lntd;

    iget-object p0, p0, Lntd;->d:Lghbi;

    invoke-direct {v0, p0, p2, p1}, Lntd;-><init>(Lghbi;Lggdk;Lntk;)V

    return-object v0
.end method
