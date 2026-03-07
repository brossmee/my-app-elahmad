.class public final synthetic Lslh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lslj;


# direct methods
.method public synthetic constructor <init>(Lslj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslh;->a:Lslj;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lsmy;

    check-cast p2, Ldmhd;

    new-instance v0, Lsli;

    iget-object p0, p0, Lslh;->a:Lslj;

    invoke-direct {v0, p0, p2}, Lsli;-><init>(Lslj;Ldmhd;)V

    :try_start_0
    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lsmj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    iget-boolean v1, p0, Lslj;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lslj;->h:Z

    iget-object v3, p0, Lslj;->c:Ljava/lang/String;

    new-instance v10, Lcom/google/android/gms/appsearch/aidl/SearchAidlRequest;

    iget-object v2, p0, Lslj;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-object v4, p0, Lslj;->d:Ljava/lang/String;

    iget-object v5, p0, Lslj;->e:Lcom/google/android/gms/appsearch/SearchSpec;

    move-object v1, v10

    move-object v6, v7

    move-wide v7, v8

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/appsearch/aidl/SearchAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/appsearch/SearchSpec;Landroid/os/UserHandle;J)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v10}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void

    :cond_0
    iget-object v1, p0, Lslj;->e:Lcom/google/android/gms/appsearch/SearchSpec;

    iget-object v1, v1, Lcom/google/android/gms/appsearch/SearchSpec;->m:Lcom/google/android/gms/appsearch/JoinSpec;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/appsearch/JoinSpec;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    new-instance v11, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;

    iget-object v2, p0, Lslj;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-object v3, p0, Lslj;->c:Ljava/lang/String;

    iget-wide v4, p0, Lslj;->g:J

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;JILandroid/os/UserHandle;JZ)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v11}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
