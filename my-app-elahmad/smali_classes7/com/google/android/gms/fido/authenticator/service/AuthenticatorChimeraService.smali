.class public Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laveo;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private f:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorChimeraService"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Laveo;

    invoke-direct {v0}, Laveo;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;-><init>(Laveo;)V

    return-void
.end method

.method public constructor <init>(Laveo;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->b:Laveo;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Unregistered the broadcast receiver"

    const/16 v2, 0xa3b

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->f:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->f:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 5

    invoke-static {p1}, Lavev;->a(Landroid/content/Intent;)Lawop;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavep;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Canceling the ongoing authenticator session.."

    const/16 v4, 0xa39

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lawor;

    invoke-direct {v2, p0}, Lawor;-><init>(Landroid/content/Context;)V

    sget-object v3, Lautx;->ac:Lautx;

    invoke-interface {v2, v0, v3}, Lawot;->z(Lawop;Lautx;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lavep;->a()V

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Starting a new authenticator session for caBLE v2."

    const/16 v3, 0xa3a

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lavep;

    invoke-direct {v2, p0, v0}, Lavep;-><init>(Landroid/content/Context;Lawop;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavep;

    sget-object v2, Lautx;->e:Lautx;

    invoke-virtual {v1, v2}, Lavep;->b(Lautx;)V

    sget-object v2, Lavep;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Starting caBLE v2 GCM message validation stage."

    const/16 v4, 0xa26

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Lavef;

    invoke-direct {v2, v1, p1}, Lavef;-><init>(Lavep;Landroid/content/Intent;)V

    invoke-static {v2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    new-instance v1, Laver;

    invoke-direct {v1, p0}, Laver;-><init>(Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance v1, Laveq;

    invoke-direct {v1, p0, v0}, Laveq;-><init>(Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;Lawop;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {p1, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavep;

    invoke-virtual {v0}, Lavep;->a()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->b()V

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->b()V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->f:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "com.google.android.gms.fido.AUTHENTICATOR"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "com.google.android.gms.fido.AUTHENTICATOR.V2"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "com.google.android.gms.fido.hybrid.FCM"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;

    invoke-direct {p2, p0}, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;-><init>(Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;)V

    iput-object p2, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->f:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;

    invoke-static {p0, p2, p1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
