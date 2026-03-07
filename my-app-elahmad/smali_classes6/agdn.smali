.class public final synthetic Lagdn;
.super Ljava/lang/Object;

# interfaces
.implements Lagdu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdn;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 4

    iget-object p0, p0, Lagdn;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aE:Landroid/accounts/Account;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    sget-object v2, Lagfe;->d:Lagfe;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;->ah(Lagfe;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ak:Lcom/google/android/gms/backup/settings/ui/AppsBackupPreference;

    sget-object v2, Lagfe;->d:Lagfe;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aj:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    sget-object v2, Lagfe;->d:Lagfe;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ah:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    sget-object v2, Lagfe;->d:Lagfe;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ai:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    sget-object v2, Lagfe;->d:Lagfe;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ax:Laeyg;

    new-instance v2, Lagds;

    invoke-direct {v2, p0, v1}, Lagds;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Z)V

    invoke-virtual {v0, v2}, Laeyg;->b(Laeyj;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aE:Landroid/accounts/Account;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lagdv;->aa()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v2, Laelh;->a:Laelh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Laelh;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Laelh;->a:Laelh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Laelh;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Laelh;->a:Laelh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Laelh;->i(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    invoke-virtual {p0}, Lagdv;->aa()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->al:Landroidx/preference/Preference;

    new-instance v1, Lagdm;

    invoke-direct {v1, p0, p1}, Lagdm;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Landroid/accounts/Account;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->P()V

    iget-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aq:Z

    if-eqz p1, :cond_3

    sget-object p1, Lfwaz;->a:Lfwaz;

    invoke-virtual {p1}, Lfwaz;->f()Lfwba;

    move-result-object p1

    invoke-interface {p1}, Lfwba;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ax:Laeyg;

    new-instance v0, Lagdp;

    invoke-direct {v0, p0}, Lagdp;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    invoke-virtual {p1, v0}, Laeyg;->b(Laeyj;)V

    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Laejj;

    invoke-direct {v0, p1}, Laejj;-><init>(Landroid/content/Context;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    new-instance v1, Laejf;

    invoke-direct {v1}, Laejf;-><init>()V

    iput-object v1, p1, Lalif;->a:Lalhv;

    const/16 v1, 0x27db

    iput v1, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    new-instance v1, Lagep;

    invoke-direct {v1, p0}, Lagep;-><init>(Lageq;)V

    invoke-virtual {p1, v0, v1}, Ldmgz;->q(Lcom/google/android/chimera/android/Activity;Ldmgn;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->N(ZZ)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v0}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->N(ZZ)V

    return-void
.end method
