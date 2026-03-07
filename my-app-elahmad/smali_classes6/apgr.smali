.class public final Lapgr;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lapic;

.field private final b:Laqnk;

.field private final c:Lamuu;


# direct methods
.method public constructor <init>(Lapic;Laqnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapgr;->a:Lapic;

    iput-object p2, p0, Lapgr;->b:Laqnk;

    const-string p1, "PWMImportConflictDetector"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapgr;->c:Lamuu;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lapgp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapgp;

    iget v1, v0, Lapgp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapgp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapgp;

    invoke-direct {v0, p0, p1}, Lapgp;-><init>(Lapgr;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapgp;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapgp;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapgp;->d:Lapgr;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lapgr;->a:Lapic;

    iput-object p0, v0, Lapgp;->d:Lapgr;

    iput v3, v0, Lapgp;->c:I

    invoke-virtual {p1, v0}, Lapic;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Lalco; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmbf;

    iget-object v2, p0, Lapgr;->b:Laqnk;

    iget-object v2, v1, Lfmbf;->e:Ljava/lang/String;

    const-string v3, "getOrigin(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Laqnk;->a(Ljava/lang/String;)Laonz;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v3, v4

    goto :goto_4

    :cond_5
    iget v3, v1, Lfmbf;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_6

    iget-object v1, v1, Lfmbf;->g:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    new-instance v3, Lapgo;

    invoke-direct {v3, v1, v2}, Lapgo;-><init>(Ljava/lang/String;Laonz;)V

    :goto_4
    if-eqz v3, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lapgq;

    invoke-direct {p1, p0}, Lapgq;-><init>(Ljava/util/Set;)V

    return-object p1

    :goto_5
    iget-object p0, p0, Lapgr;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Unable to fetch existing passwords to check imported passwords for conflicts"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
