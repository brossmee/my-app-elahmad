.class public final Lahzs;
.super Lhrj;


# instance fields
.field public ag:Landroid/content/Context;

.field public ah:Lalcy;

.field private ai:Landroidx/preference/PreferenceScreen;

.field private aj:Landroidx/preference/DropDownPreference;

.field private ak:[Ljava/lang/String;

.field public final d:Laicf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastDebugSettingsPref"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahzs;->d:Laicf;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    iget-object p1, p0, Lahzs;->d:Laicf;

    const-string p2, "onCreatePreferences"

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lhrj;->a:Lhru;

    iget-object p1, p1, Lhru;->a:Landroid/content/Context;

    iput-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    iget-object p2, p0, Lahzs;->ah:Lalcy;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lalcy;

    invoke-direct {p2, p1, v0}, Lalcy;-><init>(Landroid/content/Context;[[F)V

    iput-object p2, p0, Lahzs;->ah:Lalcy;

    :cond_0
    iget-object p1, p0, Lhrj;->a:Lhru;

    iget-object p2, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lhru;->e(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lahzs;->ai:Landroidx/preference/PreferenceScreen;

    iget-object p2, p0, Lahzs;->d:Laicf;

    const-string v1, "Setting up Common Settings"

    invoke-virtual {p2, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lahzs;->ag:Landroid/content/Context;

    const v1, 0x7f1505d1

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, Laiag;->d(Landroid/content/Context;II)Landroidx/preference/PreferenceCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object v1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v6, Lahzp;

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_FULL_DEVICE_NAME"

    invoke-direct {v6, p0, p1}, Lahzp;-><init>(Lahzs;Ljava/lang/String;)V

    const v4, 0x7f1505df

    const v5, 0x7f1505de

    const-string v2, "cast_debug_settings_preference_key_enable_full_device_name"

    const/16 v3, 0xa

    invoke-static/range {v1 .. v6}, Laiag;->e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lahzs;->ag:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Laiag;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    invoke-virtual {p1}, Laibu;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v4, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v9, Lahzp;

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_SELF_SERVICE_DEBUGGING"

    invoke-direct {v9, p0, p1}, Lahzp;-><init>(Lahzs;Ljava/lang/String;)V

    const v7, 0x7f1505e2

    const v8, 0x7f1505e1

    const-string v5, "cast_debug_settings_preference_key_enable_self_service_debugging"

    const/16 v6, 0x14

    invoke-static/range {v4 .. v9}, Laiag;->e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-static {v2, p1, v3}, Laiag;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_1
    iget-object p1, p0, Lahzs;->ai:Landroidx/preference/PreferenceScreen;

    iget-object p2, p0, Lahzs;->d:Laicf;

    const-string v1, "Setting up Discovery Settings"

    invoke-virtual {p2, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lahzs;->ag:Landroid/content/Context;

    const/4 v1, 0x2

    const v2, 0x7f1505db

    invoke-static {p2, v1, v2}, Laiag;->d(Landroid/content/Context;II)Landroidx/preference/PreferenceCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object v4, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v9, Lahzp;

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_DISCOVERY_MARKERS"

    invoke-direct {v9, p0, p1}, Lahzp;-><init>(Lahzs;Ljava/lang/String;)V

    const v7, 0x7f1505dd

    const v8, 0x7f1505dc

    const-string v5, "cast_debug_settings_preference_key_enable_discovery_markers"

    const/16 v6, 0x6e

    invoke-static/range {v4 .. v9}, Laiag;->e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-static {v2, p1, v3}, Laiag;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    invoke-virtual {p1}, Laibu;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v4, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v9, Lahzp;

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_DISABLE_TCP_PROBING_FOR_DISCOVERY"

    invoke-direct {v9, p0, p1}, Lahzp;-><init>(Lahzs;Ljava/lang/String;)V

    const v7, 0x7f1505da

    const v8, 0x7f1505d9

    const-string v5, "cast_debug_settings_preference_key_disable_tcp_probing_for_discovery"

    const/16 v6, 0x78

    invoke-static/range {v4 .. v9}, Laiag;->e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-static {v2, p1, v3}, Laiag;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_2
    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    invoke-virtual {p1}, Laibu;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v4, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v9, Lahzp;

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_KEEP_DISCOVERY_WHEN_SCREEN_OFF"

    invoke-direct {v9, p0, p1}, Lahzp;-><init>(Lahzs;Ljava/lang/String;)V

    const v7, 0x7f1505e6

    const v8, 0x7f1505e5

    const-string v5, "cast_debug_settings_preference_key_keep_discovery_when_screen_off"

    const/16 v6, 0x82

    invoke-static/range {v4 .. v9}, Laiag;->e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-static {v2, p1, v3}, Laiag;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_3
    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v1, Lahzl;

    invoke-direct {v1, p0}, Lahzl;-><init>(Lahzs;)V

    const/16 v2, 0x8c

    const v4, 0x7f1505f9

    const-string v5, "cast_debug_settings_preference_key_uninstall_usonia_module"

    invoke-static {p1, v5, v2, v4, v1}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ai:Landroidx/preference/PreferenceScreen;

    iget-object p2, p0, Lahzs;->d:Laicf;

    const-string v1, "Setting up Database Settings"

    invoke-virtual {p2, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lahzs;->ag:Landroid/content/Context;

    const/4 v1, 0x3

    const v2, 0x7f1505d3

    invoke-static {p2, v1, v2}, Laiag;->d(Landroid/content/Context;II)Landroidx/preference/PreferenceCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    invoke-virtual {p1}, Laibu;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v1, Lahzq;

    const-string v2, "com.google.android.gms.cast.SETTINGS_KEY_DATABASE_CLEAR_TIMESTAMP"

    invoke-direct {v1, p0, v2}, Lahzq;-><init>(Lahzs;Ljava/lang/String;)V

    const/16 v2, 0x1fe

    const v4, 0x7f1505d4

    const-string v5, "cast_debug_settings_preference_key_database_clear"

    invoke-static {p1, v5, v2, v4, v1}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v1, Lahzq;

    const-string v2, "com.google.android.gms.cast.SETTINGS_KEY_DATABASE_FLUSH_TO_STORAGE_TIMESTAMP"

    invoke-direct {v1, p0, v2}, Lahzq;-><init>(Lahzs;Ljava/lang/String;)V

    const/16 v2, 0x208

    const v4, 0x7f1505d5

    const-string v5, "cast_debug_settings_preference_key_database_flush_to_storage"

    invoke-static {p1, v5, v2, v4, v1}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v1, Lahzq;

    const-string v2, "com.google.android.gms.cast.SETTINGS_KEY_DATABASE_LOAD_FROM_STORAGE_TIMESTAMP"

    invoke-direct {v1, p0, v2}, Lahzq;-><init>(Lahzs;Ljava/lang/String;)V

    const/16 v2, 0x212

    const v4, 0x7f1505d6

    const-string v5, "cast_debug_settings_preference_key_database_load_from_storage"

    invoke-static {p1, v5, v2, v4, v1}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_4
    iget-object p1, p0, Lahzs;->ai:Landroidx/preference/PreferenceScreen;

    iget-object p2, p0, Lahzs;->d:Laicf;

    const-string v1, "Setting up Connection Settings"

    invoke-virtual {p2, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lahzs;->ag:Landroid/content/Context;

    const/4 v1, 0x4

    const v2, 0x7f1505d2

    invoke-static {p2, v1, v2}, Laiag;->d(Landroid/content/Context;II)Landroidx/preference/PreferenceCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object v4, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v9, Lahzp;

    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_CAST_BYPASS_DEVICE_AUTH"

    invoke-direct {v9, p0, p1}, Lahzp;-><init>(Lahzs;Ljava/lang/String;)V

    const v7, 0x7f1505d0

    const v8, 0x7f1505cf

    const-string v5, "cast_debug_settings_preference_key_bypass_device_auth"

    const/16 v6, 0x3f2

    invoke-static/range {v4 .. v9}, Laiag;->e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-static {v2, p1, v3}, Laiag;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ai:Landroidx/preference/PreferenceScreen;

    iget-object p2, p0, Lahzs;->ag:Landroid/content/Context;

    const/4 v1, 0x5

    const v2, 0x7f1505f2

    invoke-static {p2, v1, v2}, Laiag;->d(Landroid/content/Context;II)Landroidx/preference/PreferenceCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lamtd;->z(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahzs;->ak:[Ljava/lang/String;

    array-length p1, p1

    if-lez p1, :cond_6

    new-array v1, p1, [Ljava/lang/String;

    :goto_0
    if-ge v3, p1, :cond_5

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "google_account_"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s%d"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance p1, Landroidx/preference/DropDownPreference;

    iget-object v2, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-direct {p1, v2, v0}, Landroidx/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lahzs;->aj:Landroidx/preference/DropDownPreference;

    const/16 v0, 0x271a

    const v2, 0x7f1505f6

    const-string v3, "cast_debug_settings_preference_key_select_google_account"

    invoke-static {p1, v3, v0, v2}, Laiag;->o(Landroidx/preference/Preference;Ljava/lang/String;II)V

    iget-object p1, p0, Lahzs;->aj:Landroidx/preference/DropDownPreference;

    const v0, 0x7f1505f5

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->P(I)V

    iget-object p1, p0, Lahzs;->aj:Landroidx/preference/DropDownPreference;

    iget-object v0, p0, Lahzs;->ak:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/DropDownPreference;->e([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lahzs;->aj:Landroidx/preference/DropDownPreference;

    iput-object v1, p1, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lahzs;->I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    iget-object p1, p0, Lahzs;->aj:Landroidx/preference/DropDownPreference;

    new-instance v0, Lahzm;

    invoke-direct {v0, p0}, Lahzm;-><init>(Lahzs;)V

    iput-object v0, p1, Landroidx/preference/Preference;->n:Lhqw;

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_6
    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v0, Lahzn;

    invoke-direct {v0, p0}, Lahzn;-><init>(Lahzs;)V

    const/16 v1, 0x2724

    const v2, 0x7f1505e3

    const-string v3, "cast_debug_settings_preference_key_refresh_linked_device"

    invoke-static {p1, v3, v1, v2, v0}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v0, Lahzj;

    invoke-direct {v0, p0}, Lahzj;-><init>(Lahzs;)V

    const/16 v1, 0x272e

    const v2, 0x7f1505e0

    const-string v3, "cast_debug_settings_preference_key_enable_relay_casting"

    invoke-static {p1, v3, v1, v2, v0}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v0, Lahzk;

    invoke-direct {v0, p0}, Lahzk;-><init>(Lahzs;)V

    const/16 v1, 0x2738

    const v2, 0x7f1505d8

    const-string v3, "cast_debug_settings_preference_key_disable_relay_casting"

    invoke-static {p1, v3, v1, v2, v0}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v0, Lahzo;

    invoke-direct {v0, p0}, Lahzo;-><init>(Lahzs;)V

    const/16 v1, 0x2742

    const v2, 0x7f1505f7

    const-string v3, "cast_debug_settings_preference_key_start_remote_casting"

    invoke-static {p1, v3, v1, v2, v0}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ag:Landroid/content/Context;

    new-instance v0, Lahzr;

    invoke-direct {v0, p0}, Lahzr;-><init>(Lahzs;)V

    const/16 v1, 0x274c

    const v2, 0x7f1505f8

    const-string v3, "cast_debug_settings_preference_key_stop_remote_casting"

    invoke-static {p1, v3, v1, v2, v0}, Laiag;->c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lahzs;->ai:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Lhrj;->E(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lahzs;->ak:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lahzs;->ag:Landroid/content/Context;

    invoke-static {v0}, Laiag;->g(Landroid/content/Context;)Lbols;

    move-result-object v0

    const-string v2, "cast_debug_settings_preference_key_select_google_account"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "google_account_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    iget-object v0, p0, Lahzs;->ak:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lahzs;->ak:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0
.end method
