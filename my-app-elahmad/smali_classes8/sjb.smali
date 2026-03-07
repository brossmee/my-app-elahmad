.class public final synthetic Lsjb;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsjo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/appsearch/SearchSpec;


# direct methods
.method public synthetic constructor <init>(Lsjo;Lcom/google/android/gms/appsearch/SearchSpec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjb;->a:Lsjo;

    const-string p1, "cpg"

    iput-object p1, p0, Lsjb;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lsjb;->c:Ljava/lang/String;

    iput-object p2, p0, Lsjb;->d:Lcom/google/android/gms/appsearch/SearchSpec;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lsmy;

    check-cast p2, Ldmhd;

    new-instance v0, Lsjc;

    invoke-direct {v0, p2}, Lsjc;-><init>(Ldmhd;)V

    iget-object v3, p0, Lsjb;->b:Ljava/lang/String;

    iget-object v4, p0, Lsjb;->c:Ljava/lang/String;

    iget-object v9, p0, Lsjb;->a:Lsjo;

    iget-object v5, p0, Lsjb;->d:Lcom/google/android/gms/appsearch/SearchSpec;

    :try_start_0
    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lsmj;

    new-instance p1, Lcom/google/android/gms/appsearch/aidl/RemoveByQueryAidlRequest;

    iget-object v2, v9, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/appsearch/aidl/RemoveByQueryAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/appsearch/SearchSpec;Landroid/os/UserHandle;J)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lskg;->a(Landroid/os/RemoteException;)V

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v9, Lsjo;->d:Z

    return-void
.end method
