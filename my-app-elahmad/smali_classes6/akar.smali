.class final synthetic Lakar;
.super Lgggg;

# interfaces
.implements Lggfn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lakas;

    const-string v5, "getFacetIdsForAccount(Lcom/google/android/gms/chromesync/account/ChromeSyncAccount;Lcom/google/android/gms/chromesync/data/crypto/Cryptographer;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getFacetIdsForAccount"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lajlo;

    check-cast p2, Lajnh;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lakar;->h:Ljava/lang/Object;

    check-cast p0, Lakas;

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cryptographer"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakas;->a:Lajww;

    sget-object v1, Lajlq;->b:Lajlq;

    invoke-virtual {v0, p1, v1}, Lajww;->e(Lajlo;Lajlq;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajwp;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lakas;->b:Lajoi;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lajoi;->m(Lajwp;Lequn;)Lajnu;

    move-result-object v1

    iget-object v1, v1, Lajnu;->c:Lfncn;

    check-cast v1, Lfmbf;
    :try_end_0
    .catch Lajok; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lakat;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Exception happened while processing password entry"

    invoke-static {v2, v4, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, Lakat;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Invalid password entry encountered"

    invoke-static {v2, v4, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_1

    iget-object v1, v1, Lfmbf;->d:Ljava/lang/String;

    invoke-static {v1}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfacr;

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
