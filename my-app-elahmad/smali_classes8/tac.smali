.class public final Ltac;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lamuu;

.field private final b:Landroid/content/Context;

.field private final c:Ltgw;

.field private final d:Lthe;

.field private final e:Ltdi;

.field private final f:Lbjkl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbjkl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AccountStatusChecker"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltac;->a:Lamuu;

    iput-object p1, p0, Ltac;->b:Landroid/content/Context;

    iput-object p2, p0, Ltac;->f:Lbjkl;

    new-instance p2, Ltdi;

    invoke-direct {p2, p1}, Ltdi;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltac;->e:Ltdi;

    sget-object p1, Ltgw;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltgw;

    iput-object p1, p0, Ltac;->c:Ltgw;

    sget-object p1, Lthe;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthe;

    iput-object p1, p0, Ltac;->d:Lthe;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 11

    iget-object v0, p0, Ltac;->f:Lbjkl;

    invoke-virtual {v0, p1}, Lbjkl;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltac;->c:Ltgw;

    invoke-virtual {v0, p1}, Ltgw;->c(Landroid/accounts/Account;)V

    invoke-static {p1}, Lthe;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ltac;->e:Ltdi;

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfuzm;->a:Lfuzm;

    invoke-virtual {v0}, Lfuzm;->c()Lfuzn;

    move-result-object v0

    invoke-interface {v0}, Lfuzn;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Ltdi;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "[BroadcastManager] Broadcasting account reauth required."

    const/16 v2, 0x226

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.ACCOUNT_REAUTH_REQUIRED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Ltdi;->f:Lxzo;

    invoke-virtual {v1, v2, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Ltdi;->i:Lthe;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Lthe;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v1, Lthe;->d:Ltcv;

    invoke-virtual {v3, p1}, Ltcv;->a(Landroid/accounts/Account;)I

    move-result p1

    iget-object v1, v1, Lthe;->c:Lamyz;

    invoke-virtual {v1, p1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ltdi;->b(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltac;->f:Lbjkl;

    sget-object v1, Ltak;->a:Ltaj;

    sget-object v1, Ltak;->k:Ltaj;

    iget-object v1, v1, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Ltac;->f:Lbjkl;

    iget-object v2, p0, Ltac;->e:Ltdi;

    sget-object v3, Ltdi;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "[BroadcastManager] Broadcasting bad device management=%s"

    const/16 v5, 0x225

    invoke-static {v3, v4, v0, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v3, v2, Ltdi;->i:Lthe;

    invoke-virtual {v3}, Lthe;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.gms.auth.BAD_DEVICE_MANAGEMENT"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Lxzp;

    invoke-direct {v5}, Lxzp;-><init>()V

    sget-object v6, Ltdi;->f:Lxzo;

    invoke-virtual {v5, v6, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v6, Ltdi;->g:Lxzo;

    invoke-virtual {v5, v6, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v5, v5, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v2, Ltdi;->h:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_4
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.apps.enterprise.dmagent.AUTO_SYNC"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v4, "com.google.android.apps.enterprise.dmagent.Email"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.apps.enterprise.dmagent.DmResponseStatusCode"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Ltac;->b:Landroid/content/Context;

    iget-object v3, p0, Ltac;->a:Lamuu;

    invoke-static {v2, v0, v3}, Lalrn;->a(Landroid/content/Context;Landroid/content/Intent;Lamuu;)V

    sget-object v0, Ltak;->y:Ltal;

    sget-object v2, Ltak;->y:Ltal;

    iget-object v2, v2, Ltaj;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltal;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ltac;->b:Landroid/content/Context;

    const-string v2, "user"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, Ltac;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->getApplicationRestrictions(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "auth_account:hide_dm_notification"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_1
    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Ltac;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, " Canceling DM notification because of DM suppression"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Ltac;->c:Ltgw;

    invoke-virtual {p0, p1}, Ltgw;->b(Landroid/accounts/Account;)V

    return-void

    :cond_8
    :goto_2
    iget-object v0, p0, Ltac;->d:Lthe;

    iget-object v0, v0, Lthe;->b:Landroid/content/pm/PackageManager;

    const-string v1, "org.chromium.arc.device_management"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ltac;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Notify ARC about account blocked"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, p0, Ltac;->c:Ltgw;

    invoke-virtual {v2, p1}, Ltgw;->f(Landroid/accounts/Account;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v2, Ltgw;->b:Landroid/content/Context;

    iget-object v0, v2, Ltgw;->b:Landroid/content/Context;

    const v1, 0x7f150058

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f08054a

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {p1}, Ltgw;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v10}, Ltgw;->d(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/accounts/Account;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZZ)V

    :cond_9
    :goto_3
    return-void

    :cond_a
    iget-object v0, p0, Ltac;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Notify DM notification"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Ltac;->c:Ltgw;

    invoke-virtual {p0, p1}, Ltgw;->c(Landroid/accounts/Account;)V

    return-void

    :cond_b
    iget-object p0, p0, Ltac;->c:Ltgw;

    invoke-virtual {p0, p1}, Ltgw;->b(Landroid/accounts/Account;)V

    return-void
.end method
