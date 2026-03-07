.class public final synthetic Lagda;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagda;->a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p0, p0, Lagda;->a:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    invoke-static {}, Laeys;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->d:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Restore preference clicked"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x5

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->I(I)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.setupwizard.START_RESTORE_ANYTIME"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.setupwizard"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laewr;->a(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f150406

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f150400

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f150744

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
