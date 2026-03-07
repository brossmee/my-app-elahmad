.class final Lascw;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasdv;

.field final synthetic c:Lngu;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lasdv;Lngu;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lascw;->b:Lasdv;

    iput-object p2, p0, Lascw;->c:Lngu;

    iput-object p3, p0, Lascw;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lascw;

    invoke-virtual {p0, p1}, Lascw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lascw;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lascw;->b:Lasdv;

    iget-object v1, p0, Lascw;->c:Lngu;

    const/4 v2, 0x1

    iput v2, p0, Lascw;->a:I

    iget-object p1, p1, Lasdv;->e:Lascd;

    invoke-virtual {p1, v1, p0}, Lascd;->b(Lngu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lastc;

    :try_start_0
    iget-object v1, p0, Lascw;->c:Lngu;

    iget v1, v1, Lngu;->f:I

    iget-object v2, p0, Lascw;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lngw;

    iget v4, v4, Lngw;->e:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;-><init>(ILjava/util/List;)V

    invoke-interface {v0, v2}, Lastc;->g(Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lasdv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Lascw;->c:Lngu;

    const-string v2, "Unable to call onDiscoveryStarted for source %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lascw;

    iget-object v0, p0, Lascw;->b:Lasdv;

    iget-object v1, p0, Lascw;->c:Lngu;

    iget-object p0, p0, Lascw;->d:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lascw;-><init>(Lasdv;Lngu;Ljava/util/List;Lggdk;)V

    return-object p1
.end method
