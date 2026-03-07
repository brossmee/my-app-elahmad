.class public final Lagpw;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lafpz;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lafpz;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lagpw;->a:Lafpz;

    iput-object p2, p0, Lagpw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lagpw;->a:Lafpz;

    int-to-float p2, p2

    int-to-float v0, p1

    div-float/2addr p2, v0

    invoke-interface {p0, p2, p1}, Lafpz;->g(FI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Exception while updating MMS download progress"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lagpw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
