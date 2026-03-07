.class public Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherGoogleSettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherGoogleSettingsIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 7

    sget-object v0, Lfvtq;->a:Lfvtq;

    invoke-virtual {v0}, Lfvtq;->b()Lfvtr;

    move-result-object v0

    invoke-interface {v0}, Lfvtr;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laimi;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-static {p0}, Laadn;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    sget-object v4, Laiwx;->i:Laiwx;

    invoke-static {p0}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v5

    const/4 v2, 0x6

    const v3, 0x7f15043d

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    const v0, 0x7f15043c

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherGoogleSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    iput-boolean p0, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    iput-boolean p0, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    const-string p0, "BetterTogetherGoogleSettingsIntentOperation"

    iput-object p0, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    return-object v6
.end method
