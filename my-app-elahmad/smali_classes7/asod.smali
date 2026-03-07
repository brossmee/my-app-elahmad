.class final synthetic Lasod;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lasof;

    const-string v5, "mapExceptionToExecutionResult(Ljava/lang/Throwable;)Lcom/google/android/gms/libs/providence/ExecutionResult;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "mapExceptionToExecutionResult"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lasod;->h:Ljava/lang/Object;

    check-cast p0, Lasof;

    sget v0, Lasof;->b:I

    if-nez p1, :cond_0

    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_1

    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lbopw;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lbopw;

    iget-object v0, v0, Lbopw;->a:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, p1

    :cond_3
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    move-object v0, v2

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    :goto_0
    iget-object v1, p0, Lasof;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Lbopa;->p()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const-string v3, "operation=%s, opStatusCode=%s"

    invoke-interface {p1, v3, v1, v2}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lasof;->j(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Lbops;

    invoke-direct {p0, v0}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_1
    return-object p0
.end method
