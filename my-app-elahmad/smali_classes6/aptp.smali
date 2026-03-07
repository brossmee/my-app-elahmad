.class public Laptp;
.super Lgta;


# instance fields
.field public final a:Lapos;

.field public final b:Lapon;

.field public final c:Lapnk;

.field public final d:Laowo;

.field public final e:Laotl;

.field public final f:Lamuu;

.field public g:Laptg;

.field public h:Ljava/util/List;

.field public final i:Lggvw;

.field public final j:Lggvw;

.field public final k:Lggvw;

.field public final l:Lggvy;

.field public final m:Lggvy;

.field public final n:Lggvy;

.field private final o:Ljava/lang/String;

.field private final p:Lapee;


# direct methods
.method public constructor <init>(Lapos;Lapon;Lapnk;Laowo;Lapee;Ljava/lang/String;Laotl;)V
    .locals 1

    const-string v0, "localPreferencesRepository"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userMetricsRepository"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laptp;->a:Lapos;

    iput-object p2, p0, Laptp;->b:Lapon;

    iput-object p3, p0, Laptp;->c:Lapnk;

    iput-object p4, p0, Laptp;->d:Laowo;

    iput-object p5, p0, Laptp;->p:Lapee;

    iput-object p6, p0, Laptp;->o:Ljava/lang/String;

    iput-object p7, p0, Laptp;->e:Laotl;

    const-string p1, "PWMSharingFlowViewModel"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Laptp;->f:Lamuu;

    sget-object p1, Lggbx;->a:Lggbx;

    iput-object p1, p0, Laptp;->h:Ljava/util/List;

    sget-object p1, Laptw;->a:Laptw;

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laptp;->l:Lggvy;

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p2, p0, Laptp;->i:Lggvw;

    sget-object p1, Laptb;->a:Laptb;

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laptp;->m:Lggvy;

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p2, p0, Laptp;->j:Lggvw;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laptp;->n:Lggvy;

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p2, p0, Laptp;->k:Lggvw;

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object p1

    new-instance p2, Laptf;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Laptf;-><init>(Laptp;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laptl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laptl;

    iget v1, v0, Laptl;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laptl;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Laptl;

    invoke-direct {v0, p0, p1}, Laptl;-><init>(Laptp;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laptl;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laptl;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laptl;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Laptp;->p:Lapee;

    iget-object v2, p0, Laptp;->o:Ljava/lang/String;

    iput-object p0, v0, Laptl;->a:Ljava/lang/Object;

    iput v3, v0, Laptl;->d:I

    iget-object p1, p1, Lapee;->a:Lgjn;

    new-instance v3, Lapea;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lapea;-><init>(Ljava/lang/String;Lggdk;)V

    invoke-virtual {p1, v3, v0}, Lgjn;->f(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lggdw;->a:Lggdw;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lggau;->a:Lggau;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :goto_2
    check-cast p0, Laptp;

    iget-object p0, p0, Laptp;->f:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Writing to LocalPreferencesRepository has failed."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laptn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laptn;

    iget v1, v0, Laptn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laptn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Laptn;

    invoke-direct {v0, p0, p1}, Laptn;-><init>(Laptp;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laptn;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laptn;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Laptn;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Laptp;->p:Lapee;

    iget-object v2, p0, Laptp;->o:Ljava/lang/String;

    iput-object p0, v0, Laptn;->a:Ljava/lang/Object;

    iput v4, v0, Laptn;->d:I

    invoke-virtual {p1, v2, v0}, Lapee;->a(Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_4

    move v3, v4

    goto :goto_3

    :goto_2
    check-cast p0, Laptp;

    iget-object p0, p0, Laptp;->f:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Reading from LocalPreferencesRepository has failed."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v0

    new-instance v1, Laptj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Laptj;-><init>(Laptp;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
