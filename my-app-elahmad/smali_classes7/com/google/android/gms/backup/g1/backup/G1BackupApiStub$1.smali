.class Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub$1;
.super Landroid/os/ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->f(Lafwg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lafwg;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lafwg;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub$1;->a:Lafwg;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub$1;->a:Lafwg;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lafwg;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/g1/backup/G1BackupApiStub;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Unable to call back the client."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
