.class public Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "GcmReceiverService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AuthZenGcmIntentReceiver"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/IntentService;->setIntentRedelivery(Z)V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.authzen.GcmReceiverService"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "Handling intent: "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    sget-object p0, Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;->a:Lameo;

    const-string v0, "Received null intent."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p0, Ldizw;->c:I

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;->a:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxfg;

    new-instance v2, Lxji;

    invoke-direct {v2}, Lxji;-><init>()V

    invoke-direct {v0, p0, v2}, Lxfg;-><init>(Landroid/content/Context;Lxji;)V

    invoke-virtual {v0, p0, p1}, Lxfg;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v0, Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;->a:Lameo;

    const-string v2, "Error"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {p1}, Ldizw;->b(Landroid/content/Intent;)V

    return-void

    :goto_1
    invoke-static {p1}, Ldizw;->b(Landroid/content/Intent;)V

    throw p0
.end method
