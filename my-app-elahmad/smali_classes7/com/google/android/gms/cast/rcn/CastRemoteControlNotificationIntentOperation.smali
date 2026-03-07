.class public Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Laicf;


# instance fields
.field public b:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNIntentOperation"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->a:Laicf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-static {}, Lfwhs;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.cast.rcn.CastPersistentAction"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->b:Landroid/content/Intent;

    const-string p0, "com.google.android.gms"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "com.google.android.gms.cast.service.CastPersistentService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->a:Laicf;

    const-string v1, "onHandleIntent %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onHandleIntent received a null intent"

    invoke-virtual {v0, p1, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lalcy;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lalcy;-><init>(Landroid/content/Context;[[F)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x20e3

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lahme;

    invoke-direct {v1}, Lahme;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    new-instance v0, Lahuz;

    invoke-direct {v0, p0}, Lahuz;-><init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    :cond_1
    return-void
.end method
