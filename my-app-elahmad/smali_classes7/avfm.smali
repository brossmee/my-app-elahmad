.class public final Lavfm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laveu;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

.field public e:Lavfk;

.field private final g:Lawop;

.field private final h:Lawot;

.field private i:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TurnOnBluetoothController"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;)V
    .locals 7

    new-instance v0, Lawor;

    invoke-direct {v0, p1}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfm;->a:Landroid/content/Context;

    iput-object p2, p0, Lavfm;->g:Lawop;

    iput-object v0, p0, Lavfm;->h:Lawot;

    invoke-static {p2}, Lavkz;->a(Lawop;)Z

    move-result v0

    iget v3, p2, Lawop;->a:I

    if-eqz v0, :cond_0

    const p2, 0x7f150e8e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const p2, 0x7f150e8b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v4, p2

    if-eqz v0, :cond_1

    const p2, 0x7f150e8d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const p2, 0x7f150e8a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    move-object v5, p2

    new-instance p2, Laveu;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Laveu;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object p2, p0, Lavfm;->b:Laveu;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lavfm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lavfm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lavfm;->d()V

    iget-object v0, p0, Lavfm;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.fido.authenticator.ui.dismiss_authenticator_activity"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lavfm;->b:Laveu;

    invoke-virtual {v0}, Laveu;->a()V

    invoke-virtual {p0}, Lavfm;->e()V

    :goto_0
    iget-object v0, p0, Lavfm;->e:Lavfk;

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lavfk;->a(I)V

    :cond_2
    iget-object p0, p0, Lavfm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b(Lautx;)V
    .locals 1

    iget-object v0, p0, Lavfm;->h:Lawot;

    iget-object p0, p0, Lavfm;->g:Lawop;

    invoke-interface {v0, p0, p1}, Lawot;->z(Lawop;Lautx;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lavfm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavfm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {v0}, Lamaf;->e(Z)V

    iget-object v0, p0, Lavfm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lavfm;->g:Lawop;

    invoke-static {v0}, Lavkz;->a(Lawop;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lautx;->aC:Lautx;

    invoke-virtual {p0, v0}, Lavfm;->b(Lautx;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lautx;->az:Lautx;

    invoke-virtual {p0, v0}, Lavfm;->b(Lautx;)V

    :goto_2
    iget-object v0, p0, Lavfm;->i:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/4 v2, 0x4

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;-><init>(Lavfm;)V

    iput-object v0, p0, Lavfm;->i:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.google.android.gms.fido.authenticator.service.authenticator_activity_state_update"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms.fido.authenticator.service.authenticator_activity_completion"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lavfm;->a:Landroid/content/Context;

    iget-object v4, p0, Lavfm;->i:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {v3, v4, v0, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_3
    new-instance v0, Lavgq;

    invoke-direct {v0}, Lavgq;-><init>()V

    invoke-virtual {v0, v1}, Lavgq;->c(I)V

    iget-object v1, p0, Lavfm;->g:Lawop;

    iget-object v1, v1, Lawop;->b:[I

    iput-object v1, v0, Lavgq;->c:[I

    invoke-virtual {v0}, Lavgq;->a()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0x20000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0x800000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lavfm;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lavfm;->i:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lavfm;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lavfm;->i:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lavfm;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lavfm;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lavfm;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    return-void
.end method
