.class public abstract LWV/JJ;
.super LWV/pJ;


# instance fields
.field public final b:LWV/QB;


# direct methods
.method public constructor <init>(ILWV/QB;)V
    .locals 0

    invoke-direct {p0, p1}, LWV/pJ;-><init>(I)V

    iput-object p2, p0, LWV/JJ;->b:LWV/QB;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, LWV/JJ;->b:LWV/QB;

    invoke-virtual {p1, v0}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LWV/JJ;->b:LWV/QB;

    invoke-virtual {v0, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LWV/jJ;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LWV/JJ;->h(LWV/jJ;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LWV/JJ;->b:LWV/QB;

    invoke-virtual {v0, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LWV/pJ;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/JJ;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LWV/pJ;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LWV/JJ;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public abstract h(LWV/jJ;)V
.end method
