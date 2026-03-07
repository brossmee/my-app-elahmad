.class public final Laepp;
.super Ljava/lang/Object;

# interfaces
.implements Laepr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laeof;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laepp;->a:Landroid/content/Context;

    new-instance v0, Laeof;

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Laeof;-><init>(Landroid/content/Context;Laewp;)V

    iput-object v0, p0, Laepp;->b:Laeof;

    return-void
.end method

.method public static a()Landroid/net/Uri$Builder;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Lfwbu;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "v1"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static k(Landroid/net/Uri$Builder;Lfprk;)V
    .locals 2

    const-string v0, "request_header.experiment_overrides"

    iget-object v1, p1, Lfprk;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, p1, Lfprk;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lfprk;->c:Lfprn;

    if-nez v0, :cond_0

    sget-object v0, Lfprn;->a:Lfprn;

    :cond_0
    const-string v1, "request_header.client_info.version"

    iget-object v0, v0, Lfprn;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p1, Lfprk;->c:Lfprn;

    if-nez p1, :cond_1

    sget-object p1, Lfprn;->a:Lfprn;

    :cond_1
    iget p1, p1, Lfprn;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "request_header.client_info.client_id"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    return-void
.end method

.method static synthetic l()Laevv;
    .locals 3

    new-instance v0, Laevv;

    new-instance v1, Laepf;

    invoke-direct {v1}, Laepf;-><init>()V

    new-instance v2, Laepg;

    invoke-direct {v2}, Laepg;-><init>()V

    invoke-direct {v0, v1, v2}, Laevv;-><init>(Leqwa;Leqwa;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lfprq;)Lfprl;
    .locals 2

    new-instance v0, Laepl;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laepl;-><init>(Laevv;Lfprq;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Laeqo;->c(Landroid/content/Context;[BLjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0
.end method

.method public final c(Lfprx;)Lfprl;
    .locals 2

    new-instance v0, Laepj;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laepj;-><init>(Laevv;Lfprx;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "application/x-protobuf"

    invoke-virtual {v0, p1, p0, v1}, Laeqk;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0
.end method

.method public final d(Lfprz;)Lfpsb;
    .locals 2

    new-instance v0, Laepk;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laepk;-><init>(Laevv;Lfprz;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "application/x-protobuf"

    invoke-virtual {v0, p1, p0, v1}, Laeqk;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsb;

    return-object p0
.end method

.method public final e(Lfpsc;)Lfpsd;
    .locals 2

    new-instance v0, Laepm;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laepm;-><init>(Laevv;Lfpsc;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "application/x-protobuf"

    invoke-virtual {v0, p1, p0, v1}, Laeqk;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsd;

    return-object p0
.end method

.method public final f(Lfpse;)Lfpsf;
    .locals 2

    new-instance v0, Laeph;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laeph;-><init>(Laevv;Lfpse;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Laeqo;->c(Landroid/content/Context;[BLjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpsf;

    return-object p0
.end method

.method public final g(Lfpro;)V
    .locals 2

    new-instance v0, Laepi;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laepi;-><init>(Laevv;Lfpro;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Laeqo;->c(Landroid/content/Context;[BLjava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lfprs;)V
    .locals 2

    new-instance v0, Laepo;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laepo;-><init>(Laevv;Lfprs;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Laeqj;->b(Landroid/content/Context;[BLjava/lang/String;)V

    return-void
.end method

.method public final i(Lfprt;)V
    .locals 2

    new-instance v0, Laepn;

    invoke-static {}, Laepp;->l()Laevv;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laepn;-><init>(Laevv;Lfprt;)V

    iget-object p1, p0, Laepp;->a:Landroid/content/Context;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iget-object p0, p0, Laepp;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Laeqj;->b(Landroid/content/Context;[BLjava/lang/String;)V

    return-void
.end method

.method public final j(Lfprv;)V
    .locals 0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unimplemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
