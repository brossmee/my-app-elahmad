.class public final synthetic Lagdj;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdj;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iput-object p2, p0, Lagdj;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p1, p0, Lagdj;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v0, p1, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;->af()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lagdj;->b:Landroid/content/Intent;

    const-string v1, "photosBackupAccountName"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "showConfirmationDialogOnAccountChange"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v1
.end method
