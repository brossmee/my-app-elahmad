.class public final Lzxh;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FeatureSetupRouter"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzxh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v0, Lfvtq;->a:Lfvtq;

    invoke-virtual {v0}, Lfvtq;->b()Lfvtr;

    move-result-object v0

    invoke-interface {v0}, Lfvtr;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfakt;->h:Lfakt;

    invoke-virtual {v0}, Lfakt;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.messaging.BETTER_TOGETHER_SETUP_REQUESTED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.messaging"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.USER"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    sget-object v0, Lfvtq;->a:Lfvtq;

    invoke-virtual {v0}, Lfvtq;->b()Lfvtr;

    move-result-object v0

    invoke-interface {v0}, Lfvtr;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfakt;->b:Lfakt;

    invoke-virtual {v0}, Lfakt;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lzxt;->a:I

    invoke-static {p1, p2}, Lzxt;->a(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lzxh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "Failed to trigger force sync for account: %s"

    invoke-interface {v0, v1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    invoke-static {p3}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object p2

    invoke-virtual {p2}, Lfakt;->a()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    const-string v1, "feature_setup_event"

    invoke-virtual {v0, v1, p2}, Laaaz;->C(Ljava/lang/String;I)V

    invoke-static {}, Lzyy;->a()Lzyy;

    move-result-object v1

    :try_start_1
    new-instance v2, Lzyw;

    invoke-direct {v2, v1}, Lzyw;-><init>(Lzyy;)V

    new-instance v3, Lewiy;

    invoke-direct {v3, v2}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v3}, Lzyy;->e(Ljava/lang/Runnable;)V

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "EXTRA_ACCOUNT_NAME_FOR_SETUP"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;

    iget-object v5, v4, Lcom/google/android/gms/auth/proximity/firstparty/SetupRequestedSubscription;->b:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_2
    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    const-string v5, "feature_setup_event_reported"

    invoke-virtual {v0, v5, p2}, Laaaz;->C(Ljava/lang/String;I)V
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1, v4}, Lzyy;->d(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-static {p0}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lzxh;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Failed to update cache subscription. %s"

    invoke-interface {p2, p3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object p1, Lzxh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to update cache subscriptions."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lzxh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to fetch subscriptions."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception p0

    const-string p1, "^([0-9A-Fa-f]{2}:){5}([0-9A-Fa-f]{2})$"

    invoke-static {p1, p3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lzxh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Invalid feature name: %s"

    invoke-static {p1, p2, p3, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method
