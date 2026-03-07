.class public final Lfcnu;
.super Lgfuk;


# direct methods
.method public constructor <init>(Lgewo;Lgewn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgfuk;-><init>(Lgewo;Lgewn;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lgewo;Lgewn;)Lgfum;
    .locals 0

    new-instance p0, Lfcnu;

    invoke-direct {p0, p1, p2}, Lfcnu;-><init>(Lgewo;Lgewn;)V

    return-object p0
.end method

.method public final b(Lfcmn;)Lewix;
    .locals 4

    sget-object v0, Lfcnv;->i:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfcnv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcnv;->i:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.spot.v1.SpotService"

    const-string v3, "RotateBleDeviceKeys"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfcmn;->a:Lfcmn;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfcmo;->a:Lfcmo;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfcnv;->i:Lgfaj;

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

    invoke-virtual {v1, v0, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lfcnz;)Lewix;
    .locals 4

    sget-object v0, Lfcnv;->e:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfcnv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcnv;->e:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.spot.v1.SpotService"

    const-string v3, "UpdateBleDevice"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfcnz;->a:Lfcnz;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfcoa;->a:Lfcoa;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfcnv;->e:Lgfaj;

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

    invoke-virtual {v1, v0, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lfcob;)Lewix;
    .locals 4

    sget-object v0, Lfcnv;->c:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfcnv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcnv;->c:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.spot.v1.SpotService"

    const-string v3, "UpdateUser"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfcob;->a:Lfcob;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfcoc;->a:Lfcoc;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfcnv;->c:Lgfaj;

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

    invoke-virtual {v1, v0, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lfcoj;)Lewix;
    .locals 4

    sget-object v0, Lfcnv;->h:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfcnv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcnv;->h:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.spot.v1.SpotService"

    const-string v3, "UploadPrecomputedPublicKeyIds"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfcoj;->a:Lfcoj;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfcok;->a:Lfcok;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfcnv;->h:Lgfaj;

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

    invoke-virtual {v1, v0, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
