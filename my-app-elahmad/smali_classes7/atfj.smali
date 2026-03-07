.class public final Latfj;
.super Lnqa;

# interfaces
.implements Latfk;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.enterprise.internal.IEnterpriseLoaderService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.enterprise.internal.IEnterpriseLoaderService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Latfj;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;Latfn;)V
    .locals 1

    new-instance v0, Latgw;

    invoke-direct {v0, p1, p2}, Latgw;-><init>(Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;Latfn;)V

    iget-object p0, p0, Latfj;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Latfn;)V
    .locals 1

    new-instance v0, Lathb;

    invoke-direct {v0, p1}, Lathb;-><init>(Latfn;)V

    iget-object p0, p0, Latfj;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.enterprise.internal.IEnterpriseLoaderServiceCallbacks"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latfn;

    if-eqz v1, :cond_2

    check-cast v0, Latfn;

    goto :goto_0

    :cond_2
    new-instance v0, Latfl;

    invoke-direct {v0, v3}, Latfl;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Latfj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Latfj;->a(Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;Latfn;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/google/android/gms/enterprise/internal/LoadModuleRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/enterprise/internal/LoadModuleRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latfn;

    if-eqz v1, :cond_5

    check-cast v0, Latfn;

    goto :goto_1

    :cond_5
    new-instance v0, Latfl;

    invoke-direct {v0, p1}, Latfl;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Latfj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Latfj;->b(Latfn;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
