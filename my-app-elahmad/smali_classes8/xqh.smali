.class public final Lxqh;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lxqc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lxqc;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxqh;->a:Lbopn;

    iput-object p2, p0, Lxqh;->b:Lxqc;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x2

    const-string v1, "callback"

    const-string v2, "request"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lxqe;

    if-eqz v4, :cond_2

    check-cast v3, Lxqe;

    goto :goto_0

    :cond_2
    new-instance v3, Lxqe;

    invoke-direct {v3, v0}, Lxqe;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lxqh;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lxqh;->b:Lxqc;

    new-instance v0, Lxqp;

    invoke-direct {v0, p2, p1, v3}, Lxqp;-><init>(Lxqc;Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;Lxqe;)V

    iget-object p0, p0, Lxqh;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "com.google.android.gms.auth.blockstore.restorecredential.internal.ICreateRestoreCredentialCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lxqf;

    if-eqz v4, :cond_5

    check-cast v3, Lxqf;

    goto :goto_1

    :cond_5
    new-instance v3, Lxqf;

    invoke-direct {v3, v0}, Lxqf;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lxqh;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lxqh;->b:Lxqc;

    new-instance v0, Lxqr;

    invoke-direct {v0, p2, p1, v3}, Lxqr;-><init>(Lxqc;Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;Lxqf;)V

    iget-object p0, p0, Lxqh;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v3, "com.google.android.gms.auth.blockstore.restorecredential.internal.IGetRestoreCredentialCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lxqg;

    if-eqz v4, :cond_8

    check-cast v3, Lxqg;

    goto :goto_2

    :cond_8
    new-instance v3, Lxqg;

    invoke-direct {v3, v0}, Lxqg;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lxqh;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lxqh;->b:Lxqc;

    new-instance v0, Lxqt;

    invoke-direct {v0, p2, p1, v3}, Lxqt;-><init>(Lxqc;Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;Lxqg;)V

    iget-object p0, p0, Lxqh;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
