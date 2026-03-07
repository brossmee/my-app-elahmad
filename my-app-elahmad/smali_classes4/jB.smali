.class public final LjB;
.super Ljava/lang/Object;

# interfaces
.implements LPA;
.implements Llj0;


# static fields
.field public static e:LjB;


# instance fields
.field public final c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LjB;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LjB;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjB;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)LjB;
    .locals 2

    invoke-static {p0}, Lem0;->k(Ljava/lang/Object;)V

    const-class v0, LjB;

    monitor-enter v0

    :try_start_0
    sget-object v1, LjB;->e:LjB;

    if-nez v1, :cond_0

    invoke-static {p0}, Lh81;->a(Landroid/content/Context;)V

    new-instance v1, LjB;

    invoke-direct {v1, p0}, LjB;-><init>(Landroid/content/Context;)V

    sput-object v1, LjB;->e:LjB;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, LjB;->e:LjB;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final varargs e(Landroid/content/pm/PackageInfo;[Lu51;)Lu51;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lg61;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lg61;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lu51;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final f(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :cond_3
    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    sget-object p0, Lw71;->a:[Lu51;

    invoke-static {v2, p0}, LjB;->e(Landroid/content/pm/PackageInfo;[Lu51;)Lu51;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lw71;->a:[Lu51;

    aget-object p0, p0, v1

    new-array p1, v0, [Lu51;

    aput-object p0, p1, v1

    invoke-static {v2, p1}, LjB;->e(Landroid/content/pm/PackageInfo;[Lu51;)Lu51;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method


# virtual methods
.method public final a()LZe;
    .locals 2

    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    check-cast v0, LZe;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    check-cast v0, LZe;

    if-nez v0, :cond_0

    iget-object v0, p0, LjB;->c:Ljava/lang/Object;

    check-cast v0, Ljf;

    invoke-virtual {v0}, Ljf;->a()Lhf;

    move-result-object v0

    iput-object v0, p0, LjB;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    check-cast v0, LZe;

    if-nez v0, :cond_1

    new-instance v0, LJB;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    iput-object v0, p0, LjB;->d:Ljava/lang/Object;

    :cond_1
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    check-cast v0, LZe;

    return-object v0
.end method

.method public final c(I)Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LjB;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    array-length v5, v2

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    move-object v0, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_d

    aget-object v14, v2, v6

    const-string v15, "Failed to get Google certificates from remote"

    const-string v13, "GoogleCertificates"

    const-string v7, "null pkg"

    if-nez v14, :cond_1

    new-instance v0, LHc1;

    invoke-direct {v0, v4, v7, v3}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_c

    :cond_1
    iget-object v0, v1, LjB;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lh81;->a:LDM0;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v8

    :try_start_0
    invoke-static {}, Lh81;->c()V

    sget-object v0, Lh81;->c:Lzg0;

    check-cast v0, LSf0;

    invoke-virtual {v0}, LSf0;->zzi()Z

    move-result v0
    :try_end_0
    .catch Lju; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_1
    invoke-static {v13, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, LjB;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LiB;->b(Landroid/content/Context;)Z

    move-result v9

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_2
    sget-object v0, Lh81;->e:Landroid/content/Context;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lh81;->c()V
    :try_end_3
    .catch Lju; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Lcom/google/android/gms/common/zzo;

    sget-object v7, Lh81;->e:Landroid/content/Context;

    new-instance v11, LsN;

    invoke-direct {v11, v7}, LsN;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object v7, v0

    move-object v8, v14

    const/4 v3, 0x1

    move/from16 v12, v18

    move-object/from16 v19, v13

    move/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v7, Lh81;->c:Lzg0;

    check-cast v7, LSf0;

    invoke-virtual {v7}, LOd0;->s2()Landroid/os/Parcel;

    move-result-object v8

    sget v9, LBv0;->a:I

    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0, v8, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v8}, LOd0;->x(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7}, LBv0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/zzq;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v7, Lcom/google/android/gms/common/zzq;->c:Z

    if-eqz v0, :cond_2

    iget v0, v7, Lcom/google/android/gms/common/zzq;->f:I

    invoke-static {v0}, LRE;->X(I)I

    new-instance v0, LHc1;

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7, v7}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :cond_2
    iget-object v0, v7, Lcom/google/android/gms/common/zzq;->d:Ljava/lang/String;

    iget v3, v7, Lcom/google/android/gms/common/zzq;->e:I

    invoke-static {v3}, LeZ0;->q0(I)I

    move-result v3

    const/4 v8, 0x4

    if-ne v3, v8, :cond_3

    new-instance v3, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v3}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_3
    const/4 v3, 0x0

    :goto_3
    const-string v8, "error checking package certificate"

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    iget v8, v7, Lcom/google/android/gms/common/zzq;->f:I

    invoke-static {v8}, LRE;->X(I)I

    iget v7, v7, Lcom/google/android/gms/common/zzq;->e:I

    invoke-static {v7}, LeZ0;->q0(I)I

    new-instance v7, LHc1;

    invoke-direct {v7, v4, v0, v3}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    move-object v0, v7

    goto :goto_7

    :goto_5
    move-object/from16 v3, v19

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v3, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v3, "module call"

    new-instance v7, LHc1;

    invoke-direct {v7, v4, v3, v0}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v3, v13

    move-object v7, v0

    invoke-static {v3, v15, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "module init: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LHc1;

    invoke-direct {v3, v4, v0, v7}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v0, v3

    :goto_7
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_a

    :goto_8
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_5
    const/4 v3, 0x1

    :try_start_7
    iget-object v0, v1, LjB;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v8, 0x40

    invoke-virtual {v0, v14, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v8, v1, LjB;->c:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LiB;->b(Landroid/content/Context;)Z

    move-result v8

    if-nez v0, :cond_6

    new-instance v0, LHc1;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v7, v3}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_a

    :cond_6
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v7, :cond_9

    array-length v7, v7

    if-eq v7, v3, :cond_7

    goto :goto_9

    :cond_7
    new-instance v7, Lg61;

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v9, v9, v4

    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v9

    invoke-direct {v7, v9}, Lg61;-><init>([B)V

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v10

    :try_start_8
    invoke-static {v9, v7, v8, v4}, Lh81;->b(Ljava/lang/String;Lu51;ZZ)LHc1;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v10, v8, LHc1;->a:Z

    if-eqz v10, :cond_8

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v10

    :try_start_9
    invoke-static {v9, v7, v4, v3}, Lh81;->b(Ljava/lang/String;Lu51;ZZ)LHc1;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, LHc1;->a:Z

    if-eqz v0, :cond_8

    new-instance v0, LHc1;

    const-string v3, "debuggable release cert app rejected"

    const/4 v7, 0x0

    invoke-direct {v0, v4, v3, v7}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2

    :cond_8
    move-object v0, v8

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2

    :cond_9
    :goto_9
    new-instance v0, LHc1;

    const-string v3, "single cert required"

    const/4 v7, 0x0

    invoke-direct {v0, v4, v3, v7}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    iget-boolean v3, v0, LHc1;->a:Z

    if-eqz v3, :cond_b

    iput-object v14, v1, LjB;->d:Ljava/lang/Object;

    goto :goto_c

    :catch_4
    move-exception v0

    const-string v3, "no pkg "

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LHc1;

    invoke-direct {v7, v4, v3, v0}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v7

    goto :goto_c

    :goto_b
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    sget-object v0, LHc1;->d:LHc1;

    :cond_b
    :goto_c
    iget-boolean v3, v0, LHc1;->a:Z

    if-eqz v3, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    goto :goto_e

    :cond_e
    :goto_d
    new-instance v0, LHc1;

    const-string v2, "no pkgs"

    const/4 v3, 0x0

    invoke-direct {v0, v4, v2, v3}, LHc1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_e
    iget-boolean v2, v0, LHc1;->a:Z

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const-string v3, "GoogleCertificatesRslt"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, LHc1;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LHc1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, LHc1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_f
    iget-boolean v0, v0, LHc1;->a:Z

    return v0
.end method

.method public final d()Ljava/util/logging/Logger;
    .locals 1

    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LjB;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    iput-object v0, p0, LjB;->d:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LjB;->c:Ljava/lang/Object;

    check-cast v0, LPA;

    invoke-interface {v0}, LPA;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LjB;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, LjB;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final zza(Ltj0;)Lrj0;
    .locals 14

    const-string v0, "ms"

    const-string v1, "Http assets remote cache took "

    invoke-virtual {p1}, Ltj0;->zzl()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v4, v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbna;

    invoke-virtual {p1}, Ltj0;->zzk()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v4, v3}, Lcom/google/android/gms/internal/ads/zzbna;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 p1, 0x0

    :try_start_0
    new-instance v6, Luw0;

    invoke-direct {v6}, Luw0;-><init>()V

    new-instance v10, LAD0;

    const/16 v7, 0xa

    invoke-direct {v10, p0, v6, v7}, LAD0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LIr0;

    invoke-direct {v11, v6, v5}, LIr0;-><init>(Luw0;I)V

    new-instance v13, Lcn0;

    iget-object v7, p0, LjB;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object v9

    const/4 v12, 0x1

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcn0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object v13, p0, LjB;->d:Ljava/lang/Object;

    iget-object v7, p0, LjB;->d:Ljava/lang/Object;

    check-cast v7, Lcn0;

    invoke-virtual {v7}, Lx4;->checkAvailabilityAndConnect()V

    new-instance v7, LuH0;

    invoke-direct {v7, v2}, LuH0;-><init>(Lcom/google/android/gms/internal/ads/zzbna;)V

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v6, v7, v2}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v6

    sget-object v7, LLo0;->X3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v7}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Ltw0;->d:Lqw0;

    invoke-static {v6, v7, v8, v9, v10}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v6

    new-instance v7, LXe0;

    const/16 v8, 0xc

    invoke-direct {v7, p0, v8}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7, v2}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v6

    check-cast v6, LNc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbxs;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzbxs;-><init>(Landroid/os/ParcelFileDescriptor;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbnc;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez v2, :cond_1

    const-string v0, "File descriptor is empty, returning null."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbxs;->c:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v3, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {v2, v4, v5, v3}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, LRE;->f(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v4, v5, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbxs;->d:Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbxs;->d:Landroid/os/Parcelable;

    check-cast v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "Could not read from parcel file descriptor"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, LRE;->f(Ljava/io/Closeable;)V

    goto :goto_1

    :goto_2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbnc;

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbnc;->c:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbnc;->g:[Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbnc;->h:[Ljava/lang/String;

    array-length v1, v1

    array-length v2, v2

    if-eq v1, v2, :cond_3

    goto :goto_4

    :cond_3
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :goto_3
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzbnc;->g:[Ljava/lang/String;

    array-length v1, p1

    if-ge v5, v1, :cond_4

    aget-object p1, p1, v5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbnc;->h:[Ljava/lang/String;

    aget-object v1, v1, v5

    invoke-virtual {v9, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzbnc;->e:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzbnc;->f:[B

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzbnc;->i:Z

    new-instance p1, Lrj0;

    invoke-static {v9}, Lrj0;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lrj0;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    :goto_4
    return-object p1

    :cond_5
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzbnc;->d:Ljava/lang/String;

    new-instance v0, Lyj0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    invoke-static {v2}, LRE;->f(Ljava/io/Closeable;)V

    throw p1

    :catchall_2
    move-exception p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    throw p1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-object p1
.end method
