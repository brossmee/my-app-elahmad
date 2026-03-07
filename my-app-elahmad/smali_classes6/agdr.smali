.class public final Lagdr;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    if-nez v0, :cond_0

    invoke-static {}, Laget;->b()Laget;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-wide v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ar:J

    new-instance v3, Lager;

    iget-boolean p0, p0, Lageq;->aC:Z

    invoke-direct {v3, v0, v1, v2, p0}, Lager;-><init>(Landroid/content/Context;JZ)V

    invoke-virtual {v3}, Lager;->a()Laget;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laget;

    iget-object v0, p1, Laget;->b:Lagfe;

    iget-object v1, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v1, v1, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ah:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p1, Laget;->c:Lagfe;

    iget-object v1, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v1, v1, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ai:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p1, Laget;->d:Lagfe;

    iget-object v1, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v1, v1, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aj:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p1, Laget;->e:Lagfe;

    iget-object v1, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v1, v1, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ak:Lcom/google/android/gms/backup/settings/ui/AppsBackupPreference;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    iget-object v0, p1, Laget;->a:Lagfe;

    iget-object v1, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v1, v1, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;->ah(Lagfe;)V

    iget-boolean v0, p1, Laget;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-boolean v1, v0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->au:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aj:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    const v1, 0x7f150c81

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->R(I)V

    :cond_0
    iget-object p0, p0, Lagdr;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-boolean p1, p1, Laget;->g:Z

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    if-eqz p1, :cond_1

    const v1, 0x7f080941

    goto :goto_0

    :cond_1
    const v1, 0x7f0803aa

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->I(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f0600ba

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void
.end method
