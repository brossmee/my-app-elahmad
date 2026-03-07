.class final Lagdp;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lagdp;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Laltj;

    iget-object v1, p0, Lagdp;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "backup_settings"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lagdp;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ao:Landroidx/preference/SwitchPreference;

    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->a:Z

    const-string v1, "use_mobile_data"

    invoke-virtual {v0, v1, p0}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lagdp;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ao:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lagdp;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->Q(Z)V

    return-void
.end method
