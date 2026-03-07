.class public Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;
.super Lrgg;


# static fields
.field static final a:[Ljava/lang/String;

.field private static final e:Lameo;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lbpvf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ModuleInitializer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->e:Lameo;

    const-string v0, "com.google.android.gms.accountsettings.service.PurgeScreenDataService"

    const-string v1, "com.google.android.gms.accountsettings.ui.ZeroPartyEntryPointActivity"

    const-string v2, "com.google.android.gms.accountsettings.mg.ui.main.MainActivity"

    const-string v3, "com.google.android.gms.accountsettings.ui.SettingsLoaderActivity"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrgg;-><init>()V

    return-void
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    if-eq p0, v0, :cond_1

    invoke-static {p1, p2}, Lamtg;->K(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    sget-object p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->e:Lameo;

    const-string p2, "Component \'"

    const-string v0, "\' is not available."

    invoke-static {p1, p2, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static e(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-class v0, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/safetycenter/SafetyCenterManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterManager;->isSafetyCenterEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->a:[Ljava/lang/String;

    array-length p2, p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    iget-object v3, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lfukr;->a:Lfukr;

    invoke-virtual {p1}, Lfukr;->b()Lfuks;

    move-result-object p1

    invoke-interface {p1}, Lfuks;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    const-string v0, "com.google.android.gms.accountsettings.ui.SurveyActivity"

    invoke-static {p1, v0, v2}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lfukr;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    const-string v1, "com.google.android.gms.accountsettings.ui.PrivacyHubActivityControlsActivity"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lfukr;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    move p2, v2

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    const-string v0, "com.google.android.gms.accountsettings.ui.SafetyCenterActivityControlsActivity"

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    const-string p2, "com.google.android.gms.accountsettings.ui.SearchEntryPointActivity"

    invoke-static {p1, p2, v2}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p2, "com.google.android.gms.accountsettings.content.SettingsSearchContentProvider"

    invoke-static {p1, p2, v2}, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->b:Landroid/content/Context;

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;->c:Lbpvf;

    invoke-static {}, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->b()Lbpwx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    const-class v0, Lrcx;

    iget-object v1, p0, Lrgg;->d:Lrgd;

    invoke-static {v0, v1}, Lqds;->a(Ljava/lang/Class;Lrgd;)Lqdr;

    move-result-object v0

    check-cast v0, Lrcx;

    invoke-interface {v0, p0}, Lrcx;->e(Lcom/google/android/gms/accountsettings/operations/ModuleInitializer;)V

    return-void
.end method
