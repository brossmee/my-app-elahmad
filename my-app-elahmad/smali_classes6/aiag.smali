.class public final Laiag;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laicf;

.field private static b:Laiag;


# instance fields
.field private final c:Leqwa;

.field private final d:Leqwa;

.field private final e:Leqwa;

.field private final f:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CastSettingsUtils"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Laiag;->a:Laicf;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laiac;

    invoke-direct {v0}, Laiac;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laiag;->c:Leqwa;

    new-instance v0, Laiad;

    invoke-direct {v0}, Laiad;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laiag;->d:Leqwa;

    new-instance v0, Laiae;

    invoke-direct {v0}, Laiae;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laiag;->e:Leqwa;

    new-instance v0, Laiaf;

    invoke-direct {v0}, Laiaf;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laiag;->f:Leqwa;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "CastDebugSettingsPref"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.cast.settings.CastSettingsCollapsingDebugAction"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.cast.settings.CastSettingsCollapsingAction"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.settings.CAST_RECEIVER_SETTINGS_STANDARD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.apps.mediashell"

    const-string v3, "com.google.android.apps.mediashell.settings.CastSettingsStandardActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;IILhqx;)Landroidx/preference/Preference;
    .locals 1

    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object p4, v0, Landroidx/preference/Preference;->o:Lhqx;

    invoke-static {v0, p1, p2, p3}, Laiag;->o(Landroidx/preference/Preference;Ljava/lang/String;II)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;II)Landroidx/preference/PreferenceCategory;
    .locals 1

    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->M(I)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->R(I)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;IIILhqw;)Landroidx/preference/SwitchPreference;
    .locals 1

    new-instance v0, Landroidx/preference/SwitchPreference;

    invoke-direct {v0, p0}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->L(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->M(I)V

    invoke-virtual {v0, p3}, Landroidx/preference/Preference;->R(I)V

    invoke-virtual {v0, p4}, Landroidx/preference/Preference;->P(I)V

    iput-object p5, v0, Landroidx/preference/Preference;->n:Lhqw;

    return-object v0
.end method

.method public static f()Laiag;
    .locals 1

    sget-object v0, Laiag;->b:Laiag;

    if-nez v0, :cond_0

    new-instance v0, Laiag;

    invoke-direct {v0}, Laiag;-><init>()V

    sput-object v0, Laiag;->b:Laiag;

    :cond_0
    sget-object v0, Laiag;->b:Laiag;

    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lbols;
    .locals 3

    const-string v0, "googlecast-setting-prefs"

    const/4 v1, 0x0

    const-string v2, "cast"

    invoke-static {p0, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, Laiag;->g(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0}, Laiag;->g(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 7

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v0

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result v0

    invoke-static {}, Laiag;->b()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    invoke-static {}, Laicb;->a()Laicb;

    move-result-object v2

    iget-object v4, v2, Laicb;->b:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexzy;

    invoke-static {p0, v4}, Laicb;->b(Landroid/content/Context;Lexzy;)Lexzx;

    move-result-object p0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    iget v2, p0, Lexzx;->b:I

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lexzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_0

    :cond_1
    iget-object p0, v2, Laicb;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    sget-object v2, Laiag;->a:Laicf;

    const-string v5, "Mediashell settings enabled: %b"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "Mediashell present: %b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "isManagedProfile: %b"

    invoke-virtual {v2, v6, v5}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v3
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 5

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v0

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result v0

    invoke-static {p0}, Laicl;->q(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object v2

    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Laiag;->k(Landroid/content/Context;Laicl;)Z

    move-result p0

    sget-object v2, Laiag;->a:Laicf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isManagedProfile: %b"

    invoke-virtual {v2, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lfwiz;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "CastSettingsConfigs settings enable flag: %b"

    invoke-virtual {v2, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "CastSettings has active controls: %b"

    invoke-virtual {v2, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "CastSettings has media handoff available: %b"

    invoke-virtual {v2, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lfwiz;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v3
.end method

.method public static o(Landroidx/preference/Preference;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->M(I)V

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->R(I)V

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    iget-object p0, p0, Laiag;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/content/Context;Laicl;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v0

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laiag;->d:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lamue;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laiag;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lamue;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Laiag;->e:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.uwb"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Laicl;->t(Landroid/content/Context;Lamvu;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lamwk;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Landroid/uwb/UwbManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/uwb/UwbManager;

    invoke-virtual {p0}, Landroid/uwb/UwbManager;->isUwbEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
