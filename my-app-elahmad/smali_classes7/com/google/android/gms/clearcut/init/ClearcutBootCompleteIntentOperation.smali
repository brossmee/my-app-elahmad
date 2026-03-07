.class public Lcom/google/android/gms/clearcut/init/ClearcutBootCompleteIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x60ddef2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const v0, -0x3975c9d

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "android.intent.action.CLEARCUT_BOOT_COMPLETED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_2
    const-string p1, "android.intent.action.CLEARCUT_LOCKED_BOOT_COMPLETED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget p0, Lakia;->b:I

    sget p0, Ldvmo;->a:I

    return-void

    :cond_5
    invoke-static {}, Lfwsa;->g()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    new-instance p1, Laknh;

    invoke-direct {p1}, Laknh;-><init>()V

    invoke-interface {p0, p1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    return-void
.end method
