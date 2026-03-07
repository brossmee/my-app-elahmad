.class public final synthetic Lavfb;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavfd;


# direct methods
.method public synthetic constructor <init>(Lavfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfb;->a:Lavfd;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lavfa;

    invoke-direct {v0, p1}, Lavfa;-><init>(Lfko;)V

    iget-object p0, p0, Lavfb;->a:Lavfd;

    iget-object p1, p0, Lavfd;->a:Lavgg;

    iget v1, p1, Lavgg;->g:I

    const/4 v2, 0x2

    const-string v3, "android.intent.action.USER_PRESENT"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    new-instance v1, Lavge;

    invoke-direct {v1, p1}, Lavge;-><init>(Lavgg;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v1

    invoke-virtual {p1}, Lavgg;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p1, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    sget-object v4, Lautx;->ao:Lautx;

    invoke-virtual {p1, v4}, Lavgg;->b(Lautx;)V

    iget-object v4, p1, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;

    invoke-direct {v4, p1}, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;-><init>(Lavgg;)V

    iput-object v4, p1, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v4, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p1, Lavgg;->a:Landroid/content/Context;

    iget-object v5, p1, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {v3, v5, v4, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    iget-object p1, p1, Lavgg;->c:Laveu;

    invoke-virtual {p1}, Laveu;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lavgg;->c()V

    goto :goto_0

    :cond_2
    new-instance v1, Lavgc;

    invoke-direct {v1, p1}, Lavgc;-><init>(Lavgg;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v1

    invoke-virtual {p1}, Lavgg;->f()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p1, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v4, p1, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v4, :cond_3

    new-instance v4, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$2;

    invoke-direct {v4, p1}, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$2;-><init>(Lavgg;)V

    iput-object v4, p1, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v4, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p1, Lavgg;->a:Landroid/content/Context;

    iget-object v5, p1, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {v3, v5, v4, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_3
    iget-object p1, p1, Lavgg;->c:Laveu;

    invoke-virtual {p1}, Laveu;->b()V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lavgg;->e:Lavgf;

    if-eqz p1, :cond_5

    invoke-interface {p1, v4}, Lavgf;->a(I)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lavfd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfyjf;->c()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4, p1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p1

    new-instance v1, Lavfc;

    invoke-direct {v1, p0, v0}, Lavfc;-><init>(Lavfd;Lavfa;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    const-string p0, "Execute caBLE v2 authorization stage"

    return-object p0
.end method
