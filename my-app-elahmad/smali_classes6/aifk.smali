.class public final Laifk;
.super Laifc;


# instance fields
.field private final b:Laifj;

.field private final c:Lequn;


# direct methods
.method public constructor <init>(Laifo;)V
    .locals 2

    invoke-direct {p0, p1}, Laifc;-><init>(Laifo;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/checkinbase/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Laifj;

    invoke-direct {v1, v0}, Laifj;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Laifk;->b:Laifj;

    iget-object v0, p1, Laifo;->t:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Laifo;->t:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_0
    iput-object p1, p0, Laifk;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 4

    iget-object v0, p0, Laifk;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Laifc;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Laifk;->b:Laifj;

    invoke-virtual {v0}, Laifj;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Laifk;->b:Laifj;

    iget-object v1, p0, Laifk;->c:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lfwpd;->d()J

    move-result-wide v2

    check-cast v1, Landroid/net/NetworkRequest;

    invoke-virtual {v0, v1, v2, v3}, Laifj;->a(Landroid/net/NetworkRequest;J)Lequn;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-super {p0}, Laifc;->f()Lbeey;

    move-result-object p0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Network;

    invoke-virtual {p0, v1, p1}, Lbeey;->c(Ljava/net/URL;Landroid/net/Network;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lfwpd;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Laifc;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to acquire network"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Lebth;)Ljava/net/HttpURLConnection;
    .locals 4

    iget-object v0, p0, Laifk;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Laifc;->e(Ljava/lang/String;Lebth;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Laifk;->b:Laifj;

    invoke-virtual {v0}, Laifj;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Laifk;->b:Laifj;

    iget-object v1, p0, Laifk;->c:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lfwpd;->d()J

    move-result-wide v2

    check-cast v1, Landroid/net/NetworkRequest;

    invoke-virtual {v0, v1, v2, v3}, Laifj;->a(Landroid/net/NetworkRequest;J)Lequn;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-super {p0}, Laifc;->f()Lbeey;

    move-result-object p2

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Network;

    invoke-virtual {p2, v1, p1}, Lbeey;->c(Ljava/net/URL;Landroid/net/Network;)Ljava/net/HttpURLConnection;

    move-result-object p1

    instance-of p2, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    iget-object p0, p0, Laifk;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p2, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_2
    const-string p0, "POST"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-static {}, Lfwpd;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-super {p0, p1, p2}, Laifc;->e(Ljava/lang/String;Lebth;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to acquire network"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
