.class public final Lagfm;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lagfm;->a:Ljava/lang/String;

    iput-object p3, p0, Lagfm;->b:Ljava/lang/String;

    iput-object p1, p0, Lagfm;->c:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lagfm;->c:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v0, v0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Drive backup account was changed from [%s] to [%s]"

    if-nez v0, :cond_1

    iget-object v0, p0, Lagfm;->c:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v2, p0, Lagfm;->a:Ljava/lang/String;

    iget-object p0, p0, Lagfm;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->c:Laesi;

    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    invoke-virtual {v3, v0}, Laesi;->c(Laeup;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->a:Lameo;

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lagfm;->c:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v2, p0, Lagfm;->a:Ljava/lang/String;

    iget-object p0, p0, Lagfm;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->c:Laesi;

    iget-object v4, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    invoke-virtual {v3, v4}, Laesi;->c(Laeup;)Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->a:Lameo;

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    sget-object v1, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Backup is being enabled; auto-changing the account for photo backup"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->c:Laesi;

    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    iget-object v1, v1, Laesi;->a:Laesy;

    invoke-virtual {v1}, Laesy;->c()Laetq;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Laetq;->d(Ljava/lang/String;Laeup;)V

    move-object v0, p0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lagfm;->c:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lagfm;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->i:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->H:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->ah()V

    iget-object p0, p0, Lagfm;->c:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->ai()V

    return-void
.end method
