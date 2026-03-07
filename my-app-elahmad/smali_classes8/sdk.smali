.class public final Lsdk;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field a:Lsdl;

.field b:Z

.field c:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "fdlIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lsdk;->c:Landroid/content/Intent;

    const-string v0, "taskComplete"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsdk;->b:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    iget-boolean v1, p0, Lsdk;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lsdk;->x(Looo;)V

    return-void

    :cond_0
    iget-object v1, p0, Lsdk;->a:Lsdl;

    if-nez v1, :cond_1

    new-instance v1, Lsdl;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    new-instance v3, Lsea;

    invoke-virtual {v0}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lsea;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2, v3, p0}, Lsdl;-><init>(Landroid/content/Context;Landroid/content/Intent;Lsea;Lsdk;)V

    iput-object v1, p0, Lsdk;->a:Lsdl;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Lsdl;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lsdk;->c:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v1, "fdlIntent"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-boolean p0, p0, Lsdk;->b:Z

    const-string v0, "taskComplete"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    iget-object v0, p0, Lsdk;->a:Lsdl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsdk;->a:Lsdl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsdl;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsdk;->a:Lsdl;

    :cond_0
    return-void
.end method

.method final x(Looo;)V
    .locals 6

    const-string v0, "com.android.browser.application_id"

    iget-boolean v1, p0, Lsdk;->b:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lsdk;->c:Landroid/content/Intent;

    if-eqz v1, :cond_8

    invoke-static {p1, v1}, Lsij;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    iget-object v1, p0, Lsdk;->c:Landroid/content/Intent;

    invoke-static {v1}, Lsij;->d(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lsdk;->c:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_2
    iget-object v1, p0, Lsdk;->c:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v3, Lfusz;->a:Lfusz;

    invoke-virtual {v3}, Lfusz;->c()Lfuta;

    move-result-object v3

    invoke-interface {v3}, Lfuta;->h()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    sget-object v4, Lsij;->a:Landroid/content/Intent;

    const/high16 v5, 0xf0000

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, ""

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object p0, p0, Lsdk;->c:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.INTENT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_7
    :goto_1
    iget-object p0, p0, Lsdk;->c:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lojo;->finish()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/appinvite/AppInviteAcceptInvitationChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Activity not found to handle Intent action"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lojo;->finish()V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lojo;->finish()V

    :cond_9
    :goto_3
    return-void
.end method
