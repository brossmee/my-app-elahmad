.class final Lavem;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laven;

.field final synthetic b:Lavep;


# direct methods
.method public constructor <init>(Lavep;Laven;)V
    .locals 0

    iput-object p2, p0, Lavem;->a:Laven;

    iput-object p1, p0, Lavem;->b:Lavep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lavep;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error occurred while collecting user\'s authorization."

    const/16 v2, 0xa23

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lavem;->a:Laven;

    const/16 p1, 0x8

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    sget-object p1, Lavep;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Successfully collected user\'s authorization"

    const/16 v1, 0xa24

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lavem;->b:Lavep;

    iget-object p1, p1, Lavep;->c:Lawop;

    invoke-static {p1}, Lavkz;->d(Lawop;)Z

    move-result p1

    const/high16 v0, 0x10000000

    const/16 v1, 0x8

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lavem;->b:Lavep;

    iget-boolean v4, p1, Lavep;->h:Z

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lavem;->a:Laven;

    iget-boolean v4, p1, Lavep;->g:Z

    if-eqz v4, :cond_1

    sget-object p1, Lavep;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Ongoing caBLE v2 session is cancelled at launch Chrome activity stage."

    const/16 v1, 0xa2c

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-interface {p0, v2}, Laven;->a(I)V

    return-void

    :cond_1
    sget-object v2, Lavep;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v4, "Starting launch Chrome activity stage."

    const/16 v5, 0xa2a

    invoke-static {v2, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v3, p1, Lavep;->d:Lavez;

    iget-object v2, p1, Lavep;->e:Lavfi;

    if-nez v2, :cond_2

    invoke-interface {p0, v1}, Laven;->a(I)V

    return-void

    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v2, Lavfi;->b:Ljava/lang/String;

    const-string v5, "org.chromium.chrome.browser.webauth.authenticator.CableAuthenticatorActivity"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "org.chromium.chrome.browser.webauth.authenticator.ServerLink"

    iget-object v2, v2, Lavfi;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lavep;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Launching Chrome authenticator activity."

    const/16 v3, 0xa2b

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p1, Lavep;->e:Lavfi;

    iget-object v0, v0, Lavfi;->b:Ljava/lang/String;

    const-string v2, "com.android.chrome"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lautx;->aj:Lautx;

    invoke-virtual {p1, v0}, Lavep;->b(Lautx;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lavep;->e:Lavfi;

    iget-object v0, v0, Lavfi;->b:Ljava/lang/String;

    const-string v2, "com.chrome.beta"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lautx;->al:Lautx;

    invoke-virtual {p1, v0}, Lavep;->b(Lautx;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lautx;->ak:Lautx;

    invoke-virtual {p1, v0}, Lavep;->b(Lautx;)V

    :goto_0
    iget-object p1, p1, Lavep;->b:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {p0}, Laven;->b()V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lavem;->b:Lavep;

    iget-object p0, p0, Lavem;->a:Laven;

    iget-boolean v4, p1, Lavep;->g:Z

    if-eqz v4, :cond_6

    sget-object p1, Lavep;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Ongoing hybrid session is cancelled before launchinig native hybrid authenticator activity stage."

    const/16 v1, 0xa30

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-interface {p0, v2}, Laven;->a(I)V

    return-void

    :cond_6
    sget-object v2, Lavep;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v4, "Starting launching native hybrid authenticator activity stage."

    const/16 v5, 0xa2d

    invoke-static {v2, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v3, p1, Lavep;->d:Lavez;

    iget-object v2, p1, Lavep;->e:Lavfi;

    if-nez v2, :cond_8

    iget-object v2, p1, Lavep;->f:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0, v1}, Laven;->a(I)V

    return-void

    :cond_8
    :goto_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p1, Lavep;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.gms.fido.fido2.ui.hybrid.HybridAuthenticateActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p1, Lavep;->e:Lavfi;

    if-eqz v2, :cond_9

    const-string v3, "com.google.android.gms.fido.fido2.ui.hybrid.ServerLink"

    iget-object v2, v2, Lavfi;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p1, Lavep;->c:Lawop;

    const-string v3, "com.google.android.gms.fido.fido2.ui.hybrid.ServerLink.sessionId"

    iget v2, v2, Lawop;->a:I

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lavep;->f:Ljava/lang/String;

    const-string v3, "com.google.android.gms.fido.fido2.ui.hybrid.FCM"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lavep;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Starting launch native hybrid authenticator activity stage."

    const/16 v3, 0xa2e

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lautx;->aE:Lautx;

    invoke-virtual {p1, v0}, Lavep;->b(Lautx;)V

    iget-object p1, p1, Lavep;->b:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {p0}, Laven;->b()V

    return-void

    :cond_a
    iget-object p0, p0, Lavem;->a:Laven;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Laven;->a(I)V

    return-void
.end method
