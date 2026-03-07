.class public final Lapos;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfbgo;

.field private final b:Lggds;

.field private final c:Lamuu;


# direct methods
.method public constructor <init>(Lfbgo;Lggds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapos;->a:Lfbgo;

    iput-object p2, p0, Lapos;->b:Lggds;

    const-string p1, "PWMPasswordSharingRecipientsProvider"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapos;->c:Lamuu;

    return-void
.end method

.method static synthetic a(Lapos;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lapoq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapoq;

    iget v1, v0, Lapoq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapoq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapoq;

    invoke-direct {v0, p0, p1}, Lapoq;-><init>(Lapos;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapoq;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapoq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapoq;->d:Lapos;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgfbi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lapoq;->d:Lapos;

    iput v3, v0, Lapoq;->c:I

    iget-object p1, p0, Lapos;->b:Lggds;

    new-instance v2, Lapor;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lapor;-><init>(Lapos;Lggdk;)V

    invoke-static {p1, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lfbfs;

    if-nez p1, :cond_4

    iget-object p1, p0, Lapos;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "`listPasswordSharingRecipients` rpc didn\'t fail, but the result was `null`."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lapoz;->a:Lapoz;

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lfbfs;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lappa;->a:Lappa;

    goto :goto_2

    :cond_5
    new-instance v0, Lappc;

    iget-object p1, p1, Lfbfs;->b:Lfnbo;

    const-string v1, "getRecipientsList(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lappc;-><init>(Ljava/util/List;)V
    :try_end_1
    .catch Lgfbi; {:try_start_1 .. :try_end_1} :catch_0

    move-object p0, v0

    :goto_2
    return-object p0

    :goto_3
    sget-object v0, Lgfbg;->g:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget-object v1, p1, Lgfbi;->a:Lgfbg;

    iget-object v1, v1, Lgfbg;->t:Lgfbd;

    if-ne v1, v0, :cond_6

    sget-object p0, Lappb;->a:Lappb;

    return-object p0

    :cond_6
    iget-object p0, p0, Lapos;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "`listPasswordSharingRecipients` rpc failed with unexpected status code."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lapoz;->a:Lapoz;

    return-object p0
.end method
