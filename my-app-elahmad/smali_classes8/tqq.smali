.class public final Ltqq;
.super Lbopa;


# instance fields
.field private final a:Ltoh;

.field private final b:Landroid/accounts/Account;

.field private final c:Ltqg;


# direct methods
.method public constructor <init>(Ltoh;Ltqg;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "GetDeviceManagementInfo"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqq;->a:Ltoh;

    iput-object p3, p0, Ltqq;->b:Landroid/accounts/Account;

    iput-object p2, p0, Ltqq;->c:Ltqg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ltqq;->c:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Ltqq;->b:Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Ltlm;->h(Landroid/accounts/Account;)Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltmc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Ltqq;->a:Ltoh;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltoh;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ltqf;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iput-object p0, p1, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ltqf;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iput-object p0, p1, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ltqf;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iput-object p0, p1, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqq;->a:Ltoh;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltoh;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;)V

    return-void
.end method
