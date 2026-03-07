.class public Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;
.super Lhrj;


# instance fields
.field public ag:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreBackupPreference;

.field private ah:Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;

.field private final ai:Laeyg;

.field public final d:Lameo;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lhrj;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->d:Lameo;

    new-instance v0, Laeyg;

    new-instance v1, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {v0, v1}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ai:Laeyg;

    return-void
.end method

.method public static final I(I)V
    .locals 1

    invoke-static {}, Lfwdq;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lagcv;->d(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f190014

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "backup"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreBackupPreference;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreBackupPreference;

    new-instance v0, Lagcz;

    invoke-direct {v0, p0}, Lagcz;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;)V

    iput-object v0, p2, Landroidx/preference/Preference;->o:Lhqx;

    const-string p2, "restore"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ah:Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;

    invoke-static {}, Lfwdq;->d()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ah:Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ah:Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;

    new-instance p2, Lagda;

    invoke-direct {p2, p0}, Lagda;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;)V

    iput-object p2, p1, Landroidx/preference/Preference;->o:Lhqx;

    invoke-static {}, Laeys;->a()Z

    move-result p0

    iget-boolean p2, p1, Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;->a:Z

    if-eq p0, p2, :cond_1

    iput-boolean p0, p1, Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;->a:Z

    invoke-virtual {p1}, Landroidx/preference/Preference;->d()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lhrj;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ai:Laeyg;

    invoke-virtual {p0}, Laeyg;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lhrj;->onResume()V

    new-instance v0, Lagdb;

    invoke-direct {v0, p0}, Lagdb;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;->ai:Laeyg;

    invoke-virtual {p0, v0}, Laeyg;->b(Laeyj;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lhrj;->onStart()V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    iget-object v0, v0, Landroidx/preference/Preference;->r:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
