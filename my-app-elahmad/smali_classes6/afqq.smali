.class public final Lafqq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lafqs;

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Lafqs;Lerfs;)V
    .locals 0

    iput-object p1, p0, Lafqq;->a:Lafqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafqq;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lafqs;->a:Laeqy;

    iget-object v1, p0, Lafqq;->b:Lerfs;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Sending download request for packages: %s to service"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafqq;->a:Lafqs;

    iget-object v0, v0, Lafqs;->e:Lafrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lafqq;->b:Lerfs;

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {p0, v2}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Lafrn;->b([Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lafqs;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Remote exception while calling #cancelDownloadForPackage on manager service"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lafqs;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Connection to service already dead"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
