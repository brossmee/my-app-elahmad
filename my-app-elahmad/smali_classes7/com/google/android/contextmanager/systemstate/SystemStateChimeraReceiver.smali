.class public Lcom/google/android/contextmanager/systemstate/SystemStateChimeraReceiver;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.location.reporting.DELETE_OPERATION"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.phenotype.COMMITTED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpgf;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    new-instance v0, Lpgc;

    invoke-direct {v0, p1}, Lpgc;-><init>(Landroid/content/Intent;)V

    new-instance p1, Lorz;

    const/4 v1, 0x0

    const-string v2, "HandleSystemStateOnReceive"

    const-string v3, "com.google.android.gms"

    invoke-direct {p1, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method
