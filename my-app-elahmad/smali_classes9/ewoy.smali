.class public final Lewoy;
.super Lgfuj;


# direct methods
.method public constructor <init>(Lgewo;Lgewn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgfuj;-><init>(Lgewo;Lgewn;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lgewo;Lgewn;)Lgfum;
    .locals 0

    new-instance p0, Lewoy;

    invoke-direct {p0, p1, p2}, Lewoy;-><init>(Lgewo;Lgewn;)V

    return-object p0
.end method

.method public final b(Lewoq;)Lewor;
    .locals 4

    sget-object v0, Lewoz;->c:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lewoz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lewoz;->c:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.cryptauth.devicesync.v1.DeviceSync"

    const-string v3, "BatchGetFeatureStatuses"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lewoq;->a:Lewoq;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lewor;->a:Lewor;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lewoz;->c:Lgfaj;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lgfum;->a:Lgewo;

    iget-object p0, p0, Lgfum;->b:Lgewn;

    invoke-static {v1, v0, p0, p1}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewor;

    return-object p0
.end method

.method public final c(Lewpe;)Lewpf;
    .locals 4

    sget-object v0, Lewoz;->a:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lewoz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lewoz;->a:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.cryptauth.devicesync.v1.DeviceSync"

    const-string v3, "SyncMetadata"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lewpe;->a:Lewpe;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lewpf;->a:Lewpf;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lewoz;->a:Lgfaj;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lgfum;->a:Lgewo;

    iget-object p0, p0, Lgfum;->b:Lgewn;

    invoke-static {v1, v0, p0, p1}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewpf;

    return-object p0
.end method

.method public final d(Lewos;)V
    .locals 4

    sget-object v0, Lewoz;->d:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lewoz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lewoz;->d:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.cryptauth.devicesync.v1.DeviceSync"

    const-string v3, "BatchSetFeatureStatuses"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lewos;->a:Lewos;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lewot;->a:Lewot;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lewoz;->d:Lgfaj;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lgfum;->a:Lgewo;

    iget-object p0, p0, Lgfum;->b:Lgewn;

    invoke-static {v1, v0, p0, p1}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewot;

    return-void
.end method

.method public final e(Lewpc;)V
    .locals 4

    sget-object v0, Lewoz;->b:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lewoz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lewoz;->b:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.cryptauth.devicesync.v1.DeviceSync"

    const-string v3, "ShareGroupPrivateKey"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lewpc;->a:Lewpc;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lewpd;->a:Lewpd;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lewoz;->b:Lgfaj;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lgfum;->a:Lgewo;

    iget-object p0, p0, Lgfum;->b:Lgewn;

    invoke-static {v1, v0, p0, p1}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewpd;

    return-void
.end method
