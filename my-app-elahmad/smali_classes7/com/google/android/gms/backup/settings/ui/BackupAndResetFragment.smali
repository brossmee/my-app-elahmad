.class public Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;
.super Lagdv;


# instance fields
.field private ag:Landroidx/preference/PreferenceScreen;

.field public d:Landroidx/preference/PreferenceScreen;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lagdv;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f190012

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "drive_backup"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceScreen;

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;->d:Landroidx/preference/PreferenceScreen;

    const-string p2, "factory_reset"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;->ag:Landroidx/preference/PreferenceScreen;

    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    const-string p0, "https://support.google.com/mobile/?p=pixel_backup"

    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 0

    const-string p0, "pixel_backup_reset"

    return-object p0
.end method

.method public final K()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lagdv;->onResume()V

    invoke-virtual {p0}, Lagdv;->aa()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lagcx;

    invoke-direct {v0, p0}, Lagcx;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;)V

    invoke-virtual {p0, v0}, Lagdv;->X(Lagdu;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;->d:Landroidx/preference/PreferenceScreen;

    const v1, 0x7f150742

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->P(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    sget v2, Lagcw;->a:I

    const-string v2, "device_policy"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "user"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    const-string v2, "no_factory_reset"

    invoke-virtual {v0, v2, v1}, Landroid/os/UserManager;->getUserRestrictionSource(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v2, v0, 0x4

    and-int/lit8 v0, v0, 0x2

    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    move v3, v1

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;->ag:Landroidx/preference/PreferenceScreen;

    xor-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    if-eqz v3, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;->ag:Landroidx/preference/PreferenceScreen;

    const v0, 0x7f150b8e

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->P(I)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;->ag:Landroidx/preference/PreferenceScreen;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
