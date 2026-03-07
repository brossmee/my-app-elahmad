.class public final Lzpf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laano;

.field public final c:Laano;

.field public final d:Landroid/content/Context;

.field private final e:Laano;

.field private final f:Lybt;

.field private final g:Lzou;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FeatureEnabledController"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzpf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lybt;Lzou;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laano;

    const-string v1, "com.google.android.gms.auth.proximity.FeatureEnabled"

    invoke-direct {v0, p1, v1}, Laano;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lzpf;->b:Laano;

    new-instance v0, Laano;

    const-string v1, "com.google.android.gms.auth.proximity.FeaturePendingDisable"

    invoke-direct {v0, p1, v1}, Laano;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lzpf;->c:Laano;

    new-instance v0, Laano;

    const-string v1, "com.google.android.gms.auth.proximity.FeaturePendingEnable"

    invoke-direct {v0, p1, v1}, Laano;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lzpf;->e:Laano;

    iput-object p1, p0, Lzpf;->d:Landroid/content/Context;

    iput-object p2, p0, Lzpf;->f:Lybt;

    iput-object p3, p0, Lzpf;->g:Lzou;

    return-void
.end method

.method private final j(Landroid/accounts/Account;Lfakt;ZLaaaz;)V
    .locals 9

    :try_start_0
    iget-object p0, p0, Lzpf;->d:Landroid/content/Context;

    sget v0, Lzsp;->a:I

    new-instance v8, Lammt;

    sget-object v0, Lfvsn;->a:Lfvsn;

    invoke-virtual {v0}, Lfvsn;->b()Lfvso;

    move-result-object v0

    invoke-interface {v0}, Lfvso;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cryptauth/v1/"

    const/4 v6, 0x0

    const/16 v7, 0x6301

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v4, Lzzm;

    invoke-direct {v4, v8}, Lzzm;-><init>(Lammt;)V

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2}, Lfakt;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzso;->a(Ljava/lang/String;)Z

    move-result v3

    move-object v1, p2

    move v2, p3

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lzsp;->a(Ljava/lang/String;Lfakt;ZZLzzm;Landroid/content/Context;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of p0, p0, Lsxm;

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-virtual {p4, p0}, Laaaz;->J(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    invoke-virtual {p4, p0}, Laaaz;->J(I)V

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Laaaz;->J(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/util/List;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzpf;->b:Laano;

    invoke-virtual {v1, p1, v0}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfakt;

    invoke-virtual {v0, v3}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, p0, Lzpf;->c:Laano;

    invoke-virtual {v4, p1, v3}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lzpf;->c:Laano;

    invoke-virtual {v4, p1, v3}, Laano;->h(Landroid/accounts/Account;Lfakt;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v3, v1}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lfvtq;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lzpf;->c:Laano;

    invoke-virtual {v5, p1, v3}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lfvtq;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lzpf;->e:Laano;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1, v1}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfakt;

    invoke-virtual {v0, v1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lzpf;->e:Laano;

    invoke-virtual {v3, p1, v1}, Laano;->h(Landroid/accounts/Account;Lfakt;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lfvtq;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v4

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    iget-object p0, p0, Lzpf;->d:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/FeatureEnabledStateReconcilerIntentOperation;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_7
    return-void
.end method

.method public final b(Landroid/accounts/Account;Lfakt;Z)V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.proximity.ACTION_FEATURE_ENABLED_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "EXTRA_ACCOUNT_NAME"

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "EXTRA_FEATURE_NAME"

    invoke-virtual {p2}, Lfakt;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "EXTRA_ENABLED"

    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lzpf;->d:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.auth.proximity.DEVICE_SYNC_FINISHED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_id"

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lzpf;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-eqz p3, :cond_3

    sget-object p3, Lfakt;->b:Lfakt;

    const-string v0, "com.google.android.gms.auth.proximity.UNIFIED_SETUP"

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    iget-object p3, p0, Lzpf;->d:Landroid/content/Context;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-static {v2}, Laabg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object p3, Lfakt;->l:Lfakt;

    if-ne p2, p3, :cond_3

    iget-object p2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lfvtq;->f()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lfvtq;->g()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lzpf;->d:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-static {p2}, Laabg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    invoke-interface {p3, p2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    sub-long/2addr v2, p2

    sget-object p2, Lfvtq;->a:Lfvtq;

    invoke-virtual {p2}, Lfvtq;->b()Lfvtr;

    move-result-object p2

    invoke-interface {p2}, Lfvtr;->b()J

    move-result-wide p2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p2, p0, Lzpf;->e:Laano;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1, p3}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lfakt;->l:Lfakt;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lzpf;->d:Landroid/content/Context;

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Laabg;->a(Lamhy;Landroid/content/res/Resources;)V

    const p3, 0x7f1522ee

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lfon;

    const-string v3, "better-together-notification-channel-id"

    invoke-direct {v2, p0, v3}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f080a94

    invoke-static {p0, v3}, Lailz;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lfon;->x(I)V

    const v3, 0x7f060e67

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, v2, Lfon;->C:I

    iput v1, v2, Lfon;->l:I

    const v3, 0x7f1522ef

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance p3, Lfoh;

    invoke-direct {p3}, Lfoh;-><init>()V

    invoke-virtual {p3, v0}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p3}, Lfon;->A(Lfpb;)V

    invoke-static {p0}, Laadn;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "FROM_BETTER_TOGETHER_NOTIFICATION"

    const/4 v3, 0x1

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p3

    sget-object v0, Leegj;->a:Landroid/content/ClipData;

    const/high16 v0, 0xc000000

    invoke-static {p0, v1, p3, v0}, Leegj;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v2, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v2, v3}, Lfon;->i(Z)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const p3, 0x7f15156f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "android.substName"

    invoke-virtual {p0, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lfon;->f(Landroid/os/Bundle;)V

    invoke-static {}, Lfvtq;->e()Z

    move-result p0

    const/4 p2, 0x2

    const-string p3, "better-together-wifi-sync-enabled-tag"

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0xbf

    invoke-virtual {p1, p3, p2, v0, p0}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p1, p3, p2, p0}, Lamhy;->r(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_0
    new-instance p0, Laaaz;

    invoke-direct {p0}, Laaaz;-><init>()V

    const-string p1, "wifisync_enabled_notification_shown_count"

    invoke-virtual {p0, p1}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Laaaz;->c()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Landroid/accounts/Account;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzpf;->b:Laano;

    invoke-virtual {v1, p1, v0}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    sget-object v1, Lzpf;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    const-string v3, "Updating previously enabled features (%s) and with enabled features synced from Cryptauth (%s)"

    invoke-interface {v1, v3, v0, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lzpf;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Failed to parse SyncedCryptauthDevice enabled feature (%s) to FeatureName"

    invoke-static {v4, v5, v2, v3}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lzpf;->b:Laano;

    invoke-virtual {p2, p1, v1}, Laano;->c(Landroid/accounts/Account;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfakt;

    invoke-virtual {v0, v3}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v3, v4}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Lzpf;->a(Landroid/accounts/Account;Ljava/util/List;)V

    return-void
.end method

.method public final d(Landroid/accounts/Account;Lfakt;)Z
    .locals 1

    iget-object v0, p0, Lzpf;->b:Laano;

    invoke-virtual {v0, p1, p2}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzpf;->c:Laano;

    invoke-virtual {p0, p1, p2}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/accounts/Account;Lfakt;)Z
    .locals 2

    iget-object v0, p0, Lzpf;->e:Laano;

    invoke-virtual {v0, p1, p2}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lzpf;->b:Laano;

    invoke-virtual {v0, p1, p2}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzpf;->c:Laano;

    invoke-virtual {p0, p1, p2}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/accounts/Account;)Z
    .locals 14

    invoke-static {}, Lfvtq;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lzpf;->g(Landroid/accounts/Account;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lzpf;->c:Laano;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object p0, Lzpf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No pending feature states to disable"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v1, Lzpf;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Reconciling local feature states with feature states from Cryptauth by disabling pending features %s"

    invoke-interface {v1, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Laaaz;

    invoke-direct {v1}, Laaaz;-><init>()V

    invoke-static {}, Lfvsw;->j()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfakt;

    new-instance v6, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;

    new-instance v7, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    invoke-virtual {v5}, Lfakt;->name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5, v2}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v6, v7, v2}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;-><init>(Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lzpf;->f:Lybt;

    invoke-virtual {v4, p1, v3}, Lybt;->j(Landroid/accounts/Account;Ljava/util/List;)Ldmgz;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lfvsw;->c()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v5, v6}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Laaaz;->J(I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    instance-of v4, v3, Ljava/lang/InterruptedException;

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Laaaz;->J(I)V

    goto :goto_1

    :cond_3
    instance-of v4, v3, Ljava/util/concurrent/ExecutionException;

    if-eqz v4, :cond_4

    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Laaaz;->J(I)V

    goto :goto_1

    :cond_4
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Laaaz;->J(I)V

    :goto_1
    sget-object v4, Lzpf;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Failed to reconcile v2 feature statuses"

    invoke-static {v4, v5, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-static {}, Lfvsw;->g()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lfakt;

    :try_start_1
    iget-object v3, p0, Lzpf;->d:Landroid/content/Context;

    sget v4, Lzsp;->a:I

    new-instance v4, Lammt;

    sget-object v6, Lfvsn;->a:Lfvsn;

    invoke-virtual {v6}, Lfvsn;->b()Lfvso;

    move-result-object v6

    invoke-interface {v6}, Lfvso;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cryptauth/v1/"

    const/4 v12, 0x0

    const/16 v13, 0x6301

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v6 .. v13}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v8, Lzzm;

    invoke-direct {v8, v4}, Lzzm;-><init>(Lammt;)V

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5}, Lfakt;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzso;->a(Ljava/lang/String;)Z

    move-result v7

    const/4 v6, 0x0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lzsp;->a(Ljava/lang/String;Lfakt;ZZLzzm;Landroid/content/Context;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v3

    instance-of v3, v3, Lsxm;

    if-eqz v3, :cond_6

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Laaaz;->J(I)V

    goto :goto_4

    :cond_6
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Laaaz;->J(I)V

    :goto_4
    invoke-virtual {v1, v2}, Laaaz;->J(I)V

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Landroid/accounts/Account;)Z
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzpf;->c:Laano;

    invoke-virtual {v1, p1, v0}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lzpf;->e:Laano;

    invoke-virtual {v2, p1, v1}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lzpf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No pending feature states to enable or disable"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v4

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    sget-object v2, Lzpf;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "Reconciling local feature states with feature states from Cryptauth by disabling pending features %s"

    invoke-interface {v2, v5, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-nez v3, :cond_3

    sget-object v2, Lzpf;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Reconciling local feature states with feature states from Cryptauth by enabling pending features %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    new-instance v2, Laaaz;

    invoke-direct {v2}, Laaaz;-><init>()V

    invoke-static {}, Lfvsw;->j()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfakt;

    new-instance v8, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;

    new-instance v9, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    invoke-virtual {v7}, Lfakt;->name()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7, v4}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v8, v9, v4}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;-><init>(Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfakt;

    new-instance v8, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;

    new-instance v9, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    invoke-virtual {v7}, Lfakt;->name()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v5}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lfakt;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzso;->a(Ljava/lang/String;)Z

    move-result v7

    invoke-direct {v8, v9, v7}, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;-><init>(Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;Z)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lzpf;->f:Lybt;

    invoke-virtual {v6, p1, v3}, Lybt;->j(Landroid/accounts/Account;Ljava/util/List;)Ldmgz;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lfvsw;->c()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v6, v7, v8}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Laaaz;->J(I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    instance-of v6, v3, Ljava/lang/InterruptedException;

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    const/4 v6, 0x7

    invoke-virtual {v2, v6}, Laaaz;->J(I)V

    goto :goto_3

    :cond_6
    instance-of v6, v3, Ljava/util/concurrent/ExecutionException;

    if-eqz v6, :cond_7

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Laaaz;->J(I)V

    goto :goto_3

    :cond_7
    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Laaaz;->J(I)V

    :goto_3
    sget-object v6, Lzpf;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "Failed to reconcile v2 feature statuses"

    invoke-static {v6, v7, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-static {}, Lfvsw;->g()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfakt;

    invoke-direct {p0, p1, v3, v4, v2}, Lzpf;->j(Landroid/accounts/Account;Lfakt;ZLaaaz;)V

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfakt;

    invoke-direct {p0, p1, v1, v5, v2}, Lzpf;->j(Landroid/accounts/Account;Lfakt;ZLaaaz;)V

    goto :goto_6

    :cond_a
    return v5
.end method

.method public final h(Landroid/accounts/Account;Ljava/util/List;ZLaaaz;)Z
    .locals 5

    invoke-static {}, Lfvtq;->g()Z

    move-result v0

    invoke-static {}, Lfvsw;->j()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lzpf;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Making v2 BatchSetFeatureStatusesRequest with %s"

    invoke-interface {v1, v3, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lzpf;->f:Lybt;

    invoke-virtual {v1, p1, p2}, Lybt;->j(Landroid/accounts/Account;Ljava/util/List;)Ldmgz;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lfvsw;->c()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, v3, v4, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, 0x5

    invoke-virtual {p4, p2}, Laaaz;->q(I)V

    :try_start_1
    iget-object p2, p0, Lzpf;->g:Lzou;

    iget-object p0, p0, Lzpf;->d:Landroid/content/Context;

    const/16 p3, 0x9

    invoke-virtual {p2, p0, p1, p3}, Lzou;->a(Landroid/content/Context;Landroid/accounts/Account;I)V
    :try_end_1
    .catch Lzot; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lzpf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to do a v2 sync after setting feature statuses"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v2

    :catch_1
    move-exception p2

    instance-of v1, p2, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x7

    invoke-virtual {p4, v1}, Laaaz;->q(I)V

    goto :goto_1

    :cond_0
    instance-of v1, p2, Ljava/util/concurrent/ExecutionException;

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p4, v1}, Laaaz;->q(I)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {p4, v1}, Laaaz;->q(I)V

    :goto_1
    sget-object p4, Lzpf;->a:Lamuu;

    invoke-virtual {p4}, Lerrs;->j()Lersq;

    move-result-object p4

    const-string v1, "Failed to set v2 feature statuses"

    invoke-static {p4, v1, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object p0, p0, Lzpf;->d:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/FeatureReconcilerGmsTaskBoundService;->d(Landroid/content/Context;Landroid/accounts/Account;)V

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v2
.end method

.method public final i(Landroid/accounts/Account;Lfakt;ZZLaaaz;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    :try_start_0
    iget-object v0, v1, Lzpf;->b:Laano;

    invoke-virtual {v0, v2, v3}, Laano;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    xor-int/lit8 v5, v4, 0x1

    sget-object v6, Lzpf;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "Couldn\'t determine if feature was enabled"

    invoke-static {v6, v7, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v5

    :goto_0
    iget-object v5, v1, Lzpf;->c:Laano;

    invoke-virtual {v5, v2, v3}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v5

    invoke-static {}, Lfvtq;->g()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    iget-object v9, v1, Lzpf;->e:Laano;

    invoke-virtual {v9, v2, v3}, Laano;->g(Landroid/accounts/Account;Lfakt;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v8

    goto :goto_1

    :cond_0
    move v9, v7

    :goto_1
    sget-object v10, Lzpf;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->h()Lersq;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lertf;

    invoke-virtual/range {p2 .. p2}, Lfakt;->name()Ljava/lang/String;

    move-result-object v13

    const-string v10, "disabled"

    const-string v12, "enabled"

    if-eq v8, v4, :cond_1

    move-object v14, v10

    goto :goto_2

    :cond_1
    move-object v14, v12

    :goto_2
    if-eq v8, v0, :cond_2

    move-object v15, v10

    goto :goto_3

    :cond_2
    move-object v15, v12

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const-string v12, "Marking feature %s as %s. Local feature state: %s. Was pending disable: %s. Was pending enable %s"

    invoke-interface/range {v11 .. v17}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v0, v4, :cond_4

    if-nez v5, :cond_4

    if-eqz v9, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x4

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Laaaz;->q(I)V

    return v7

    :cond_4
    :goto_4
    if-eqz v6, :cond_6

    if-nez v4, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v1, Lzpf;->e:Laano;

    invoke-virtual {v0, v2, v3}, Laano;->h(Landroid/accounts/Account;Lfakt;)V

    :cond_5
    if-eqz v4, :cond_6

    if-eqz p4, :cond_6

    if-nez v9, :cond_6

    iget-object v0, v1, Lzpf;->e:Laano;

    invoke-virtual {v0, v2, v3}, Laano;->e(Landroid/accounts/Account;Lfakt;)V

    :cond_6
    if-nez v4, :cond_7

    if-nez v5, :cond_7

    iget-object v0, v1, Lzpf;->c:Laano;

    invoke-virtual {v0, v2, v3}, Laano;->e(Landroid/accounts/Account;Lfakt;)V

    invoke-virtual {v1, v2, v3, v7}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    iget-object v0, v1, Lzpf;->c:Laano;

    invoke-virtual {v0, v2, v3}, Laano;->h(Landroid/accounts/Account;Lfakt;)V

    invoke-virtual {v1, v2, v3, v8}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V

    :cond_8
    :goto_5
    return v8
.end method
