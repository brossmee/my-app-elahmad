.class public final Laadm;
.super Lhrj;

# interfaces
.implements Lztq;


# static fields
.field public static final d:Lameo;


# instance fields
.field public ag:Ljava/lang/String;

.field public ah:Z

.field public ai:Z

.field public aj:Laacm;

.field ak:Laajq;

.field public al:Lzts;

.field am:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

.field an:Lamvu;

.field private ao:Ljava/util/ArrayList;

.field private ap:Z

.field private aq:Ljava/lang/String;

.field private ar:Z

.field private as:Z

.field private at:Z

.field private au:Z

.field private av:Z

.field private aw:Z

.field private ax:Z

.field private ay:Z

.field private az:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SettingsMaterialNextFragment"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laadm;->d:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhrj;-><init>()V

    return-void
.end method

.method public static final M(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p0

    invoke-virtual {p0}, Laagh;->d()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Laadm;->d:Lameo;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Failed to get CDM association details from feature manager."

    invoke-virtual {v1, v3, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final N(Ljava/lang/String;ZLaadl;)V
    .locals 1

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->T(Z)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    new-instance p2, Laadj;

    invoke-direct {p2, p0, p3, p1}, Laadj;-><init>(Laadm;Laadl;Landroidx/preference/SwitchPreference;)V

    iput-object p2, p1, Landroidx/preference/Preference;->o:Lhqx;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Laacm;

    invoke-direct {v0, p1}, Laacm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laadm;->aj:Laacm;

    new-instance p1, Laacx;

    invoke-direct {p1, p0}, Laacx;-><init>(Laadm;)V

    invoke-static {p0, p1}, Laajq;->b(Landroid/support/v4/app/Fragment;Laajp;)Laajq;

    move-result-object p1

    iput-object p1, p0, Laadm;->ak:Laajq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Laadm;->d:Lameo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s was called with null args"

    invoke-virtual {p1, p2, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "SELECTED_ACCOUNT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AVAILABLE_GOOGLE_ACCOUNTS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "BETTER_TOGETHER_ENABLED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->ap:Z

    const v2, 0x7f15075a

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DEVICE_NAME"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v2, p0, Laadm;->aq:Ljava/lang/String;

    const-string v2, "PHONE_HUB"

    const-string v3, "ORIGIN"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->ah:Z

    const-string v2, "WIFI_SYNC_ENABLED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->ar:Z

    const-string v2, "WIFI_SYNC_SUPPORTED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->as:Z

    const-string v2, "EXO_AVAILABLE"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->at:Z

    invoke-static {}, Lfvsz;->c()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "EXO_ENABLED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->au:Z

    :cond_1
    const-string v2, "EXO_ASSOCIATED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->ai:Z

    const-string v2, "EXO_FORCE_UPDATE"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->av:Z

    const-string v2, "HAS_CAMERA_ROLL_CLIENT_SUPPORT"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->aw:Z

    const-string v2, "CAMERA_ROLL_ENABLED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->ax:Z

    const-string v2, "NOTIFICATIONS_ENABLED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Laadm;->ay:Z

    const-string v2, "PERSONAL_PROFILE_SYNC_ENABLED"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Laadm;->az:Z

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object p0, Laadm;->d:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Args are missing a selected account"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Laadm;->ag:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iput-object v1, p0, Laadm;->ao:Ljava/util/ArrayList;

    iget-object p1, p0, Laadm;->ag:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_4

    sget-object p1, Laadm;->d:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Selected account not in Google account list, notifying account changed"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laadm;->ao:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Laadm;->I(Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, 0x7f1900af

    invoke-virtual {p0, v0, p2}, Lhrj;->F(ILjava/lang/String;)V

    const-string p2, "key_account_spinner"

    invoke-virtual {p0, p2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/DropDownPreference;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Laadm;->ao:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->O(Z)V

    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->H(Z)V

    :cond_5
    iget-object v0, p0, Laadm;->ao:Ljava/util/ArrayList;

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/preference/DropDownPreference;->e([Ljava/lang/CharSequence;)V

    iput-object v0, p2, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroidx/preference/DropDownPreference;->f(I)V

    new-instance p1, Laadb;

    invoke-direct {p1, p0}, Laadb;-><init>(Laadm;)V

    iput-object p1, p2, Landroidx/preference/Preference;->n:Lhqw;

    iget-boolean p1, p0, Laadm;->ap:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Laadm;->as:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Laadm;->ar:Z

    iget-object v0, p0, Laadm;->aj:Laacm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laadc;

    invoke-direct {v1, v0}, Laadc;-><init>(Laacm;)V

    const-string v0, "key_wifi_sync_switch"

    invoke-direct {p0, v0, p1, v1}, Laadm;->N(Ljava/lang/String;ZLaadl;)V

    :cond_6
    iget-boolean p1, p0, Laadm;->at:Z

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Lfvsz;->c()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Laadm;->au:Z

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Laadm;->am:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Laadm;->J()V

    iget-object p1, p0, Laadm;->am:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Laadd;

    invoke-direct {v0, p0}, Laadd;-><init>(Laadm;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->a(Lztg;)V

    :cond_9
    :goto_0
    iget-boolean p1, p0, Laadm;->aw:Z

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Laadm;->ax:Z

    new-instance v0, Laade;

    invoke-direct {v0, p0}, Laade;-><init>(Laadm;)V

    const-string v1, "key_camera_roll_switch"

    invoke-direct {p0, v1, p1, v0}, Laadm;->N(Ljava/lang/String;ZLaadl;)V

    :cond_a
    invoke-static {}, Lfvtj;->y()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lamwk;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Laadm;->ay:Z

    new-instance v0, Laadf;

    invoke-direct {v0, p0}, Laadf;-><init>(Laadm;)V

    const-string v1, "key_notifications_switch"

    invoke-direct {p0, v1, p1, v0}, Laadm;->N(Ljava/lang/String;ZLaadl;)V

    :cond_b
    invoke-static {}, Lfvtj;->s()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lfvtj;->A()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Laadm;->an:Lamvu;

    invoke-virtual {p1}, Lamvu;->j()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Laadm;->az:Z

    new-instance v0, Laadg;

    invoke-direct {v0, p0}, Laadg;-><init>(Laadm;)V

    const-string v1, "key_personal_profile_sync_switch"

    invoke-direct {p0, v1, p1, v0}, Laadm;->N(Ljava/lang/String;ZLaadl;)V

    :cond_c
    const-string p1, "key_disconnect_button"

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Laadh;

    invoke-direct {v1, p0}, Laadh;-><init>(Laadm;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    const-string v0, "key_settings_top_intro"

    invoke-virtual {p0, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->T(Z)V

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->T(Z)V

    return-void

    :cond_d
    const-string p1, "key_disabled_title"

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laadm;->aq:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150284

    invoke-virtual {p0, v1, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->T(Z)V

    const-string p1, "key_disabled_description"

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->T(Z)V

    const-string p1, "key_disabled_learn_more"

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/FooterPreference;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Laadi;

    invoke-direct {v0, p0}, Laadi;-><init>(Laadm;)V

    invoke-virtual {p1, v0}, Lcom/android/settingslib/widget/FooterPreference;->l(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f150283

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->R(I)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->T(Z)V

    return-void

    :cond_e
    :goto_1
    sget-object p0, Laadm;->d:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Args had a missing or empty accounts list"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Laadm;->d:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Notifying parent of account name switch"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ACCOUNT_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "SETTINGS_ACCOUNT_SPINNER_REQUEST"

    invoke-virtual {p0, p1, v0}, Lfk;->ab(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method final J()V
    .locals 6

    iget-boolean v0, p0, Laadm;->at:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laadm;->am:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c()Z

    move-result v0

    const-string v1, "key_apps_stream_switch"

    invoke-virtual {p0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v3, v1, Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;->d:Z

    if-eq v3, v2, :cond_0

    sget-object v4, Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;->c:Lameo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "setDisabledByAdmin() disabledByAdmin from %s to %s"

    invoke-virtual {v4, v5, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v1, Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;->d:Z

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {v1}, Landroidx/preference/Preference;->d()V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->T(Z)V

    iget-object v1, p0, Laadm;->al:Lzts;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laadm;->ai:Z

    invoke-virtual {p0, v0}, Laadm;->L(Z)V

    iget-boolean v0, p0, Laadm;->av:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laadm;->al:Lzts;

    iget-object p0, p0, Laadm;->ag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lzts;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final K(Landroid/content/Context;Z)V
    .locals 2

    iget-object p0, p0, Laadm;->ag:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.proximity.exo.ExoService"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.proximity.exo.extra.EXTRA_ACCOUNT_ID"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.auth.proximity.exo.extra.EXTRA_ASSOCIATION_STATE"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final L(Z)V
    .locals 3

    sget-object v0, Laadm;->d:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "updateExoSettingToggle:%s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_apps_stream_switch"

    invoke-virtual {p0, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;->d:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    new-instance v1, Laacy;

    invoke-direct {v1, p0, p1, v0}, Laacy;-><init>(Laadm;ZLcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    invoke-super {p0}, Lhrj;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lhrj;->onAttach(Landroid/content/Context;)V

    invoke-static {}, Lzub;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzts;

    invoke-direct {v0, p0, p0}, Lzts;-><init>(Landroid/support/v4/app/Fragment;Lztq;)V

    iput-object v0, p0, Laadm;->al:Lzts;

    new-instance v0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    invoke-direct {v0, p1}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laadm;->am:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    :cond_0
    iget-object p1, p0, Laadm;->an:Lamvu;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p1

    iput-object p1, p0, Laadm;->an:Lamvu;

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Laadm;->am:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Laadm;->am:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    :cond_0
    invoke-super {p0}, Lhrj;->onDestroy()V

    return-void
.end method
