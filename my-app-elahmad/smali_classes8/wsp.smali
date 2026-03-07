.class public final Lwsp;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lbfte;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lbfte;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwsp;->a:Lbopn;

    iput-object p3, p0, Lwsp;->c:Ljava/lang/String;

    iput-object p2, p0, Lwsp;->b:Lbfte;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/16 v0, 0xdb

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.auth.api.identity.internal.IVerifyWithGoogleCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lwus;

    if-eqz v3, :cond_2

    check-cast v1, Lwus;

    goto :goto_0

    :cond_2
    new-instance v1, Lwus;

    invoke-direct {v1, p1}, Lwus;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    invoke-static {p2}, Lwsp;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lfvgt;->a:Lfvgt;

    invoke-virtual {p2}, Lfvgt;->b()Lfvgu;

    move-result-object p2

    invoke-interface {p2}, Lfvgu;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lbfoz;

    sget-object v4, Lerop;->a:Lergd;

    invoke-direct {v3, p2, v4}, Lbfoz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lwsp;->a:Lbopn;

    sget-object v4, Lumh;->a:Lbfvu;

    invoke-virtual {v4}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbfwb;

    new-instance v5, Lumg;

    invoke-direct {v5}, Lumg;-><init>()V

    invoke-virtual {v4, v5}, Lbfwb;->t(Lbfwh;)V

    iget-object v5, p0, Lwsp;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lbfwb;->P(Ljava/lang/String;Lbfoz;)V

    sget-object v3, Lamks;->dh:Lamks;

    invoke-virtual {v4, v3}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v3

    sget-object v4, Lamks;->dh:Lamks;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lult;

    invoke-direct {v5, v1}, Lult;-><init>(Lwus;)V

    invoke-virtual {v3, v4, v5}, Lbfwb;->U(Lamks;Lbfwd;)V

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;->d:Ljava/lang/String;

    sget-object v4, Lbfsl;->bh:Lbfsl;

    invoke-virtual {v3, v4, v1}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    iget-object p0, p0, Lwsp;->c:Ljava/lang/String;

    new-instance v4, Lumh;

    invoke-direct {v4, p0, v1, p1}, Lumh;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;)V

    invoke-virtual {v3, v4}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    const-string p1, "VerifyWithGoogleOperation"

    invoke-virtual {p0, v0, p1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbopn;->c(Lbopa;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lwso;

    if-eqz v3, :cond_5

    check-cast v1, Lwso;

    goto :goto_1

    :cond_5
    new-instance v1, Lwso;

    invoke-direct {v1, p1}, Lwso;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-static {p2}, Lwsp;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lwsp;->a:Lbopn;

    sget-object v3, Luma;->a:Lbfvu;

    invoke-virtual {v3}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfwb;

    sget-object v4, Lamks;->dh:Lamks;

    invoke-virtual {v3, v4}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v3

    sget-object v4, Lamks;->dh:Lamks;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Luls;

    invoke-direct {v5, v1}, Luls;-><init>(Lwso;)V

    invoke-virtual {v3, v4, v5}, Lbfwb;->U(Lamks;Lbfwd;)V

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->g:Ljava/lang/String;

    sget-object v4, Lbfsl;->au:Lbfsl;

    invoke-virtual {v3, v4, v1}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    iget-object v4, p0, Lwsp;->c:Ljava/lang/String;

    iget-object p0, p0, Lwsp;->b:Lbfte;

    new-instance v5, Luma;

    invoke-direct {v5, v4, v1, p1, p0}, Luma;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;Lbfte;)V

    invoke-virtual {v3, v5}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    const-string p1, "AuthorizeOperation"

    invoke-virtual {p0, v0, p1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbopn;->c(Lbopa;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
