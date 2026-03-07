.class public final LWV/Xq;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public a:Landroid/net/LinkProperties;

.field public b:Landroid/net/NetworkCapabilities;

.field public final synthetic c:Lorg/chromium/net/a;


# direct methods
.method public constructor <init>(Lorg/chromium/net/a;)V
    .locals 0

    iput-object p1, p0, LWV/Xq;->c:Lorg/chromium/net/a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)LWV/gr;
    .locals 11

    iget-object v0, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_7

    iget-object v0, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    iget-object v4, p0, LWV/Xq;->c:Lorg/chromium/net/a;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-virtual {v0, p1}, LWV/Yq;->f(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    :cond_1
    move v6, v2

    move v5, v3

    goto :goto_3

    :cond_2
    iget-object v0, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    :goto_0
    move v5, v0

    :goto_1
    move v6, v2

    goto :goto_3

    :cond_3
    iget-object v0, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    goto :goto_0

    :cond_4
    iget-object v0, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-virtual {v0, p1}, LWV/Yq;->d(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    goto :goto_0

    :cond_5
    const/16 v0, 0x11

    goto :goto_0

    :cond_6
    move v5, v2

    move v6, v5

    goto :goto_3

    :cond_7
    :goto_2
    move v5, v1

    goto :goto_1

    :goto_3
    iget-object v0, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    new-instance v0, LWV/gr;

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, LWV/Xq;->a:Landroid/net/LinkProperties;

    invoke-static {p1}, LWV/R1;->k(Landroid/net/LinkProperties;)Z

    move-result v9

    iget-object p1, p0, LWV/Xq;->a:Landroid/net/LinkProperties;

    invoke-static {p1}, LWV/R1;->g(Landroid/net/LinkProperties;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, LWV/gr;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LWV/Xq;->a:Landroid/net/LinkProperties;

    iput-object p1, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    iput-object p2, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    iget-object v0, p0, LWV/Xq;->c:Lorg/chromium/net/a;

    iget-boolean v1, v0, Lorg/chromium/net/a;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LWV/Xq;->a:Landroid/net/LinkProperties;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LWV/Xq;->a(Landroid/net/Network;)LWV/gr;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/chromium/net/a;->c(LWV/gr;)V

    :cond_0
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    iput-object p2, p0, LWV/Xq;->a:Landroid/net/LinkProperties;

    iget-object v0, p0, LWV/Xq;->c:Lorg/chromium/net/a;

    iget-boolean v1, v0, Lorg/chromium/net/a;->j:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LWV/Xq;->a(Landroid/net/Network;)LWV/gr;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/chromium/net/a;->c(LWV/gr;)V

    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 9

    const/4 p1, 0x0

    iput-object p1, p0, LWV/Xq;->a:Landroid/net/LinkProperties;

    iput-object p1, p0, LWV/Xq;->b:Landroid/net/NetworkCapabilities;

    iget-object p1, p0, LWV/Xq;->c:Lorg/chromium/net/a;

    iget-boolean v0, p1, Lorg/chromium/net/a;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, LWV/gr;

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, LWV/gr;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/chromium/net/a;->c(LWV/gr;)V

    :cond_0
    return-void
.end method
