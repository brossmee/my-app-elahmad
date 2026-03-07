.class public final Loso;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lanvs;ILcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lanvs;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Callbacks"

    const/16 v0, 0x3a

    const-string v1, "[%s] Can\'t return read result to client."

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static b(Lanvs;ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lanvs;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Callbacks"

    const/16 p2, 0x3b

    const-string v0, "[%s] Can\'t return fence evaluate result to client."

    invoke-static {p0, v0, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public static c(Lanvs;ILcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lanvs;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Callbacks"

    const/16 v0, 0x3c

    const-string v1, "[%s] Can\'t return fence state query result to client."

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static d(Lanvs;ILcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lanvs;->g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Callbacks"

    const/16 v0, 0x3d

    const-string v1, "[%s] Can\'t return read result to client."

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static e(Lanvs;ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lanvs;->d(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Callbacks"

    const/16 v0, 0x3e

    const-string v1, "[%s] Can\'t return snapshot result to client."

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static f(Lanvs;I)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, v0}, Lanvs;->e(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Callbacks"

    const/16 v1, 0x3f

    const-string v2, "[%s] Can\'t return status to client."

    invoke-static {p1, v2, v0, v1, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static g(Lanvs;ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lanvs;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Callbacks"

    const/16 v0, 0x40

    const-string v1, "[%s] Can\'t return write batch result to client."

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method
