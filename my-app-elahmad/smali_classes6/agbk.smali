.class final Lagbk;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lagbm;


# direct methods
.method public constructor <init>(Lagbm;)V
    .locals 0

    iput-object p1, p0, Lagbk;->a:Lagbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lagbk;->a:Lagbm;

    iget-object v1, v0, Lagbm;->c:Landroid/accounts/Account;

    const-string v2, "Calling photosBackupDataFlavorHandler.enableBackup for "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lagbm;->a:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lagcv;->g(I)V

    iget-object p0, p0, Lagbk;->a:Lagbm;

    iget-object v0, p0, Lagbm;->d:Laeoe;

    :try_start_0
    iget-object v1, v0, Laeoe;->b:Landroid/content/pm/PackageManager;

    const-string v3, "com.google.android.apps.photos"

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-boolean v2, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lagbm;->b:Laeup;

    iget-object p0, p0, Lagbm;->c:Landroid/accounts/Account;

    invoke-static {v2}, Lequr;->s(Z)V

    iget-object v0, v0, Laeoe;->a:Laesi;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Laesi;->e(Ljava/lang/String;Laeup;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lagbk;->a:Lagbm;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lagbm;->j:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lagbk;->a:Lagbm;

    iget-object p1, p1, Lagbm;->a:Lameo;

    const-string v0, "Enabling backup failed in PhotosEnablementController#enableBackupAndMaybeAskForPermissions"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagbk;->a:Lagbm;

    new-instance p1, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, v0, v0}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lagbm;->e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    :cond_0
    return-void
.end method
