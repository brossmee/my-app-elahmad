.class public Lcom/google/android/gms/backup/g1/restore/G1RestoreApiStub$1;
.super Landroid/os/ResultReceiver;


# instance fields
.field final synthetic a:Lafwv;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lafwv;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiStub$1;->a:Lafwv;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiStub$1;->a:Lafwv;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lafwv;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/backup/g1/restore/G1RestoreApiStub$1;->a:Lafwv;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lafwv;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lafvr;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Unable to call back the client."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
