.class public final Laepx;
.super Laeqk;


# instance fields
.field final synthetic a:Lfpry;


# direct methods
.method public constructor <init>(Laevv;Lfpry;)V
    .locals 0

    iput-object p2, p0, Laepx;->a:Lfpry;

    invoke-direct {p0, p1}, Laeqk;-><init>(Laevv;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 3

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Lfwbu;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "v1"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepx;->a:Lfpry;

    iget-object v1, v1, Lfpry;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "alt"

    const-string v2, "media"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepx;->a:Lfpry;

    const-string v2, "transaction_id"

    iget-object v1, v1, Lfpry;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Laepx;->a:Lfpry;

    iget-object p0, p0, Lfpry;->c:Lfprk;

    if-nez p0, :cond_0

    sget-object p0, Lfprk;->a:Lfprk;

    :cond_0
    invoke-static {v0, p0}, Laepz;->a(Landroid/net/Uri$Builder;Lfprk;)V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
