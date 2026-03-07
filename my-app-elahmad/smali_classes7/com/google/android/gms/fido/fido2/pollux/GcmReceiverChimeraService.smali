.class public Lcom/google/android/gms/fido/fido2/pollux/GcmReceiverChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field private static final a:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "GcmReceiverService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/pollux/GcmReceiverChimeraService;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "GcmReceiverService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/pollux/GcmReceiverChimeraService;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/fido/fido2/pollux/GcmReceiverChimeraService;->a:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GCM message received, triggering caBLE scan..."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.fido.CABLE_AUTHENTICATOR"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/pollux/GcmReceiverChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "client_eid"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v3, Lesfg;->d:Lesfg;

    invoke-virtual {v3, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v2, Lcom/google/android/gms/fido/fido2/pollux/GcmReceiverChimeraService;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to decode base64 client eid from GCM message"

    invoke-virtual {v2, v3, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/pollux/GcmReceiverChimeraService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
