.class public final Lapnk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lecsz;

.field private final c:Lamuu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lecsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapnk;->a:Ljava/lang/String;

    iput-object p2, p0, Lapnk;->b:Lecsz;

    const-string p1, "PWMCurrentAccountAvatarProvider"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapnk;->c:Lamuu;

    return-void
.end method

.method static synthetic a(Lapnk;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lapnj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapnj;

    iget v1, v0, Lapnj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapnj;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapnj;

    invoke-direct {v0, p0, p1}, Lapnj;-><init>(Lapnk;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapnj;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapnj;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lapnj;->d:Lapnk;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lapnk;->b:Lecsz;

    iget-object v2, p0, Lapnk;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Lecsz;->b(Ljava/lang/String;)Lewix;

    move-result-object p1

    const-string v2, "loadOwner(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lapnj;->d:Lapnk;

    iput v4, v0, Lapnj;->c:I

    invoke-static {p1, v0}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lecsv;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lecsv;->h:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    iget-object v3, p1, Lecsv;->i:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_3
    return-object v3

    :goto_4
    iget-object p0, p0, Lapnk;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Couldn\'t fetch current account avatar url."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
