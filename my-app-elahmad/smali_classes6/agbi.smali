.class final Lagbi;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lagbm;


# direct methods
.method public constructor <init>(Lagbm;)V
    .locals 0

    iput-object p1, p0, Lagbi;->a:Lagbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lagbi;->a:Lagbm;

    iget-object v0, v0, Lagbm;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Photos enablement action (REQUEST_CODE_PHOTOS_ENABLEMENT) finished, attempting photosBackupDataFlavorHandler#recordConsentAndEnableBackup."

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagbi;->a:Lagbm;

    iget-object v2, v0, Lagbm;->d:Laeoe;

    iget-object v3, v0, Lagbm;->c:Landroid/accounts/Account;

    iget-object v0, v0, Lagbm;->b:Laeup;

    invoke-virtual {v2, v3, v0}, Laeoe;->e(Landroid/accounts/Account;Laeup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagbi;->a:Lagbm;

    iget-object v0, p0, Lagbm;->d:Laeoe;

    iget-object p0, p0, Lagbm;->b:Laeup;

    invoke-virtual {v0, p0}, Laeoe;->d(Laeup;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lagbi;->a:Lagbm;

    new-array v0, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lagbm;->a:Lameo;

    const-string v1, "Got `false` from recordConsentAndEnableBackup."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Leqwo;

    const-string v0, "Unexpected failure when enabling Photos backup"

    invoke-direct {p0, v0}, Leqwo;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lequn;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lagbi;->a:Lagbm;

    iget-object v1, v1, Lagbm;->a:Lameo;

    const-string v2, "Photos enablement action="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lagbi;->a:Lagbm;

    new-instance p1, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    invoke-direct {p1, v2, v0, v0, v0}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lagbm;->e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lagbi;->a:Lagbm;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, v1, Lagbm;->h:Landroid/content/Intent;

    iget-object p1, p0, Lagbi;->a:Lagbm;

    iget-object p1, p1, Lagbm;->h:Landroid/content/Intent;

    invoke-static {p1}, Laeoe;->g(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lagbi;->a:Lagbm;

    invoke-virtual {p0}, Lagbm;->c()V

    return-void

    :cond_1
    iget-object p1, p0, Lagbi;->a:Lagbm;

    iget-object p1, p1, Lagbm;->h:Landroid/content/Intent;

    invoke-static {p1}, Laeoe;->h(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lagbi;->a:Lagbm;

    iget-object p1, p1, Lagbm;->h:Landroid/content/Intent;

    invoke-static {p1}, Laeoe;->f(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lagbi;->a:Lagbm;

    invoke-virtual {p0, v0}, Lagbm;->e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lagbi;->a:Lagbm;

    iget-object p1, p0, Lagbm;->h:Landroid/content/Intent;

    new-instance v1, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    invoke-direct {v1, v2, p1, v0, v0}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lagbm;->e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void

    :cond_4
    iget-object p0, p0, Lagbi;->a:Lagbm;

    new-instance p1, Lagbj;

    invoke-direct {p1, p0}, Lagbj;-><init>(Lagbm;)V

    iget-object p0, p0, Lagbm;->k:Laeyg;

    invoke-virtual {p0, p1}, Laeyg;->b(Laeyj;)V

    return-void
.end method
