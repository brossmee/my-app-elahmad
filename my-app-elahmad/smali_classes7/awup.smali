.class final Lawup;
.super Ljava/lang/Object;

# interfaces
.implements Lawrc;


# instance fields
.field final synthetic a:Lawuq;


# direct methods
.method public constructor <init>(Lawuq;)V
    .locals 0

    iput-object p1, p0, Lawup;->a:Lawuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lawup;->a:Lawuq;

    iget-object p0, p0, Lawuq;->b:Lawqv;

    invoke-interface {p0}, Lawqv;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lawuq;->a:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteException calling onDisableNfcReaderMode"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lavld;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lawup;->a:Lawuq;

    iget-object p0, p0, Lawuq;->b:Lawqv;

    invoke-interface {p0, p1, p2}, Lawqv;->b(Lavld;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lawuq;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "RemoteException calling onEnableNfcReaderMode"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lawup;->a:Lawuq;

    iget-object p0, p0, Lawuq;->b:Lawqv;

    invoke-interface {p0, p1}, Lawqv;->h(Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lawuq;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RemoteException calling onSuccess"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lawup;->a:Lawuq;

    iget-object p0, p0, Lawuq;->b:Lawqv;

    invoke-interface {p0, p1}, Lawqv;->g(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lawuq;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RemoteException calling onFailure"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lawup;->a:Lawuq;

    iget-object p0, p0, Lawuq;->b:Lawqv;

    invoke-interface {p0, p1}, Lawqv;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lawuq;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RemoteException calling onViewSelected"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
