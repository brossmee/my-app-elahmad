.class public final Lapee;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapee;->a:Lgjn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lapds;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapds;

    iget v1, v0, Lapds;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapds;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapds;

    invoke-direct {v0, p0, p2}, Lapds;-><init>(Lapee;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapds;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapds;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lapds;->d:Ljava/lang/String;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lapee;->a:Lgjn;

    iput-object p1, v0, Lapds;->d:Ljava/lang/String;

    iput v3, v0, Lapds;->c:I

    iget-object p0, p0, Lgjn;->e:Lggrx;

    invoke-static {p0, v0}, Lgguc;->a(Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Laqpa;

    iget-object p0, p2, Laqpa;->d:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string p2, "getAccountUsedPasswordSharingMap(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lapdw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapdw;

    iget v1, v0, Lapdw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapdw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapdw;

    invoke-direct {v0, p0, p1}, Lapdw;-><init>(Lapee;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapdw;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapdw;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lapee;->a:Lgjn;

    iput v3, v0, Lapdw;->c:I

    iget-object p0, p0, Lgjn;->e:Lggrx;

    invoke-static {p0, v0}, Lgguc;->a(Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    check-cast p1, Laqpa;

    iget-object p0, p1, Laqpa;->c:Ljava/lang/String;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p0, 0x0

    :cond_3
    return-object p0

    :cond_4
    return-object v1
.end method

.method public final c()Lggrx;
    .locals 1

    new-instance v0, Lapdv;

    iget-object p0, p0, Lapee;->a:Lgjn;

    iget-object p0, p0, Lgjn;->e:Lggrx;

    invoke-direct {v0, p0}, Lapdv;-><init>(Lggrx;)V

    return-object v0
.end method
