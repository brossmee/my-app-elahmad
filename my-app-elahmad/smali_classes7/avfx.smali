.class public final synthetic Lavfx;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavga;


# direct methods
.method public synthetic constructor <init>(Lavga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfx;->a:Lavga;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lavfy;

    invoke-direct {v0, p1}, Lavfy;-><init>(Lfko;)V

    sget p1, Lavll;->a:I

    iget-object p0, p0, Lavfx;->a:Lavga;

    iget-object p1, p0, Lavga;->a:Landroid/content/Context;

    invoke-static {p1}, Lavll;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lavfy;->a(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lavga;->b:Lavfw;

    new-instance v2, Lavfv;

    invoke-direct {v2, p1}, Lavfv;-><init>(Lavfw;)V

    invoke-static {v2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    iget-object v3, p1, Lavfw;->a:Landroid/content/Context;

    const-string v4, "keyguard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lavfw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    sget-object v1, Lautx;->ao:Lautx;

    invoke-virtual {p1, v1}, Lavfw;->b(Lautx;)V

    iget-object v1, p1, Lavfw;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;-><init>(Lavfw;)V

    iput-object v1, p1, Lavfw;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p1, Lavfw;->a:Landroid/content/Context;

    iget-object v4, p1, Lavfw;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {v3, v4, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    iget-object p1, p1, Lavfw;->b:Laveu;

    invoke-virtual {p1}, Laveu;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lavfw;->c()V

    :goto_0
    iget-object p1, p0, Lavga;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfyjf;->c()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v1, p1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p1

    new-instance v1, Lavfz;

    invoke-direct {v1, p0, v0}, Lavfz;-><init>(Lavga;Lavfy;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :goto_1
    const-string p0, "Execute turn on Location stage"

    return-object p0
.end method
