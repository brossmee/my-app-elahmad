.class public final Laiab;
.super Lhrj;


# instance fields
.field public ag:Landroid/content/Context;

.field public ah:Landroidx/preference/Preference;

.field public ai:Landroidx/preference/SwitchPreference;

.field public aj:Lagzb;

.field public ak:Lalcy;

.field private al:Laguw;

.field private am:Lahol;

.field private an:Lartz;

.field private ao:Landroidx/preference/PreferenceScreen;

.field public final d:Laicf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastSettingsPref"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Laiab;->d:Laicf;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    iget-object p1, p0, Laiab;->d:Laicf;

    const-string p2, "onCreatePreferences"

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lhrj;->a:Lhru;

    iget-object p1, p1, Lhru;->a:Landroid/content/Context;

    iput-object p1, p0, Laiab;->ag:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "CastSettingsPref"

    invoke-static {v1, p1}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object p1

    iput-object p1, p0, Laiab;->al:Laguw;

    iget-object p1, p0, Laiab;->am:Lahol;

    if-nez p1, :cond_0

    new-instance p1, Lahol;

    iget-object p2, p0, Laiab;->ag:Landroid/content/Context;

    invoke-direct {p1, p2}, Lahol;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Laiab;->am:Lahol;

    :cond_0
    iget-object p1, p0, Laiab;->ak:Lalcy;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Laiab;->ag:Landroid/content/Context;

    new-instance v0, Lalcy;

    invoke-direct {v0, p1, p2}, Lalcy;-><init>(Landroid/content/Context;[[F)V

    iput-object v0, p0, Laiab;->ak:Lalcy;

    :cond_1
    iget-object p1, p0, Laiab;->aj:Lagzb;

    if-nez p1, :cond_2

    new-instance p1, Lagzb;

    iget-object v0, p0, Laiab;->al:Laguw;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v3, Lamtz;->a:Lamtz;

    iget-object v2, p0, Laiab;->al:Laguw;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, p0, Laiab;->al:Laguw;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v4, Laguw;->g:Lahgo;

    iget-object v4, v2, Laguw;->f:Lahhx;

    iget-object v2, v0, Laguw;->r:Lahpz;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lagzb;-><init>(Landroid/content/Context;Lahpz;Lamtu;Lahhx;Lahgo;)V

    iput-object p1, p0, Laiab;->aj:Lagzb;

    invoke-virtual {p1}, Lagzb;->a()V

    :cond_2
    iget-object p1, p0, Lhrj;->a:Lhru;

    iget-object v0, p0, Laiab;->ag:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lhru;->e(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Laiab;->ao:Landroidx/preference/PreferenceScreen;

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object p1

    iget-object v0, p0, Laiab;->ag:Landroid/content/Context;

    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Laiag;->k(Landroid/content/Context;Laicl;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Laiab;->ag:Landroid/content/Context;

    invoke-static {p1}, Larpf;->a(Landroid/content/Context;)Lartz;

    move-result-object p1

    iput-object p1, p0, Laiab;->an:Lartz;

    iget-object p1, p0, Laiab;->ao:Landroidx/preference/PreferenceScreen;

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object v0

    iget-object v1, p0, Laiab;->ag:Landroid/content/Context;

    invoke-virtual {v0, v1}, Laiag;->l(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Laiab;->ag:Landroid/content/Context;

    const v2, 0x7f15144b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_3

    const-string v3, ""

    goto :goto_0

    :cond_3
    iget-object v3, p0, Laiab;->ag:Landroid/content/Context;

    const v4, 0x7f151449

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Lahzw;

    invoke-direct {v4, p0}, Lahzw;-><init>(Laiab;)V

    new-instance v5, Landroidx/preference/Preference;

    invoke-direct {v5, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v1, "cast_settings_preference_key_media_handoff"

    invoke-virtual {v5, v1}, Landroidx/preference/Preference;->L(Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-virtual {v5, v1}, Landroidx/preference/Preference;->M(I)V

    invoke-virtual {v5, v2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iput-object v4, v5, Landroidx/preference/Preference;->o:Lhqx;

    iput-object v5, p0, Laiab;->ah:Landroidx/preference/Preference;

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    if-eqz v0, :cond_5

    iget-object p1, p0, Laiab;->ag:Landroid/content/Context;

    if-nez p1, :cond_4

    iget-object p1, p0, Laiab;->d:Laicf;

    const-string v0, "updateMediaHandoffStatus: Cannot update status - context is null."

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Laiab;->an:Lartz;

    invoke-interface {p1}, Lartz;->a()Ldmgz;

    move-result-object p1

    new-instance v0, Lahzx;

    invoke-direct {v0, p0}, Lahzx;-><init>(Laiab;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lahzy;

    invoke-direct {v0, p0}, Lahzy;-><init>(Laiab;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Laiab;->ao:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Laiab;->ag:Landroid/content/Context;

    invoke-static {v0}, Laicl;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v1, p0, Laiab;->ag:Landroid/content/Context;

    new-instance v6, Lahzv;

    invoke-direct {v6, p0}, Lahzv;-><init>(Laiab;)V

    const v4, 0x7f1505f4

    const v5, 0x7f1505f3

    const-string v2, "cast_settings_preference_key_rcn_toggle"

    const/16 v3, 0x1e

    invoke-static/range {v1 .. v6}, Laiag;->e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;

    move-result-object v0

    iput-object v0, p0, Laiab;->ai:Landroidx/preference/SwitchPreference;

    iget-object v0, p0, Laiab;->ag:Landroid/content/Context;

    invoke-static {v0}, Lamue;->i(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "googlecast-isEnabled"

    invoke-static {v0, v3, v1}, Laiag;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Laiab;->ai:Landroidx/preference/SwitchPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object v0, p0, Laiab;->ai:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object v0, p0, Laiab;->ak:Lalcy;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/16 v3, 0x20e1

    iput v3, v1, Lalif;->d:I

    new-instance v3, Lahmf;

    invoke-direct {v3}, Lahmf;-><init>()V

    iput-object v3, v1, Lalif;->a:Lalhv;

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Lahzz;

    invoke-direct {v1, p0}, Lahzz;-><init>(Laiab;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    new-instance v0, Lcom/google/android/gms/cast/settings/CastLinkSettingPreference;

    iget-object v1, p0, Laiab;->ag:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/settings/CastLinkSettingPreference;-><init>(Landroid/content/Context;)V

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object v1

    invoke-virtual {v1}, Laiag;->j()Z

    move-result v1

    if-eq v2, v1, :cond_7

    const v1, 0x7f0e01be

    goto :goto_2

    :cond_7
    const v1, 0x7f0e01bd

    :goto_2
    iput v1, v0, Landroidx/preference/Preference;->C:I

    const/16 v1, 0x28

    const v3, 0x7f150715

    const-string v4, "cast_settings_preference_key_rcn_learn_more"

    invoke-static {v0, v4, v1, v3}, Laiag;->o(Landroidx/preference/Preference;Ljava/lang/String;II)V

    sget-object v1, Lfwiq;->a:Lfwiq;

    invoke-virtual {v1}, Lfwiq;->b()Lfwir;

    move-result-object v1

    invoke-interface {v1}, Lfwir;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Laiaa;

    invoke-direct {v3, p0, v1}, Laiaa;-><init>(Laiab;Ljava/lang/String;)V

    iput-object v3, v0, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, p2

    :goto_3
    if-eqz v0, :cond_9

    const-string p2, "extra_device_ip_address"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_9
    iget-object v0, p0, Laiab;->d:Laicf;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "deviceIpAddress is %s"

    invoke-virtual {v0, v3, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.chromecast.app.DEVICE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laiab;->ag:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v3, 0x10000

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    new-instance v1, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;

    iget-object v3, p0, Laiab;->ag:Landroid/content/Context;

    if-eqz v0, :cond_b

    const v4, 0x7f1505ef

    goto :goto_5

    :cond_b
    const v4, 0x7f1505e4

    :goto_5
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object v3

    invoke-virtual {v3}, Laiag;->j()Z

    move-result v3

    if-eq v2, v3, :cond_c

    const v2, 0x7f0e01bb

    goto :goto_6

    :cond_c
    const v2, 0x7f0e01ba

    :goto_6
    iput v2, v1, Landroidx/preference/Preference;->C:I

    const/16 v2, 0x32

    const v3, 0x7f1505f1

    const-string v4, "cast_settings_preference_key_rcn_device_settings"

    invoke-static {v1, v4, v2, v3}, Laiag;->o(Landroidx/preference/Preference;Ljava/lang/String;II)V

    new-instance v2, Lahzu;

    invoke-direct {v2, p0, v0, p2}, Lahzu;-><init>(Laiab;ZLjava/lang/String;)V

    iput-object v2, v1, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :goto_7
    iget-object p1, p0, Laiab;->ao:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Lhrj;->E(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Laiab;->aj:Lagzb;

    iget-object v1, p0, Laiab;->al:Laguw;

    if-eqz v1, :cond_0

    const-string v1, "CastSettingsPref"

    invoke-static {v1}, Laguw;->c(Ljava/lang/String;)V

    iput-object v0, p0, Laiab;->al:Laguw;

    :cond_0
    invoke-super {p0}, Lhrj;->onDestroy()V

    return-void
.end method
