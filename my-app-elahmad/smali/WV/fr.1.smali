.class public final LWV/fr;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public a:Landroid/net/Network;

.field public final synthetic b:Lorg/chromium/net/a;


# direct methods
.method public constructor <init>(Lorg/chromium/net/a;)V
    .locals 0

    iput-object p1, p0, LWV/fr;->b:Lorg/chromium/net/a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z
    .locals 2

    iget-object v0, p0, LWV/fr;->a:Landroid/net/Network;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/fr;->b:Lorg/chromium/net/a;

    if-nez p2, :cond_1

    iget-object p2, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-virtual {p2, p1}, LWV/Yq;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/Yq;->g(Landroid/net/Network;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LWV/fr;->b:Lorg/chromium/net/a;

    const-string v1, "NetworkChangeNotifierAutoDetect.initializeVpnInPlace"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    iget-object v1, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/chromium/net/a;->d(LWV/Yq;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v1

    iput-object v2, p0, LWV/fr;->a:Landroid/net/Network;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, LWV/Yq;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v2

    iput-object v0, p0, LWV/fr;->a:Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 9

    iget-object v0, p0, LWV/fr;->b:Lorg/chromium/net/a;

    const/4 v1, 0x0

    const-string v2, "NetworkChangeNotifierCallback::onAvailable"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-virtual {v2, p1}, LWV/Yq;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, LWV/fr;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x4

    :try_start_1
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LWV/fr;->a:Landroid/net/Network;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    move v8, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_4

    iput-object p1, p0, LWV/fr;->a:Landroid/net/Network;

    :cond_4
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v5

    iget-object v2, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-virtual {v2, p1}, LWV/Yq;->a(Landroid/net/Network;)I

    move-result v7

    new-instance p1, LWV/ar;

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LWV/ar;-><init>(LWV/fr;JIZ)V

    invoke-virtual {v0, p1}, Lorg/chromium/net/a;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_5
    return-void

    :goto_3
    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    throw p1
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    iget-object v0, p0, LWV/fr;->b:Lorg/chromium/net/a;

    const/4 v1, 0x0

    const-string v2, "NetworkChangeNotifierCallback::onCapabilitiesChanged"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LWV/fr;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v2

    iget-object p2, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-virtual {p2, p1}, LWV/Yq;->a(Landroid/net/Network;)I

    move-result p1

    new-instance p2, LWV/br;

    invoke-direct {p2, p0, v2, v3, p1}, LWV/br;-><init>(LWV/fr;JI)V

    invoke-virtual {v0, p2}, Lorg/chromium/net/a;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .locals 3

    const-string p2, "NetworkChangeNotifierCallback::onLosing"

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p2

    :try_start_0
    invoke-virtual {p0, p1, v0}, LWV/fr;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    iget-object p1, p0, LWV/fr;->b:Lorg/chromium/net/a;

    new-instance v2, LWV/cr;

    invoke-direct {v2, p0, v0, v1}, LWV/cr;-><init>(LWV/fr;J)V

    invoke-virtual {p1, v2}, Lorg/chromium/net/a;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    iget-object v0, p0, LWV/fr;->b:Lorg/chromium/net/a;

    const-string v1, "NetworkChangeNotifierCallback::onLost"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_0
    iget-object v3, p0, LWV/fr;->a:Landroid/net/Network;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance v3, LWV/dr;

    invoke-direct {v3, p0, p1}, LWV/dr;-><init>(LWV/fr;Landroid/net/Network;)V

    invoke-virtual {v0, v3}, Lorg/chromium/net/a;->g(Ljava/lang/Runnable;)V

    iget-object v3, p0, LWV/fr;->a:Landroid/net/Network;

    if-eqz v3, :cond_3

    iput-object v2, p0, LWV/fr;->a:Landroid/net/Network;

    iget-object v2, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    invoke-static {v2, p1}, Lorg/chromium/net/a;->d(LWV/Yq;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {p0, v4}, LWV/fr;->onAvailable(Landroid/net/Network;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lorg/chromium/net/a;->i()V

    invoke-virtual {v0}, Lorg/chromium/net/a;->e()LWV/gr;

    move-result-object p1

    invoke-virtual {p1}, LWV/gr;->b()I

    move-result p1

    new-instance v2, LWV/er;

    invoke-direct {v2, p0, p1}, LWV/er;-><init>(LWV/fr;I)V

    invoke-virtual {v0, v2}, Lorg/chromium/net/a;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :goto_1
    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method
