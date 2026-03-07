.class public Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;
.super Lageq;


# instance fields
.field private aK:Landroidx/preference/Preference;

.field private aL:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

.field private final aM:Leqwa;

.field private aN:Z

.field public ag:Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

.field public ah:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

.field public ai:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

.field public aj:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

.field public ak:Lcom/google/android/gms/backup/settings/ui/AppsBackupPreference;

.field public al:Landroidx/preference/Preference;

.field public am:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

.field public an:Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;

.field public ao:Landroidx/preference/SwitchPreference;

.field public final ap:Lewja;

.field public final aq:Z

.field public final ar:J

.field public final as:Leqwa;

.field public final at:Laeoe;

.field public au:Z

.field public d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lageq;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ap:Lewja;

    invoke-static {}, Lfwaz;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aq:Z

    invoke-static {}, Lfwbc;->e()J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ar:J

    new-instance v0, Lagdg;

    invoke-direct {v0}, Lagdg;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->as:Leqwa;

    new-instance v0, Lagdh;

    invoke-direct {v0}, Lagdh;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aM:Leqwa;

    new-instance v0, Laeoe;

    sget-object v1, Lcom/google/android/gms/chimera/modules/backup/settings/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/backup/settings/AppContextProvider;

    if-nez v1, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/chimera/modules/backup/settings/AppContextProvider;->a:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Laeoe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->at:Laeoe;

    return-void
.end method

.method public static final V(Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, "<br>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final ai(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f150c7a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aM:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f190017

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f190016

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    :goto_0
    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "manage_storage_preference"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->an:Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;

    const-string p2, "storage_meter"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aL:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    const-string p2, "backup_state_toggle"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    invoke-virtual {p0}, Lagdv;->aa()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    new-instance v0, Lagdq;

    invoke-direct {v0, p0}, Lagdq;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    iput-object v0, p2, Landroidx/preference/Preference;->n:Lhqw;

    const-string p2, "backup_now_preference"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->am:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    iget-boolean v0, p0, Lageq;->aC:Z

    invoke-virtual {p2, v0}, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->k(Z)V

    invoke-virtual {p0}, Lageq;->L()Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    move-result-object p2

    iput-object p0, p2, Landroidx/preference/Preference;->o:Lhqx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lageq;->aB:Ljava/lang/String;

    new-instance p2, Laeit;

    invoke-direct {p2, p0}, Laeit;-><init>(Lageq;)V

    iput-object p2, p0, Lageq;->aA:Laeiu;

    const-string p2, "backup_content_group"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aM:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "photos"

    goto :goto_1

    :cond_1
    const-string v0, "photos_v2"

    :goto_1
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

    const-string v0, "apps"

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/backup/settings/ui/AppsBackupPreference;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ak:Lcom/google/android/gms/backup/settings/ui/AppsBackupPreference;

    const-string v0, "callhistory"

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ah:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    const-string v0, "devicesettings"

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ai:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    const-string v0, "sms"

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aj:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    const-string v0, "sync_settings"

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->al:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "advanced_settings_group"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    const-string v3, "use_mobile_data_preference"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/SwitchPreference;

    iput-object v3, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ao:Landroidx/preference/SwitchPreference;

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aq:Z

    const-string v5, "android.hardware.telephony"

    if-eqz v4, :cond_2

    new-instance v2, Lagdl;

    invoke-direct {v2, p0}, Lagdl;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    iput-object v2, v3, Landroidx/preference/Preference;->n:Lhqw;

    sget-object v2, Lfwdq;->a:Lfwdq;

    invoke-virtual {v2}, Lfwdq;->b()Lfwdu;

    move-result-object v2

    invoke-interface {v2}, Lfwdu;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ao:Landroidx/preference/SwitchPreference;

    const v3, 0x7f15040f

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->R(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    :cond_3
    :goto_2
    const-string v2, "backup_scheduling_info"

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aK:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ao:Landroidx/preference/SwitchPreference;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->Q(Z)V

    if-eqz v0, :cond_5

    new-instance p1, Laeod;

    invoke-direct {p1, v0}, Laeod;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Laeod;->a()Laeif;

    move-result-object p1

    iget-boolean p1, p1, Laeif;->c:Z

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->au:Z

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Device does not have telephony feature, removing call logs and SMS items"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ah:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aj:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    invoke-virtual {p2, p0}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aj:Lcom/google/android/gms/backup/settings/ui/DollyBackupPreference;

    iget-boolean p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->au:Z

    if-eq v1, p0, :cond_6

    const p0, 0x7f15091b

    goto :goto_4

    :cond_6
    const p0, 0x7f150c81

    :goto_4
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->R(I)V

    return-void
.end method

.method public final K()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final L()Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->am:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    return-object p0
.end method

.method public final M(Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->V(Ljava/lang/StringBuilder;)V

    const-string v0, "&bull; "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final N(ZZ)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lagav;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lagav;->g(ZZ)V

    :cond_0
    return-void
.end method

.method public final O(Lfazd;)V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->b()Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    move-result-object v0

    sget-object v1, Lfbab;->a:Lfbab;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbaa;

    sget-object v2, Lfbam;->a:Lfbam;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfakc;->t:Lfakc;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbam;

    iget v3, v3, Lfakc;->ks:I

    iput v3, v4, Lfbam;->c:I

    iget v3, v4, Lfbam;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfbam;->b:I

    sget-object v3, Lfban;->a:Lfban;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfazi;->a:Lfazi;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfbdb;->a:Lfbdb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Lfbda;->c:Lfbda;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbdb;

    iget v6, v6, Lfbda;->d:I

    iput v6, v7, Lfbdb;->c:I

    iget v6, v7, Lfbdb;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lfbdb;->b:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfazi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbdb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfazi;->c:Lfbdb;

    iget v5, v6, Lfazi;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lfazi;->b:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfazi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfban;->g:Lfazi;

    iget v4, v5, Lfban;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Lfban;->b:I

    sget-object v4, Lfbck;->a:Lfbck;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfbcj;

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Lfbcj;->a(I)V

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbck;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfban;->x:Lfbck;

    iget v4, v5, Lfban;->d:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v5, Lfban;->d:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbam;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfban;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbam;->d:Lfban;

    iget v3, v4, Lfbam;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lfbam;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfbaa;->b:Lfnav;

    check-cast v3, Lfbab;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbab;->f:Lfbam;

    iget v2, v3, Lfbab;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lfbab;->b:I

    sget-object v2, Lfbdc;->a:Lfbdc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfaka;->U:Lfaka;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdc;

    iget v3, v3, Lfaka;->tM:I

    iput v3, v4, Lfbdc;->c:I

    iget v3, v4, Lfbdc;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfbdc;->b:I

    sget-object v3, Lfbcw;->a:Lfbcw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfazj;->a:Lfazj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfazj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lfazj;->c:Lfazd;

    iget p1, v5, Lfazj;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v5, Lfazj;->b:I

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfbcw;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfazj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p1, Lfbcw;->g:Lfazj;

    iget v4, p1, Lfbcw;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p1, Lfbcw;->b:I

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfbdc;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbcw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lfbdc;->f:Lfbcw;

    iget v3, p1, Lfbdc;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, Lfbdc;->b:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object p1, v1, Lfbaa;->b:Lfnav;

    check-cast p1, Lfbab;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lfbab;->g:Lfbdc;

    iget v2, p1, Lfbab;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lfbab;->b:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aE:Landroid/accounts/Account;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Laern;->d(Landroid/content/Context;Lfbaa;Landroid/accounts/Account;Lfbac;)Ldmgz;

    move-result-object p1

    new-instance v1, Lagdo;

    invoke-direct {v1, p0}, Lagdo;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    invoke-virtual {p1, v1}, Ldmgz;->y(Ldmgn;)V

    const/4 p1, 0x3

    invoke-static {p1}, Lagcv;->k(I)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aw:Laelf;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Laelf;->f(Z)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ax:Laeyg;

    new-instance v2, Lagds;

    invoke-direct {v2, p0, v1}, Lagds;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Z)V

    invoke-virtual {p1, v2}, Laeyg;->b(Laeyj;)V

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object p1

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Laeuo;->c(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object v0

    invoke-virtual {p1, v0}, Laeuo;->b(Lfbac;)V

    invoke-virtual {p1}, Laeuo;->a()Laeup;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ap:Lewja;

    new-instance v1, Lagdk;

    invoke-direct {v1, p0, p1}, Lagdk;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Laeup;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aE:Landroid/accounts/Account;

    invoke-static {}, Lfwdw;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aL:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    iget-object v2, v1, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-static {v0, v2}, Laewk;->a(Landroid/accounts/Account;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->k()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms"

    if-nez v0, :cond_1

    const-string v3, "com.google.android.gms.backup.component.SetBackupAccountFlowActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "turnOff"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.backup.SetBackupAccountActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "currentBackupAccount"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aL:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    new-instance v3, Lagdj;

    invoke-direct {v3, p0, v1}, Lagdj;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Landroid/content/Intent;)V

    iput-object v3, v2, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Laeld;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Laeqr;->a(Landroid/content/Context;)Laeqx;

    move-result-object v2

    new-instance v3, Laeog;

    invoke-static {}, Lfwdw;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Laeog;-><init>(Ljava/lang/String;)V

    new-instance v4, Laeqq;

    invoke-direct {v4, v2, v3}, Laeqq;-><init>(Laeqx;Laeog;)V

    invoke-static {v1, v4}, Lagey;->c(Landroid/content/SharedPreferences;Laeqq;)Laeqv;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ax:Laeyg;

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aL:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    new-instance v4, Lagey;

    new-instance v5, Lagga;

    invoke-direct {v5, v3, p0}, Lagga;-><init>(Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    invoke-direct {v4, v0, v1, v5}, Lagey;-><init>(Landroid/accounts/Account;Laeqv;Laeyk;)V

    invoke-virtual {v2, v4}, Laeyg;->b(Laeyj;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->o()V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ax:Laeyg;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aE:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->k(Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeyj;

    invoke-virtual {v0, v2}, Laeyg;->b(Laeyj;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ax:Laeyg;

    new-instance v1, Lagdr;

    invoke-direct {v1, p0}, Lagdr;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    invoke-virtual {v0, v1}, Laeyg;->b(Laeyj;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const p1, 0x7f150409

    goto :goto_0

    :cond_0
    const p1, 0x7f15040a

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aK:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->P(I)V

    return-void
.end method

.method public final R()V
    .locals 1

    new-instance v0, Lagdn;

    invoke-direct {v0, p0}, Lagdn;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    invoke-virtual {p0, v0}, Lagdv;->X(Lagdu;)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aE:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->P()V

    :cond_0
    return-void
.end method

.method public final T(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aD:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aD:Z

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    iget-object v1, p0, Lageq;->aH:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lageq;->aI:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lageq;->aI:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lageq;->aH:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lageq;->aI:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lageq;->aI:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lafzo;->b(Landroid/content/Context;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->d:Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->am:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    iput-boolean p1, v0, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->d:Z

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;->l()V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aL:Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->H(Z)V

    return-void
.end method

.method public final U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aq:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ao:Landroidx/preference/SwitchPreference;

    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic W(Landroid/app/PendingIntent;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Lagif;->d(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1503de

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    const-string v0, "Failed to send intent"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "photosEnablementSnackbarShown"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aN:Z

    :cond_0
    invoke-super {p0, p1}, Lageq;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lageq;->onResume()V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->R()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "photosEnablementSnackbarInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aN:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->a()Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Showing Photos enablement success snackbar"

    invoke-virtual {v1, v5, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ai(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f150c79

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->a()Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v5, Lagdc;

    invoke-direct {v5, p0, v0}, Lagdc;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v1, v3, v5}, Lagdv;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Lagcv;->h(I)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Photos enablement success snackbar missing intent for Photos backup settings"

    invoke-virtual {v1, v5, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ai(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lagdv;->Y(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lagcv;->i(I)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->b()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->a()Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    const/4 v5, 0x3

    const v6, 0x7f150c78

    if-ne v1, v4, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "Photos enablement error snackbar received incorrect intent state"

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lagdv;->Y(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lagcv;->i(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->b()Landroid/content/Intent;

    move-result-object v1

    const v4, 0x7f150c77

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v7, "Showing Photos enablement error snackbar with Photos alley-oop intent"

    invoke-virtual {v1, v7, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lagdi;

    invoke-direct {v4, p0, v0}, Lagdi;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    invoke-virtual {p0, v1, v3, v4}, Lagdv;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, Lagcv;->h(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->a()Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v7, "Showing Photos enablement error snackbar with Photos backup settings intent"

    invoke-virtual {v1, v7, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->a()Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v4, Lagdc;

    invoke-direct {v4, p0, v0}, Lagdc;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v1, v3, v4}, Lagdv;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, Lagcv;->h(I)V

    :cond_7
    :goto_2
    iput-boolean v2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aN:Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "photosEnablementSnackbarShown"

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aN:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lageq;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lageq;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "scrollPreferenceKey"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lhrd;

    invoke-direct {p2, p0, p1}, Lhrd;-><init>(Lhrj;Ljava/lang/String;)V

    iget-object p1, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    if-nez p1, :cond_0

    iput-object p2, p0, Lhrj;->c:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
