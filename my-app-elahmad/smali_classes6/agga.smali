.class public final Lagga;
.super Ljava/lang/Object;

# interfaces
.implements Laeyk;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

.field final synthetic b:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    iput-object p2, p0, Lagga;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iput-object p1, p0, Lagga;->b:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while fetching storage quota: "

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lafwa;

    if-nez p1, :cond_0

    iget-object p1, p0, Lagga;->b:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    iget-object p0, p0, Lagga;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object p1, p1, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v0, 0x7f152701

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lagdv;->Y(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lagga;->b:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    iput-object p1, v0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->c:Lafwa;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->k()V

    iget-object p0, p0, Lagga;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->an:Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->b:Landroid/widget/Button;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->c:Landroid/widget/Button;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p1, Lafwa;->d:J

    long-to-double v3, v3

    iget-wide v5, p1, Lafwa;->c:J

    long-to-double v5, v5

    iget-wide v7, v0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->a:D

    div-double/2addr v3, v5

    cmpl-double v3, v3, v7

    const/16 v4, 0x8

    if-ltz v3, :cond_2

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->c:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->am:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    if-eqz p0, :cond_7

    iget-wide v2, p1, Lafwa;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    iput-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->a:Z

    goto :goto_2

    :cond_4
    iget-wide v4, p1, Lafwa;->d:J

    long-to-float p1, v4

    iget-wide v6, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->c:D

    long-to-float v0, v2

    div-float/2addr p1, v0

    float-to-double v8, p1

    cmpl-double p1, v8, v6

    const/4 v0, 0x1

    if-ltz p1, :cond_5

    move p1, v0

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->b:Z

    cmp-long p1, v4, v2

    if-ltz p1, :cond_6

    move v1, v0

    :cond_6
    iput-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->a:Z

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->l()V

    :cond_7
    return-void
.end method
