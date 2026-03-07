.class public final LWV/wk;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LWV/vk;


# direct methods
.method public constructor <init>(LWV/vk;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LWV/wk;->b:LWV/vk;

    iput-object p2, p0, LWV/wk;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    iget-object p1, p0, LWV/wk;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, LWV/wk;->b:LWV/vk;

    iget-object p2, p1, LWV/vk;->b:LWV/xk;

    iget-object v0, p2, LWV/xk;->b:Landroid/accounts/AccountManager;

    iget-object v1, p2, LWV/xk;->e:Landroid/accounts/Account;

    iget-object v2, p2, LWV/xk;->d:Ljava/lang/String;

    iget-object v3, p2, LWV/xk;->c:Landroid/os/Bundle;

    new-instance v5, LWV/vk;

    iget-object p1, p1, LWV/vk;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    const/4 v4, 0x1

    invoke-direct {v5, p1, p2, v4}, LWV/vk;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;LWV/xk;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method
