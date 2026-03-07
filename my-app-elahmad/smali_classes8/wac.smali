.class public final Lwac;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lwad;


# direct methods
.method public constructor <init>(Lwad;)V
    .locals 0

    iput-object p1, p0, Lwac;->a:Lwad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lwju;->a:Lbfrj;

    invoke-virtual {v0, p1}, Lbfrj;->a(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    iget v0, p1, Lbfrf;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Internal error."

    const/16 v2, 0x2c5

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lwac;->a:Lwad;

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lwad;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unable to return the failure result to the caller"

    const/16 v1, 0x2c4

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lwac;->a:Lwad;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lwad;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unable to return the success result to the caller"

    const/16 v1, 0x2c6

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
