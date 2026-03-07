.class public Lcom/google/android/gms/crisisalerts/init/CrisisAlertsModuleInitIntentOperation;
.super Laqrj;


# instance fields
.field public a:Laqvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ModIIO"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqrj;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/crisisalerts/init/CrisisAlertsModuleInitIntentOperation;->a:Laqvf;

    invoke-virtual {p1}, Laqvf;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/crisisalerts/init/CrisisAlertsModuleInitIntentOperation;->a:Laqvf;

    invoke-virtual {p1}, Laqvf;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/crisisalerts/init/CrisisAlertsModuleInitIntentOperation;->a:Laqvf;

    invoke-virtual {p1}, Laqvf;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    const-string p2, "com.google.android.gms.test1.init.TestService"

    invoke-static {p2, p1}, Lamtg;->M(Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/crisisalerts/init/CrisisAlertsPersistentChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "unable to start persistent service"

    const/16 p2, 0x6e1

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_1
    return-void
.end method
