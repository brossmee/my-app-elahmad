.class final Lagpp;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lagpr;


# direct methods
.method public constructor <init>(Lagpr;)V
    .locals 0

    iput-object p1, p0, Lagpp;->a:Lagpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    :try_start_0
    invoke-static {}, Lfwbu;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    int-to-float v0, p1

    int-to-float p2, p2

    div-float/2addr p2, v0

    :goto_0
    iget-object p0, p0, Lagpp;->a:Lagpr;

    iget-object p0, p0, Lagpr;->a:Lafom;

    invoke-interface {p0, p2, p1}, Lafom;->g(FI)V

    return-void

    :cond_1
    iget-object p0, p0, Lagpp;->a:Lagpr;

    iget-object p0, p0, Lagpr;->a:Lafom;

    int-to-float v0, p1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-interface {p0, p2, p1}, Lafom;->g(FI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Error communicating backup progress state"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
