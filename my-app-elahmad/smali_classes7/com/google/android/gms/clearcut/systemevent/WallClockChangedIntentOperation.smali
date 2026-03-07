.class public Lcom/google/android/gms/clearcut/systemevent/WallClockChangedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, Lfwsa;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    new-instance p1, Lakrh;

    invoke-direct {p1}, Lakrh;-><init>()V

    invoke-interface {p0, p1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
