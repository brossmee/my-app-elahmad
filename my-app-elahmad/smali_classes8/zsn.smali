.class public final Lzsn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lzrm;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lzqx;->a:Lalcl;

    new-instance v1, Lzrm;

    invoke-direct {v1, v0}, Lzrm;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzsn;->b:Ljava/util/Set;

    iput-object v1, p0, Lzsn;->a:Lzrm;

    iput-object p1, p0, Lzsn;->c:Ljava/lang/String;

    return-void
.end method

.method private final d()Lcom/google/android/gms/auth/proximity/Role;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/proximity/Role;

    iget-object p0, p0, Lzsn;->c:Ljava/lang/String;

    const/16 v1, 0x300

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/auth/proximity/Role;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzsn;->b:Ljava/util/Set;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzqy;Ljava/util/List;)V
    .locals 13

    const-class v0, Lzsn;

    monitor-enter v0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    sget v2, Lzoq;->a:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {v2}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->a([B)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    iget-object v11, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->i:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->d:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->o:Lcom/google/android/gms/auth/proximity/AttestationVerifier;

    new-instance v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    const/4 v4, 0x3

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/auth/proximity/RemoteDevice;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/AttestationVerifier;)V

    iget-object v2, p0, Lzsn;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lzsn;->a:Lzrm;

    invoke-direct {p0}, Lzsn;->d()Lcom/google/android/gms/auth/proximity/Role;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lzrm;->b(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lzsn;->d:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lzsn;->d:Z

    iget-object p0, p0, Lzsn;->a:Lzrm;

    invoke-virtual {p0, p1}, Lzrm;->d(Lzqy;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lzqy;)V
    .locals 5

    const-class v0, Lzsn;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzsn;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v3, p0, Lzsn;->a:Lzrm;

    iget-object v2, v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-direct {p0}, Lzsn;->d()Lcom/google/android/gms/auth/proximity/Role;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lzrm;->c(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzsn;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-boolean v1, p0, Lzsn;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzsn;->d:Z

    iget-object p0, p0, Lzsn;->a:Lzrm;

    const-class v1, Lzrm;

    const-string v1, "zrm"

    invoke-static {p1, v1}, Lalhj;->a(Ljava/lang/Object;Ljava/lang/String;)Lalhg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iw(Lalhg;)Ldmgz;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
