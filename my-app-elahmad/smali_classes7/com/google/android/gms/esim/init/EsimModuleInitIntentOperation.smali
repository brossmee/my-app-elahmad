.class public Lcom/google/android/gms/esim/init/EsimModuleInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimModuleInit"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/init/EsimModuleInitIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {}, Lfxvx;->l()Z

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lfxvx;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/esim/init/EsimModuleInitIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "onHandleIntent action: %s"

    const/16 v3, 0x885

    invoke-static {v1, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/esim/init/EsimModuleInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "com.google.android.gms.esim.DELETE_SUBSCRIPTION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "EuiccManager.deleteSubscription() call completed"

    const/16 v0, 0x886

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    const-string v0, "com.google.android.chimera.IntentOperation.NEW_MODULE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.google.android.gms.chimera.container.CONTAINER_UPDATED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "com.google.android.gms.smartdevice.quickstart.SOURCE_FLOW_START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e(Landroid/content/Context;)Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->k()Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p0

    sub-long/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Latms;->l(ZJ)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p0}, Latlp;->a(Landroid/content/Context;)Latlp;

    move-result-object p1

    invoke-virtual {p1, p0}, Latlp;->c(Landroid/content/Context;)V

    :cond_4
    :goto_1
    return-void
.end method
