.class public final Lagfq;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V
    .locals 0

    iput-object p1, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->K:Laeoe;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    invoke-virtual {v0, p0}, Laeoe;->d(Laeup;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iput-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v2, "EnablementActionType"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->a:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Enablement action type : "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "EnablementActionMissingApk"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    const v2, 0x7f151f1b

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->P(I)V

    goto :goto_0

    :cond_1
    const-string v2, "EnablementActionOldApk"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    const v2, 0x7f151f1c

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->P(I)V

    :goto_0
    iget-object v1, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->H(Z)V

    iget-object v1, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-virtual {v1}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->ag()V

    iget-object v1, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iput-boolean v2, v1, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    new-instance v2, Lagfp;

    invoke-direct {v2, p0, v0, p1}, Lagfp;-><init>(Lagfq;Ljava/lang/String;Lequn;)V

    iput-object v2, v1, Landroidx/preference/Preference;->o:Lhqx;

    return-void

    :cond_2
    iget-object p0, p0, Lagfq;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iput-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    return-void
.end method
