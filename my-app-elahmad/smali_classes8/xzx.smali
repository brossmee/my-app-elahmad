.class public final Lxzx;
.super Lbopa;


# instance fields
.field private final a:Lxzy;

.field private final b:Lalgw;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxzy;Lalgw;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xdd

    const-string v1, "AuthConfigSync"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxzx;->a:Lxzy;

    iput-object p2, p0, Lxzx;->b:Lalgw;

    iput-object p3, p0, Lxzx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lxzx;->a:Lxzy;

    iget-object v0, p0, Lxzx;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lxzy;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lxzw; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lxzx;->b:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lxzw;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p1, p0, Ljava/util/concurrent/TimeoutException;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Lbopw;

    const/16 v1, 0xe

    const-string v2, "The request to sync configs was interrupted"

    invoke-direct {p1, v1, v2, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p1, Lbopw;

    const/16 v1, 0xd

    const-string v2, "An error occurred while trying to sync configs"

    invoke-direct {p1, v1, v2, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p1, Lbopw;

    const/16 v1, 0xf

    const-string v2, "The request to sync configs timed out"

    invoke-direct {p1, v1, v2, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lbopw;

    const/16 p1, 0x8

    const-string v0, "Unknown config sync error"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxzx;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
