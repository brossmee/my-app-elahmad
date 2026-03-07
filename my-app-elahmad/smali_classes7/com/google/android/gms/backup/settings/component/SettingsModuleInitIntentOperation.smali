.class public Lcom/google/android/gms/backup/settings/component/SettingsModuleInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SettingsModuleInit"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/SettingsModuleInitIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/backup/settings/component/SettingsModuleInitIntentOperation;->a:Lameo;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "onInitRuntimeState"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->a:Lameo;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Disabled, not scheduling"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0, p2, p2}, Lcom/google/android/gms/backup/settings/component/NoBackupNotificationChimeraService;->d(Landroid/content/Context;IZ)V

    return-void
.end method
