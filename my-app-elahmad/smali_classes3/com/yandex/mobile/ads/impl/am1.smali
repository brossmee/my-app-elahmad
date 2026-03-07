.class public final Lcom/yandex/mobile/ads/impl/am1;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gm;

.field private final b:LQG;

.field private c:Ljava/security/KeyStore;

.field private d:Ljavax/net/ssl/X509TrustManager;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gm;)V
    .locals 1

    const-string v0, "customCertificatesProvider"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am1;->a:Lcom/yandex/mobile/ads/impl/gm;

    sget-object p1, Lcom/yandex/mobile/ads/impl/am1$a;->a:Lcom/yandex/mobile/ads/impl/am1$a;

    invoke-static {p1}, LVG;->r(Loz;)Lk10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am1;->b:LQG;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am1;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 7

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->c:Ljava/security/KeyStore;

    if-nez v0, :cond_4

    sget v0, Lcom/yandex/mobile/ads/impl/n81;->b:I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :catch_1
    nop

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    const-string v2, "YandexTrustManager"

    if-nez v1, :cond_0

    const-string v1, "Custom KeyStore is null, failed to add certs"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->a:Lcom/yandex/mobile/ads/impl/gm;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gm;->a()[[B

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/n81;->a([B)Ljava/security/cert/X509Certificate;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "custom_cert_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/security/KeyStore;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v3

    const-string v4, "Failed to store certificate"

    invoke-static {v2, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->c:Ljava/security/KeyStore;

    :cond_4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->d:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->c:Ljava/security/KeyStore;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->c:Ljava/security/KeyStore;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n81;->a(Ljava/security/KeyStore;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->d:Ljavax/net/ssl/X509TrustManager;

    :cond_5
    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Operation should be performed under lock"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final d()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am1;->b:LQG;

    invoke-interface {v0}, LQG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method


# virtual methods
.method public final a([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final a([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    invoke-static {}, Lcom/yandex/mobile/ads/impl/n81;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/m9;->a(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    invoke-static {}, Lcom/yandex/mobile/ads/impl/n81;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/m9;->a(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/am1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->a()V

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/am1;->d:Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    sget-object p1, Lk60;->a:Lk60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    monitor-exit v1

    :goto_1
    return-void

    :cond_1
    :try_start_2
    const-string p1, "YandexTrustManager"

    const-string p2, "Custom TrustManager is null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final b([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/n81;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/m9;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/am1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->a()V

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/am1;->d:Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yandex/mobile/ads/impl/n81;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/m9;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-interface {v2, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lk60;->a:Lk60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    monitor-exit v1

    :goto_3
    return-void

    :cond_3
    :try_start_2
    const-string p1, "YandexTrustManager"

    const-string p2, "Custom TrustManager is null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final b([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/n81;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/m9;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/am1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->a()V

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->b()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/am1;->d:Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yandex/mobile/ads/impl/n81;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/m9;->b(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-interface {v2, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lk60;->a:Lk60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    monitor-exit v1

    :goto_3
    return-void

    :cond_3
    :try_start_2
    const-string p1, "YandexTrustManager"

    const-string p2, "Custom TrustManager is null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final c()[Ljava/security/cert/X509Certificate;
    .locals 2

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/am1;->d()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v0

    const-string v1, "defaultTrustManager.acceptedIssuers"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
