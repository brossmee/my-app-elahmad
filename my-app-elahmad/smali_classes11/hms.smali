.class final Lhms;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lhmu;


# direct methods
.method public constructor <init>(Lhmu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhms;->e:Lhmu;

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

    check-cast p0, Lhms;

    invoke-virtual {p0, p1}, Lhms;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhms;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lhms;->c:Ljava/lang/Object;

    iget-object v3, p0, Lhms;->b:Ljava/lang/Object;

    iget-object v4, p0, Lhms;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lhms;->e:Lhmu;

    iget-object v4, v1, Lhmu;->g:Lhmv;

    iput-object v4, p0, Lhms;->a:Ljava/lang/Object;

    iget-object v3, v4, Lhmv;->b:Lghbi;

    iput-object v3, p0, Lhms;->b:Ljava/lang/Object;

    iput-object v1, p0, Lhms;->c:Ljava/lang/Object;

    iput v2, p0, Lhms;->d:I

    invoke-virtual {v3, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    :try_start_0
    check-cast v4, Lhmv;

    iget-object p1, v4, Lhmv;->a:Lhmy;

    iget-object v4, p1, Lhmy;->g:Lggqt;

    new-instance v5, Lggrs;

    invoke-direct {v5, v4, v2}, Lggrs;-><init>(Lggrk;Z)V

    new-instance v2, Lhmx;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lhmx;-><init>(Lhmy;Lggdk;)V

    new-instance p1, Lggss;

    invoke-direct {p1, v2, v5}, Lggss;-><init>(Lggfn;Lggrx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, Lghbi;

    invoke-virtual {v3}, Lghbi;->d()V

    sget-object v2, Lhkx;->b:Lhkx;

    iput-object v4, p0, Lhms;->a:Ljava/lang/Object;

    iput-object v4, p0, Lhms;->b:Ljava/lang/Object;

    iput-object v4, p0, Lhms;->c:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lhms;->d:I

    check-cast v1, Lhmu;

    invoke-virtual {v1, p1, v2, p0}, Lhmu;->a(Lggrx;Lhkx;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    check-cast v3, Lghbi;

    invoke-virtual {v3}, Lghbi;->d()V

    throw p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lhms;

    iget-object p0, p0, Lhms;->e:Lhmu;

    invoke-direct {p1, p0, p2}, Lhms;-><init>(Lhmu;Lggdk;)V

    return-object p1
.end method
