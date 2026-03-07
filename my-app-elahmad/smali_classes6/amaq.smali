.class public final Lamaq;
.super Lamah;


# instance fields
.field public final g:Landroid/os/IBinder;

.field final synthetic h:Lamas;


# direct methods
.method public constructor <init>(Lamas;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lamaq;->h:Lamas;

    invoke-direct {p0, p1, p2, p4}, Lamah;-><init>(Lamas;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lamaq;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lamaq;->h:Lamas;

    iget-object v0, v0, Lamas;->B:Lamaj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lamaj;->hN(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    iget-object p0, p0, Lamaq;->h:Lamas;

    invoke-virtual {p0, p1}, Lamas;->q(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method protected final c()Z
    .locals 5

    const-string v0, "GmsClient"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lamaq;->g:Landroid/os/IBinder;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lamaq;->h:Lamas;

    invoke-virtual {v3}, Lamas;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p0, p0, Lamaq;->h:Lamas;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "service descriptor mismatch: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamas;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs. "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lamaq;->h:Lamas;

    iget-object v2, p0, Lamaq;->g:Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Lamas;->b(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lamaq;->h:Lamas;

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4, v0}, Lamas;->R(IILandroid/os/IInterface;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lamaq;->h:Lamas;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v4, v0}, Lamas;->R(IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object p0, p0, Lamaq;->h:Lamas;

    const/4 v0, 0x0

    iput-object v0, p0, Lamas;->F:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, Lamas;->A:Lamai;

    invoke-virtual {p0}, Lamas;->o()Landroid/os/Bundle;

    move-result-object p0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lamai;->a(Landroid/os/Bundle;)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :catch_0
    const-string p0, "service probably died"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
