.class public Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorBroadcastReceiver"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;)V
    .locals 1

    const-string v0, "fido"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;->b:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Broadcast receiver triggered: %s"

    const/16 v4, 0xa34

    invoke-static {v1, v3, v2, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5c4297d1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3

    const v2, 0x25cd1156

    if-eq v1, v2, :cond_2

    const v2, 0x67c2813b

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.fido.AUTHENTICATOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.fido.hybrid.FCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_3
    const-string v1, "com.google.android.gms.fido.AUTHENTICATOR.V2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;->b:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavep;

    sget v0, Lavev;->a:I

    sget-object v0, Lawoo;->n:Lawoo;

    invoke-static {v0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, v0, Lawop;->b:[I

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->b:Laveo;

    new-instance v1, Lavep;

    invoke-direct {v1, p0, v0}, Lavep;-><init>(Landroid/content/Context;Lawop;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavep;

    :cond_6
    sget-object v0, Lautx;->aG:Lautx;

    invoke-virtual {p1, v0}, Lavep;->b(Lautx;)V

    iput-boolean v5, p1, Lavep;->h:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "caBLE.routingID"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "caBLE.tunnelID"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "caBLE.clientPayload"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lavep;->f:Ljava/lang/String;

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p1, Lavep;->b:Landroid/content/Context;

    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, v0

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    aget-object p2, v0, v3

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Lavep;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Error listing Google accounts on device."

    const/16 v3, 0xa25

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_2
    if-nez p2, :cond_8

    sget-object p1, Lavep;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "No account found on the device"

    const/16 v0, 0xa27

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_3

    :cond_8
    new-instance v0, Laveg;

    invoke-direct {v0, p1, p2}, Laveg;-><init>(Lavep;Landroid/accounts/Account;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    :goto_3
    new-instance p2, Laves;

    invoke-direct {p2, p0}, Laves;-><init>(Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_9
    invoke-static {}, Lfyiq;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Lavev;->a(Landroid/content/Intent;)Lawop;

    move-result-object v0

    iget v1, v0, Lawop;->a:I

    const-string v2, "session_id"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lautx;->f:Lautx;

    new-instance v2, Lawor;

    invoke-direct {v2, p1}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0, v1}, Lawot;->z(Lawop;Lautx;)V

    :cond_a
    invoke-static {}, Lfygk;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorBroadcastReceiver;->b:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a(Landroid/content/Intent;)V

    return-void

    :cond_b
    sget-object p0, Lfygq;->a:Lfygq;

    invoke-virtual {p0}, Lfygq;->b()Lfygr;

    move-result-object p0

    invoke-interface {p0}, Lfygr;->a()V

    :cond_c
    :goto_4
    return-void
.end method
