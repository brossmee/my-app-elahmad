.class abstract Laldt;
.super Lalds;


# instance fields
.field protected final a:Ldmhd;


# direct methods
.method public constructor <init>(ILdmhd;)V
    .locals 0

    invoke-direct {p0, p1}, Lalds;-><init>(I)V

    iput-object p2, p0, Laldt;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method protected abstract b(Lalgm;)V
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lalco;

    invoke-direct {v0, p1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Laldt;->a:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Laldt;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Lalgm;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Laldt;->b(Lalgm;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Laldt;->d(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Laldy;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Laldt;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Laldy;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Laldt;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public f(Lalff;Z)V
    .locals 0

    return-void
.end method
