.class public final Lcom/google/android/gms/common/appdoctor/LocalAppDoctorChimeraReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field public static final b:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsbm;->m:Lsbm;

    const-class v1, Lalom;

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/appdoctor/LocalAppDoctorChimeraReceiver;->b:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lewix;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 6

    const-string v0, "App doctor is complete."

    const-string v1, "GmsAppDoctorReceiver"

    const/4 v2, -0x1

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x8

    invoke-interface {p0, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p0, "Failed to complete fix in time for broadcast."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v2}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :goto_1
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v2}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-static {}, Lfusq;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.libraries.appdoctor.ACTION_TELE_DOCTOR_FIX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GmsAppDoctorReceiver"

    if-nez v0, :cond_0

    const-string p0, "Wrong action."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "com.google.android.libraries.appdoctor.EXTRA_TELE_FIX"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ldupn;

    new-instance v0, Lduqn;

    invoke-direct {v0}, Lduqn;-><init>()V

    invoke-direct {p2, v0}, Ldupn;-><init>(Ldupv;)V

    new-instance v0, Lalnq;

    invoke-direct {v0}, Lalnq;-><init>()V

    iput-object v0, p2, Ldupn;->b:Leqwa;

    new-instance v0, Lalnr;

    invoke-direct {v0}, Lalnr;-><init>()V

    iput-object v0, p2, Ldupn;->d:Leqwa;

    invoke-virtual {p2}, Ldupn;->a()Ldupo;

    move-result-object p2

    iget-object v0, p2, Ldupo;->c:Leqwa;

    sget-object v2, Lsbi;->c:Lsbi;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldupt;

    invoke-interface {v0, p1}, Ldupt;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance v0, Ldupl;

    invoke-direct {v0, p2, p1, v2}, Ldupl;-><init>(Ldupo;Landroid/content/Context;Lsbi;)V

    invoke-static {v0}, Ldupw;->a(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    :goto_0
    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/BroadcastReceiver;->setResultCode(I)V

    invoke-interface {p1}, Lewix;->isDone()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "Fix has already been completed."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/chimera/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    new-instance p2, Lalnp;

    invoke-direct {p2, p1, p0}, Lalnp;-><init>(Lewix;Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-static {p2}, Ldupw;->a(Ljava/util/concurrent/Callable;)Lewix;

    return-void

    :cond_4
    :goto_1
    const-string p0, "No fix found in broadcast."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method
