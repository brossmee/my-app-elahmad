.class public Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Lelyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConsentedLoggingUpload"

    invoke-static {v0}, Lathl;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lelyn;->a(Landroid/content/Context;)Lelyn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->a:Lelyn;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "null intent"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.enterprise.loader.service.operation.ACTION_SUW_FINISHED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lfxvt;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->isDeviceProvisioned()Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lelyo;->a(Landroid/content/Context;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Setup is not complete, skip uploading and skip clearing the buffered logs."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Lathk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lfxvt;->h()Z

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Latgx;

    invoke-direct {v0}, Latgx;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "work:zero_touch_config_present"

    invoke-static {v0, v4, v3}, Lbjmr;->a(Leqwa;Ljava/lang/String;Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Device has no ZT config, clearing the buffered logs."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lamsf;

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    new-instance v1, Latgy;

    invoke-direct {v1, p0, p1}, Latgy;-><init>(Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_1
    invoke-static {}, Lfxvt;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lelyo;

    invoke-direct {v4, v3, v0}, Lelyo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v0, v4

    :goto_2
    new-instance v3, Lamsf;

    invoke-direct {v3, v2, v1}, Lamsf;-><init>(II)V

    new-instance v1, Latgz;

    invoke-direct {v1, p0, v0, p1}, Latgz;-><init>(Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;Lelyo;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    sget-object p0, Lcom/google/android/gms/enterprise/loader/service/operation/ConsentedLoggingUploadIntentOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Unknown action: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
