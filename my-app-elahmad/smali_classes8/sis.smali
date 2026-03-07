.class public final synthetic Lsis;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsjo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;


# direct methods
.method public synthetic constructor <init>(Lsjo;Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsis;->a:Lsjo;

    const-string p1, "cpg"

    iput-object p1, p0, Lsis;->b:Ljava/lang/String;

    iput-object p2, p0, Lsis;->c:Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lsmy;

    check-cast p2, Ldmhd;

    new-instance v0, Lsjm;

    invoke-direct {v0, p2}, Lsjm;-><init>(Ldmhd;)V

    iget-object v4, p0, Lsis;->b:Ljava/lang/String;

    iget-object v1, p0, Lsis;->a:Lsjo;

    iget-object v5, p0, Lsis;->c:Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;

    :try_start_0
    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lsmj;

    new-instance p1, Lcom/google/android/gms/appsearch/aidl/GetDocumentsAidlRequest;

    iget-object v2, v1, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-object v3, v1, Lsjo;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/appsearch/aidl/GetDocumentsAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;Landroid/os/UserHandle;JZ)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lskg;->a(Landroid/os/RemoteException;)V

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
