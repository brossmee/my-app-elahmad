.class final Laasc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/security/KeyChainAliasCallback;


# instance fields
.field final synthetic a:Landroid/webkit/ClientCertRequest;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/webkit/ClientCertRequest;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Laasc;->a:Landroid/webkit/ClientCertRequest;

    iput-object p2, p0, Laasc;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final alias(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p0, p0, Laasc;->a:Landroid/webkit/ClientCertRequest;

    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Laasc;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/security/KeyChain;->getPrivateKey(Landroid/content/Context;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v0

    iget-object v1, p0, Laasc;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Landroid/security/KeyChain;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/security/KeyChainException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Laasc;->a:Landroid/webkit/ClientCertRequest;

    invoke-virtual {p0, v0, p1}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[BrowserAuthFragment] Error retrieving keychain information"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Laasc;->a:Landroid/webkit/ClientCertRequest;

    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->ignore()V

    return-void
.end method
