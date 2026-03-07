.class public Lcom/google/android/gms/adsidentity/init/ModifyAdServicesExtDataStorageServiceStateIntentOperation;
.super Laiml;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "adservices"

    sget-object v1, Lamks;->dU:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/adsidentity/init/ModifyAdServicesExtDataStorageServiceStateIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private static final d()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    sget-object v2, Lfush;->a:Lfush;

    invoke-virtual {v2}, Lfush;->e()Lfusi;

    move-result-object v2

    invoke-interface {v2}, Lfusi;->p()Z

    move-result v2

    const-string v3, "com.google.android.gms.adsidentity.service.AdServicesExtDataStorageService"

    invoke-static {v3, v2}, Lamtg;->M(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/gms/adsidentity/init/ModifyAdServicesExtDataStorageServiceStateIntentOperation;->a:Lamuu;

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v3

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Exception caught when modifying AdExtDtaService state!"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lrkj;->a(JJII)Levqn;

    move-result-object v0

    invoke-static {v0}, Lrkj;->b(Levqn;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/adsidentity/init/ModifyAdServicesExtDataStorageServiceStateIntentOperation;->d()V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.gms.phenotype.com.google.android.gms.adsidentity.COMMITTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/adsidentity/init/ModifyAdServicesExtDataStorageServiceStateIntentOperation;->d()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Laiml;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method
