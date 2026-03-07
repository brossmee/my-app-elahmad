.class public final Lagdb;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lagdb;->a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lagdb;->a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lagfe;->j:Lagfe;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lagcl;->g(Landroid/content/Context;)Lagcf;

    move-result-object p0

    invoke-interface {p0}, Lagcf;->a()Lagfe;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lagfe;

    iget-object p0, p0, Lagdb;->a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreBackupPreference;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreBackupPreference;->k(Lagfe;)V

    return-void
.end method
