.class final Lauwf;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lauwg;


# direct methods
.method public constructor <init>(Lauwg;)V
    .locals 0

    iput-object p1, p0, Lauwf;->a:Lauwg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lauwf;->a:Lauwg;

    iget-object p0, p0, Lauwg;->b:Lavpt;

    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lauwg;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Client died during onFailure in GetOrGenerateDeviceBoundKeyOperation"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/fido/credentialstore/KeyData;

    :try_start_0
    iget-object p0, p0, Lauwf;->a:Lauwg;

    iget-object p0, p0, Lauwg;->b:Lavpt;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lauwg;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Client died during onSuccess in GetOrGenerateDeviceBoundKeyOperation"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
