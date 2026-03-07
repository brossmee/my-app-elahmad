.class public final synthetic Lsiu;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsjo;


# direct methods
.method public synthetic constructor <init>(Lsjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiu;->a:Lsjo;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lsmy;

    check-cast p2, Ldmhd;

    new-instance v0, Lsjj;

    iget-object p0, p0, Lsiu;->a:Lsjo;

    invoke-direct {v0, p0, p2}, Lsjj;-><init>(Lsjo;Ldmhd;)V

    :try_start_0
    iget-object p0, p0, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lsmj;

    new-instance v1, Lcom/google/android/gms/appsearch/aidl/InitializeAidlRequest;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/android/gms/appsearch/aidl/InitializeAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Landroid/os/UserHandle;J)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lskg;->a(Landroid/os/RemoteException;)V

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
