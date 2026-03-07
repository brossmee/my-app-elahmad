.class public final Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase_Impl;
.super Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase;


# instance fields
.field private volatile j:Laglc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lhue;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lhue;

    const-string v3, "PostD2dAppDataCleanupInfo"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lhue;-><init>(Lhvc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected final synthetic c()Lhvf;
    .locals 1

    new-instance v0, Laglk;

    invoke-direct {v0, p0}, Laglk;-><init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase_Impl;)V

    return-object v0
.end method

.method protected final h()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-class v0, Laglc;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final o()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final y()Laglc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase_Impl;->j:Laglc;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase_Impl;->j:Laglc;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase_Impl;->j:Laglc;

    if-nez v0, :cond_1

    new-instance v0, Laglj;

    invoke-direct {v0, p0}, Laglj;-><init>(Lhvc;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase_Impl;->j:Laglc;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/backup/transport/appdatacleanup/PostD2dAppDataCleanupInfoDatabase_Impl;->j:Laglc;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
