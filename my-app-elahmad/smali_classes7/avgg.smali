.class public final Lavgg;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Laveu;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Lavgf;

.field public f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

.field public final g:I

.field private final i:Lawop;

.field private final j:Lawot;

.field private k:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UserApprovalController"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Ljava/lang/String;I)V
    .locals 6

    new-instance v0, Lawor;

    invoke-direct {v0, p1}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgg;->a:Landroid/content/Context;

    iput-object p2, p0, Lavgg;->i:Lawop;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lavgg;->b:Ljava/lang/String;

    iput-object v0, p0, Lavgg;->j:Lawot;

    iput p4, p0, Lavgg;->g:I

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const p4, 0x7f150e83

    goto :goto_0

    :cond_0
    const p4, 0x7f150e5f

    :goto_0
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v2, p2, Lawop;->a:I

    sget-object p4, Lavkz;->a:Lamuu;

    const/4 p4, 0x3

    iget-object p2, p2, Lawop;->b:[I

    invoke-static {p4, p2}, Lavkz;->c(I[I)Z

    move-result v5

    new-instance p2, Laveu;

    move-object v0, p2

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Laveu;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object p2, p0, Lavgg;->c:Laveu;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lavgg;->d()V

    iget-object v0, p0, Lavgg;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.fido.authenticator.ui.dismiss_authenticator_activity"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lavgg;->c:Laveu;

    invoke-virtual {v0}, Laveu;->a()V

    invoke-virtual {p0}, Lavgg;->e()V

    :goto_0
    iget-object v0, p0, Lavgg;->e:Lavgf;

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lavgf;->a(I)V

    :cond_2
    iget-object p0, p0, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b(Lautx;)V
    .locals 1

    iget-object v0, p0, Lavgg;->j:Lawot;

    iget-object p0, p0, Lavgg;->i:Lawop;

    invoke-interface {v0, p0, p1}, Lawot;->z(Lawop;Lautx;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lamaf;->e(Z)V

    iget-object v0, p0, Lavgg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lautx;->aq:Lautx;

    invoke-virtual {p0, v0}, Lavgg;->b(Lautx;)V

    iget-object v0, p0, Lavgg;->k:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;-><init>(Lavgg;)V

    iput-object v0, p0, Lavgg;->k:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.google.android.gms.fido.authenticator.service.authenticator_activity_state_update"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.fido.authenticator.service.authenticator_activity_completion"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lavgg;->a:Landroid/content/Context;

    iget-object v3, p0, Lavgg;->k:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {v2, v3, v0, v1}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_2
    new-instance v0, Lavgq;

    invoke-direct {v0}, Lavgq;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lavgq;->c(I)V

    iget-object v1, p0, Lavgg;->b:Ljava/lang/String;

    iput-object v1, v0, Lavgq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lavgq;->a()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x20000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x800000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lavgg;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lavgg;->k:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lavgg;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lavgg;->k:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lavgg;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lavgg;->f:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lavgg;->a:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
