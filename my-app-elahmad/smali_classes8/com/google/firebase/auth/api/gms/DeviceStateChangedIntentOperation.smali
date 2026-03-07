.class public Lcom/google/firebase/auth/api/gms/DeviceStateChangedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "DeviceStateChangedIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseAuth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/auth/api/gms/DeviceStateChangedIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/firebase/auth/api/gms/DeviceStateChangedIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/firebase/auth/api/gms/DeviceStateChangedIntentOperation;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Handle intent-operations: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Leymu;->a:Leymu;

    invoke-virtual {p0}, Lcom/google/firebase/auth/api/gms/DeviceStateChangedIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Leymu;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
