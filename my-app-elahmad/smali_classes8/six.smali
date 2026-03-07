.class public final synthetic Lsix;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsjo;

.field public final synthetic b:Lsla;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsjo;Lsla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsix;->a:Lsjo;

    iput-object p2, p0, Lsix;->b:Lsla;

    const-string p1, "cpg"

    iput-object p1, p0, Lsix;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lsmy;

    check-cast p2, Ldmhd;

    new-instance v0, Lsjl;

    invoke-direct {v0, p2}, Lsjl;-><init>(Ldmhd;)V

    iget-object v1, p0, Lsix;->a:Lsjo;

    iget-object v2, p0, Lsix;->b:Lsla;

    iget-object v5, p0, Lsix;->c:Ljava/lang/String;

    :try_start_0
    new-instance v6, Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;

    iget-object p0, v2, Lsla;->a:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lsjo;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iget-object v2, v2, Lsla;->b:Ljava/util/List;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lsjo;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, p0, v2}, Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lsmj;

    new-instance p1, Lcom/google/android/gms/appsearch/aidl/PutDocumentsAidlRequest;

    iget-object v4, v1, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/appsearch/aidl/PutDocumentsAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;Landroid/os/UserHandle;J)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v2}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lskg;->a(Landroid/os/RemoteException;)V

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lsjo;->d:Z

    return-void
.end method
