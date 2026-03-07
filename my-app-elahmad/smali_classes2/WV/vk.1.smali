.class public final LWV/vk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:I

.field public final b:LWV/xk;

.field public final synthetic c:Lorg/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/HttpNegotiateAuthenticator;LWV/xk;I)V
    .locals 0

    iput p3, p0, LWV/vk;->a:I

    iput-object p1, p0, LWV/vk;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iput-object p2, p0, LWV/vk;->b:LWV/xk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 10

    iget v0, p0, LWV/vk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/vk;->b:LWV/xk;

    iget-object v1, p0, LWV/vk;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    const/16 v2, -0x9

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "intent"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    new-instance v0, LWV/wk;

    invoke-direct {v0, p0, p1}, LWV/wk;-><init>(LWV/vk;Landroid/content/Context;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "spnegoContext"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iput-object v3, v1, Lorg/chromium/net/HttpNegotiateAuthenticator;->a:Landroid/os/Bundle;

    const-string v3, "spnegoResult"

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/16 v2, -0x149

    goto :goto_0

    :pswitch_1
    const/16 v2, -0x158

    goto :goto_0

    :pswitch_2
    const/16 v2, -0x155

    goto :goto_0

    :pswitch_3
    const/16 v2, -0x153

    goto :goto_0

    :pswitch_4
    const/16 v2, -0x152

    goto :goto_0

    :pswitch_5
    const/16 v2, -0x140

    goto :goto_0

    :pswitch_6
    const/16 v2, -0x156

    goto :goto_0

    :pswitch_7
    const/4 v2, -0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-wide v3, v0, LWV/xk;->a:J

    const-string v0, "authtoken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, v1, v2, p1}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    const-string v3, "cr_net_auth"

    const-string v4, "ERR_UNEXPECTED: Error while attempting to obtain a token."

    invoke-static {v3, v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-wide v3, v0, LWV/xk;->a:J

    const/4 p1, 0x0

    invoke-static {v3, v4, v1, v2, p1}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    :goto_2
    return-void

    :pswitch_8
    const-string v0, "cr_net_auth"

    iget-object v1, p0, LWV/vk;->b:LWV/xk;

    iget-object v2, p0, LWV/vk;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    const/4 v3, 0x0

    :try_start_1
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;
    :try_end_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    array-length v4, p1

    const/16 v5, -0x155

    if-nez v4, :cond_2

    const-string p1, "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. "

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, v1, LWV/xk;->a:J

    invoke-static {v0, v1, v2, v5, v3}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    array-length v4, p1

    const/4 v6, 0x1

    if-le v4, v6, :cond_3

    array-length p1, p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "ERR_MISSING_AUTH_CREDENTIALS: Found "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, v1, LWV/xk;->a:J

    invoke-static {v0, v1, v2, v5, v3}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v4, p1, v0

    iput-object v4, v1, LWV/xk;->e:Landroid/accounts/Account;

    iget-object v3, v1, LWV/xk;->b:Landroid/accounts/AccountManager;

    iget-object v5, v1, LWV/xk;->d:Ljava/lang/String;

    iget-object v6, v1, LWV/xk;->c:Landroid/os/Bundle;

    new-instance v8, LWV/vk;

    const/4 p1, 0x1

    invoke-direct {v8, v2, v1, p1}, LWV/vk;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;LWV/xk;I)V

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v9, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    goto :goto_4

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_3

    :catch_5
    move-exception p1

    :goto_3
    const-string v4, "ERR_UNEXPECTED: Error while attempting to retrieve accounts."

    invoke-static {v0, v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-wide v0, v1, LWV/xk;->a:J

    const/16 p1, -0x9

    invoke-static {v0, v1, v2, p1, v3}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
