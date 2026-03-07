.class public final synthetic Lagcz;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcz;->a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p0, p0, Lagcz;->a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->d:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Backup preference clicked"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->I(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lessx;->n:Lessx;

    invoke-static {p1, v0}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method
