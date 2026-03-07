.class final Looj;
.super Lacm;


# instance fields
.field final synthetic a:Loom;


# direct methods
.method public constructor <init>(Loom;)V
    .locals 0

    iput-object p1, p0, Looj;->a:Loom;

    invoke-direct {p0}, Lacm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILacs;Ljava/lang/Object;Lfns;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Looj;->a:Loom;

    invoke-virtual {v0, v4, v3}, Lacs;->c(Landroid/content/Context;Ljava/lang/Object;)Lacr;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v3, Looh;

    invoke-direct {v3, v1, v2, v5}, Looh;-><init>(Looj;ILacr;)V

    invoke-virtual {v0, v3}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v5, v1, Looj;->a:Loom;

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v5, Loom;->a:Lonx;

    iget v6, v5, Lonx;->a:I

    const v7, 0xffff

    if-gt v6, v7, :cond_8

    add-int/lit8 v7, v6, 0x1

    iput v7, v5, Lonx;->a:I

    iget-object v5, v5, Lonx;->b:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0, v4, v3}, Lacs;->a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Loom;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    const-string v3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lfns;->a()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v7, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lfpx;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v7, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v9

    iget-object v10, v0, Landroidx/activity/result/IntentSenderRequest;->a:Landroid/content/IntentSender;

    iget-object v12, v0, Landroidx/activity/result/IntentSenderRequest;->b:Landroid/content/Intent;

    iget v13, v0, Landroidx/activity/result/IntentSenderRequest;->c:I

    iget v14, v0, Landroidx/activity/result/IntentSenderRequest;->d:I

    const/4 v15, 0x0

    move v11, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v3, v1, Looj;->a:Loom;

    iget-object v3, v3, Loom;->a:Lonx;

    invoke-virtual {v3, v6}, Lonx;->a(I)I

    new-instance v3, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v4, Looi;

    invoke-direct {v4, v1, v2, v0}, Looi;-><init>(Looj;ILandroid/content/IntentSender$SendIntentException;)V

    invoke-virtual {v3, v4}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {v4}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0, v6, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Request code mapper running out of space!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
