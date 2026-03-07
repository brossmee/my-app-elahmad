.class final Lauxy;
.super Ljava/lang/Object;

# interfaces
.implements Lavth;


# instance fields
.field final synthetic a:Lauxz;


# direct methods
.method public constructor <init>(Lauxz;)V
    .locals 0

    iput-object p1, p0, Lauxy;->a:Lauxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lauxy;->a:Lauxz;

    iget-object p0, p0, Lauxz;->b:Lavte;

    invoke-interface {p0}, Lavte;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lauxz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "RemoteException calling onDisableNfcReaderMode"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lavld;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lauxy;->a:Lauxz;

    iget-object p0, p0, Lauxz;->b:Lavte;

    invoke-interface {p0, p1, p2}, Lavte;->b(Lavld;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lauxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "RemoteException calling onEnableNfcReaderMode"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lauxy;->a:Lauxz;

    iget-object p0, p0, Lauxz;->b:Lavte;

    invoke-interface {p0, p1}, Lavte;->g(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lauxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "RemoteException calling onFailure"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lauxy;->a:Lauxz;

    iget-object p0, p0, Lauxz;->b:Lavte;

    invoke-interface {p0, p1}, Lavte;->h(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lauxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "RemoteException calling onSuccess"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lauxy;->a:Lauxz;

    iget-object p0, p0, Lauxz;->b:Lavte;

    invoke-interface {p0, p1}, Lavte;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lauxz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "RemoteException calling onViewSelected"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
