.class abstract Lwiy;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field private final a:Lvvn;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvvn;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiy;->a:Lvvn;

    iput-object p2, p0, Lwiy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    iget v0, p1, Lbfrf;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x2d2

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Internal error."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lwiy;->a:Lvvn;

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object v1, p0, Lwiy;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lwiy;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)Ltzx;

    move-result-object p0

    invoke-interface {p0}, Ltzx;->b()Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {v0, p0}, Lvvn;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Error when triggering the callbacks."

    const/16 v1, 0x2d1

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lwiy;->a:Lvvn;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1, p1}, Lwiy;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)Ltzx;

    move-result-object p0

    invoke-interface {p0}, Ltzx;->b()Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {v0, p0}, Lvvn;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Error when triggering the callbacks."

    const/16 v1, 0x2d3

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method protected abstract c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)Ltzx;
.end method
