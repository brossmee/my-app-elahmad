.class public final Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;
.super Lcom/google/android/gms/credential/manager/database/PwmDatabase;


# instance fields
.field private volatile j:Laoim;

.field private volatile k:Laoig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/credential/manager/database/PwmDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lhue;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lhue;

    const-string v3, "checkup_reencryption_table"

    const-string v4, "device_settings_table"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lhue;-><init>(Lhvc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected final synthetic c()Lhvf;
    .locals 1

    new-instance v0, Laoiz;

    invoke-direct {v0, p0}, Laoiz;-><init>(Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;)V

    return-object v0
.end method

.method protected final h()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-class v0, Laoim;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Laoig;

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
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Laoiu;

    invoke-direct {v0}, Laoiu;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Laoiv;

    invoke-direct {v0}, Laoiv;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Laoiw;

    invoke-direct {v0}, Laoiw;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Laoix;

    invoke-direct {v0}, Laoix;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Laoiy;

    invoke-direct {v0}, Laoiy;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final y()Laoig;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->k:Laoig;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->k:Laoig;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->k:Laoig;

    if-nez v0, :cond_1

    new-instance v0, Laoik;

    invoke-direct {v0, p0}, Laoik;-><init>(Lhvc;)V

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->k:Laoig;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->k:Laoig;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z()Laoim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->j:Laoim;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->j:Laoim;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->j:Laoim;

    if-nez v0, :cond_1

    new-instance v0, Laoiq;

    invoke-direct {v0, p0}, Laoiq;-><init>(Lhvc;)V

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->j:Laoim;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/credential/manager/database/PwmDatabase_Impl;->j:Laoim;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
