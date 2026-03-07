.class final Laepi;
.super Laeqo;


# instance fields
.field final synthetic a:Lfpro;


# direct methods
.method public constructor <init>(Laevv;Lfpro;)V
    .locals 0

    iput-object p2, p0, Laepi;->a:Lfpro;

    invoke-direct {p0, p1}, Laeqo;-><init>(Laevv;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 3

    invoke-static {}, Laepp;->a()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepi;->a:Lfpro;

    iget-object v1, v1, Lfpro;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":commitTransaction"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepi;->a:Lfpro;

    const-string v2, "transaction_id"

    iget-object v1, v1, Lfpro;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Laepi;->a:Lfpro;

    iget-object p0, p0, Lfpro;->c:Lfprk;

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
