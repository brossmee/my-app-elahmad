.class public final Lzyk;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/auth/proximity/Role;

.field private final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SendMessage"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;[B)V
    .locals 2

    const/16 v0, 0x90

    const-string v1, "SendMessage"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzyk;->a:Lalgw;

    iput-object p2, p0, Lzyk;->b:Ljava/lang/String;

    iput-object p3, p0, Lzyk;->c:Lcom/google/android/gms/auth/proximity/Role;

    iput-object p4, p0, Lzyk;->d:[B

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lzyk;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzyk;->d:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzyk;->c:Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {v0}, Lzyh;->c(Lcom/google/android/gms/auth/proximity/Role;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    invoke-static {v0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->a(Lakyo;Landroid/content/Context;)Lzxk;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lzyk;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v2, p0, Lzyk;->b:Ljava/lang/String;

    iget-object v3, p0, Lzyk;->c:Lcom/google/android/gms/auth/proximity/Role;

    iget-object v4, p0, Lzyk;->d:[B

    iget-object v1, v1, Lzxk;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    sget-object v5, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->a:Lameo;

    const-string v6, "Sending a message to %s for %s"

    iget-object v7, v3, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->b:Lzxs;

    iget-object v5, v1, Lzxs;->f:Lewja;

    new-instance v6, Lzxn;

    invoke-direct {v6, v1, v2, v3, v4}, Lzxn;-><init>(Lzxs;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;[B)V

    invoke-interface {v5, v6}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, Lzyk;->a:Lalgw;

    invoke-interface {v2, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lzyk;->a:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Lzyk;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzyk;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
