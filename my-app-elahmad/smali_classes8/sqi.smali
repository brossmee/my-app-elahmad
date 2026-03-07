.class public final Lsqi;
.super Ljava/lang/Object;

# interfaces
.implements Lails;


# instance fields
.field private final a:Lsqh;


# direct methods
.method public constructor <init>(Lsqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqi;->a:Lsqh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lailx;)V
    .locals 11

    check-cast p1, Lcom/google/android/gms/appstate/service/AppStateIntentChimeraService;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lsqi;->a:Lsqh;

    sget v0, Lamtd;->a:I

    invoke-static {p1}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.common.ui.ErrorDialogActivity"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x24000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "com.google.android.gms.common.ui.EXTRA_DIALOG_RESULT_CODE"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "com.google.android.gms.common.ui.EXTRA_DIALOG_TITLE"

    const v3, 0x7f1506de

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v2, 0x14

    invoke-static {p1, v2}, Lamaz;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.common.ui.EXTRA_DIALOG_MESSAGE_STR"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.google.android.gms.common.ui.EXTRA_DIALOG_RESULT_CODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    check-cast p0, Lsqj;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lsqj;->b(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_e

    :cond_0
    move-object v0, p0

    check-cast v0, Lsqj;

    iget v3, v0, Lsqj;->c:I

    move-object v0, p0

    check-cast v0, Lsqj;

    iget-object v0, v0, Lsqj;->d:Ljava/lang/String;

    const-string v2, "com.google.android.gms.appstate.APP_ID"

    invoke-static {p1, v0, v2}, Lamtg;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const-string v0, ""
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_4

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_4

    :goto_0
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p0

    check-cast v4, Lsqj;

    iget v4, v4, Lsqj;->c:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    if-eq v4, v5, :cond_2

    sget-object v0, Lsqj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Missing metadata tag with the name \"%s\" in the application tag of the manifest for %s"

    const-string v3, "com.google.android.gms.appstate.APP_ID"

    move-object v4, p0

    check-cast v4, Lsqj;

    iget-object v4, v4, Lsqj;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v3, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lsqj;

    invoke-virtual {p0, p1, v2, v8}, Lsqj;->b(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_e

    :cond_2
    move-object v2, p0

    check-cast v2, Lsqj;

    iget-boolean v2, v2, Lsqj;->h:Z

    const/4 v9, 0x4

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Lsqj;

    iget-object v2, v2, Lsqj;->f:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_3
    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object v2, p0

    check-cast v2, Lsqj;

    iget-object v2, v2, Lsqj;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v4, "<<default account>>"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, p0

    check-cast v2, Lsqj;

    iget-object v2, v2, Lsqj;->d:Ljava/lang/String;

    invoke-static {p1, v2}, Lamtd;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v2, v8

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_8

    move-object v4, p0

    check-cast v4, Lsqj;

    iget-object v4, v4, Lsqj;->d:Ljava/lang/String;

    invoke-static {p1, v2, v4}, Lamtd;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move-object v2, v8

    goto :goto_2

    :cond_8
    :goto_1
    move-object v4, p0

    check-cast v4, Lsqj;

    iget-object v4, v4, Lsqj;->d:Ljava/lang/String;

    invoke-static {p1, v4}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v2, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_9
    :goto_2
    if-nez v2, :cond_3

    sget v0, Lambv;->a:I

    const-string v0, "com.google"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lakyn;->b(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZZI)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    check-cast p0, Lsqj;

    invoke-virtual {p0, p1, v9, v0}, Lsqj;->b(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_e

    :goto_3
    move-object v2, p0

    check-cast v2, Lsqj;

    iget-object v2, v2, Lsqj;->d:Ljava/lang/String;

    invoke-static {v5}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v5}, Lamau;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    invoke-static {p1, v3, v4, v2}, Lamau;->b(Landroid/content/Context;ILandroid/accounts/Account;Ljava/lang/String;)Lamau;

    move-result-object v2

    if-eqz v2, :cond_b

    :goto_4
    move-object v4, p0

    check-cast v4, Lsqj;

    iget-object v4, v4, Lsqj;->g:[Ljava/lang/String;

    array-length v6, v4

    if-ge v1, v6, :cond_b

    aget-object v4, v4, v1

    invoke-virtual {v2, v4}, Lamau;->j(Ljava/lang/String;)Z

    move-result v4
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v4, :cond_a

    move-object v1, v8

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_d

    :try_start_3
    new-instance v10, Lamau;

    move-object v2, p0

    check-cast v2, Lsqj;

    iget-object v7, v2, Lsqj;->d:Ljava/lang/String;

    move-object v2, v10

    move-object v4, v5

    move-object v6, v7

    invoke-direct/range {v2 .. v7}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move-object v1, p0

    check-cast v1, Lsqj;

    iget-object v1, v1, Lsqj;->g:[Ljava/lang/String;

    invoke-virtual {v10, v1}, Lamau;->o([Ljava/lang/String;)V

    new-instance v1, Lamnr;

    invoke-direct {v1, v10, v8}, Lamnr;-><init>(Lamau;[B)V

    invoke-virtual {v1, p1}, Lamnr;->b(Landroid/content/Context;)Ljava/lang/String;

    invoke-virtual {v10, p1}, Lamau;->g(Landroid/content/Context;)V
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    move-object v1, v10

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v1, v10

    goto :goto_6

    :catch_1
    :try_start_5
    check-cast p0, Lsqj;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0, v8}, Lsqj;->b(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_e

    :catch_2
    move-exception v0

    :goto_6
    invoke-virtual {v1, p1}, Lamau;->f(Landroid/content/Context;)V

    instance-of v1, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v0

    check-cast p0, Lsqj;

    invoke-virtual {p0, p1, v9, v0}, Lsqj;->b(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_e

    :cond_c
    check-cast p0, Lsqj;

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0, v8}, Lsqj;->b(Landroid/content/Context;ILandroid/content/Intent;)V

    goto/16 :goto_e

    :cond_d
    :goto_7
    sget-object v2, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    sget-object v3, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_e

    monitor-exit v2

    :goto_8
    move-object v3, v8

    goto/16 :goto_b

    :cond_e
    sget-object v4, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->a:Ljava/util/HashMap;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_9

    :cond_10
    move-object v5, v8

    :goto_9
    check-cast v5, Lamau;

    invoke-virtual {v5, v1}, Lamau;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_a

    :cond_11
    new-instance v4, Ljava/util/HashSet;

    iget-object v6, v1, Lamau;->f:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/HashSet;

    iget-object v7, v5, Lamau;->f:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Ljava/util/HashSet;

    iget-object v6, v1, Lamau;->g:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/HashSet;

    iget-object v7, v5, Lamau;->g:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lamau;->h:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v6, v5, Lamau;->h:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lamau;->h:Landroid/os/Bundle;

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v5, Lamau;->h:Landroid/os/Bundle;

    invoke-virtual {v9, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_a

    :cond_13
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqg;

    monitor-exit v2

    goto :goto_b

    :cond_14
    :goto_a
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_8

    :goto_b
    if-eqz v3, :cond_15

    :try_start_7
    iget-object v2, v3, Lsqg;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    new-instance v3, Lsqg;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2, v1, v0}, Lsqg;-><init>(Landroid/content/Context;Lamau;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    sget-object v2, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->a:Ljava/util/HashMap;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_16
    :try_start_9
    move-object v0, p0

    check-cast v0, Lsqj;

    iget-boolean v0, v0, Lsqj;->h:Z

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    const-string v0, "<<default account>>"

    iget-object v2, v1, Lamau;->c:Landroid/accounts/Account;

    if-nez v2, :cond_18

    move-object v2, v8

    goto :goto_c

    :cond_18
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lamau;->d:Ljava/lang/String;

    iget-object v1, v1, Lamau;->b:Landroid/accounts/Account;

    invoke-static {p1, v0, v1}, Lamtd;->k(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    :cond_19
    :goto_d
    check-cast p0, Lsqj;

    iget-object p0, p0, Lsqj;->b:Lbopb;

    invoke-static {p1, v8}, Lsqj;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lbopb;->d(Lbopt;Landroid/os/Bundle;)V
    :try_end_9
    .catch Lsxm; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_e

    :catchall_0
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw p0
    :try_end_b
    .catch Lsxm; {:try_start_b .. :try_end_b} :catch_4

    :catchall_1
    move-exception p0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw p0

    :catch_3
    sget-object v1, Lsqj;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Application ID (%s) must be a numeric value. Please verify that your manifest refers to the correct project ID."

    invoke-interface {v1, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lsqj;

    invoke-virtual {p0, p1, v2, v8}, Lsqj;->b(Landroid/content/Context;ILandroid/content/Intent;)V

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_d
    .catch Lsxm; {:try_start_d .. :try_end_d} :catch_4

    return-void

    :catch_4
    move-exception p0

    sget-object p1, Lcom/google/android/gms/appstate/service/AppStateIntentChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Auth error executing an operation: "

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
