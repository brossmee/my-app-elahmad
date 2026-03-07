.class public final Lwwt;
.super Lnqa;

# interfaces
.implements Lwwu;
.implements Lbopt;


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;

.field private final b:Lbopn;

.field private final c:Lamau;

.field private final d:Ljava/lang/Object;

.field private volatile e:Lbro;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.internal.IAuthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;Lbopn;Lamau;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.internal.IAuthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwwt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwwt;->c:Lamau;

    iput-object p2, p0, Lwwt;->b:Lbopn;

    iput-object p1, p0, Lwwt;->a:Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;

    return-void
.end method


# virtual methods
.method public final a(Lwwr;)V
    .locals 2

    new-instance v0, Lxbi;

    iget-object v1, p0, Lwwt;->c:Lamau;

    invoke-direct {v0, v1, p1}, Lxbi;-><init>(Lamau;Lwwr;)V

    iget-object p0, p0, Lwwt;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lwwr;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)V
    .locals 2

    new-instance v0, Lxbl;

    iget-object v1, p0, Lwwt;->c:Lamau;

    invoke-direct {v0, v1, p1, p2}, Lxbl;-><init>(Lamau;Lwwr;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)V

    iget-object p0, p0, Lwwt;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.auth.api.internal.IAuthCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwwr;

    if-eqz v2, :cond_2

    check-cast v1, Lwwr;

    goto :goto_0

    :cond_2
    new-instance v1, Lwwp;

    invoke-direct {v1, p1}, Lwwp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lwwt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lwwt;->a(Lwwr;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "com.google.android.gms.auth.api.internal.IAuthCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwwr;

    if-eqz v2, :cond_5

    check-cast v1, Lwwr;

    goto :goto_1

    :cond_5
    new-instance v1, Lwwp;

    invoke-direct {v1, p1}, Lwwp;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;

    invoke-static {p2}, Lwwt;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lwwt;->e:Lbro;

    if-nez p2, :cond_7

    iget-object p2, p0, Lwwt;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v2, p0, Lwwt;->e:Lbro;

    if-nez v2, :cond_6

    new-instance v2, Lxbb;

    invoke-direct {v2, p0}, Lxbb;-><init>(Lwwt;)V

    iput-object v2, p0, Lwwt;->e:Lbro;

    :cond_6
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    :goto_2
    iget-object p2, p0, Lwwt;->b:Lbopn;

    iget-object v2, p0, Lwwt;->c:Lamau;

    new-instance v3, Lxbk;

    iget-object p0, p0, Lwwt;->e:Lbro;

    new-instance v4, Landroid/util/Pair;

    iget-object v5, p1, Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;->b:Ljava/lang/String;

    iget v6, p1, Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lammw;

    invoke-direct {v3, v2, v1, p1, p0}, Lxbk;-><init>(Lamau;Lwwr;Lcom/google/android/gms/auth/api/proxy/ProxyGrpcRequest;Lammw;)V

    invoke-virtual {p2, v3}, Lbopn;->c(Lbopa;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "com.google.android.gms.auth.api.internal.IAuthCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwwr;

    if-eqz v2, :cond_a

    check-cast v1, Lwwr;

    goto :goto_3

    :cond_a
    new-instance v1, Lwwp;

    invoke-direct {v1, p1}, Lwwp;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    invoke-static {p2}, Lwwt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lwwt;->b(Lwwr;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
