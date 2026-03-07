.class public Lorg/chromium/net/HttpNegotiateAuthenticator;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/Bundle;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/HttpNegotiateAuthenticator;->b:Ljava/lang/String;

    return-void
.end method

.method public static create(Ljava/lang/String;)Lorg/chromium/net/HttpNegotiateAuthenticator;
    .locals 1

    new-instance v0, Lorg/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {v0, p0}, Lorg/chromium/net/HttpNegotiateAuthenticator;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getNextAuthToken(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    new-instance v1, LWV/xk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "SPNEGO:HOSTBASED:"

    invoke-static {v2, p3}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, LWV/xk;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p3

    iput-object p3, v1, LWV/xk;->b:Landroid/accounts/AccountManager;

    iput-wide p1, v1, LWV/xk;->a:J

    const-string p1, "SPNEGO"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, v1, LWV/xk;->c:Landroid/os/Bundle;

    if-eqz p4, :cond_0

    const-string p3, "incomingAuthToken"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lorg/chromium/net/HttpNegotiateAuthenticator;->a:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    iget-object p3, v1, LWV/xk;->c:Landroid/os/Bundle;

    const-string p4, "spnegoContext"

    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object p2, v1, LWV/xk;->c:Landroid/os/Bundle;

    const-string p3, "canDelegate"

    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p2, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    iget-object p2, v1, LWV/xk;->b:Landroid/accounts/AccountManager;

    new-instance p3, LWV/vk;

    const/4 p4, 0x0

    invoke-direct {p3, p0, v1, p4}, LWV/vk;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;LWV/xk;I)V

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p5, p0, Lorg/chromium/net/HttpNegotiateAuthenticator;->b:Ljava/lang/String;

    invoke-virtual {p2, p5, p1, p3, p4}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method
