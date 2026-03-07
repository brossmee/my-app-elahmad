.class public final Lalyz;
.super Lnqa;

# interfaces
.implements Lalza;
.implements Lbopt;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.download.internal.IDownloadService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1
    .param p2    # Lcom/google/android/gms/common/internal/GetServiceRequest;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "com.google.android.gms.common.download.internal.IDownloadService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iput-object p2, p0, Lalyz;->a:Ljava/lang/String;

    iput-object p1, p0, Lalyz;->b:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lalzd;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lalxz;

    invoke-direct {v0, p1, p2}, Lalxz;-><init>(Lalzd;Ljava/lang/String;)V

    iget-object p0, p0, Lalyz;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.common.download.internal.IDownloadServiceCallbacks"

    if-eq p1, v0, :cond_c

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-eq p1, v3, :cond_6

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalzd;

    if-eqz v2, :cond_2

    check-cast v1, Lalzd;

    goto :goto_0

    :cond_2
    new-instance v1, Lalzb;

    invoke-direct {v1, p1}, Lalzb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lalyz;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lalyc;

    invoke-direct {p2, v1, p1}, Lalyc;-><init>(Lalzd;Ljava/lang/String;)V

    iget-object p0, p0, Lalyz;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalzd;

    if-eqz v2, :cond_5

    check-cast v1, Lalzd;

    goto :goto_1

    :cond_5
    new-instance v1, Lalzb;

    invoke-direct {v1, p1}, Lalzb;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/common/download/DownloadDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/download/DownloadDetails;

    invoke-static {p2}, Lalyz;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lalya;

    invoke-direct {p2, v1, p1}, Lalya;-><init>(Lalzd;Lcom/google/android/gms/common/download/DownloadDetails;)V

    iget-object p0, p0, Lalyz;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lalzd;

    if-eqz p1, :cond_8

    check-cast p0, Lalzd;

    :cond_8
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lalyz;->hi(Landroid/os/Parcel;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalzd;

    if-eqz v2, :cond_b

    check-cast v1, Lalzd;

    goto :goto_3

    :cond_b
    new-instance v1, Lalzb;

    invoke-direct {v1, p1}, Lalzb;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lalyz;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lalyz;->a:Ljava/lang/String;

    new-instance v2, Lalyb;

    invoke-direct {v2, v1, p2, p1}, Lalyb;-><init>(Lalzd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lalyz;->b:Lbopn;

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalzd;

    if-eqz v2, :cond_e

    check-cast v1, Lalzd;

    goto :goto_4

    :cond_e
    new-instance v1, Lalzb;

    invoke-direct {v1, p1}, Lalzb;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lalyz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lalyz;->a(Lalzd;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
