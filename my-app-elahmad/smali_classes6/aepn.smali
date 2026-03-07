.class final Laepn;
.super Laeqj;


# instance fields
.field final synthetic a:Lfprt;


# direct methods
.method public constructor <init>(Laevv;Lfprt;)V
    .locals 0

    iput-object p2, p0, Laepn;->a:Lfprt;

    invoke-direct {p0, p1}, Laeqj;-><init>(Laevv;)V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Laepp;->a()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepn;->a:Lfprt;

    iget-object v1, v1, Lfprt;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepn;->a:Lfprt;

    const-string v2, "transaction_id"

    iget-object v1, v1, Lfprt;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Laepn;->a:Lfprt;

    iget-object p0, p0, Lfprt;->c:Lfprk;

    if-nez p0, :cond_0

    sget-object p0, Lfprk;->a:Lfprk;

    :cond_0
    invoke-static {v0, p0}, Laepp;->k(Landroid/net/Uri$Builder;Lfprk;)V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
