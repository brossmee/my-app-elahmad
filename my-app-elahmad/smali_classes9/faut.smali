.class public final Lfaut;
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

    new-instance p0, Lfaut;

    invoke-direct {p0, p1, p2}, Lfaut;-><init>(Lgewo;Lgewn;)V

    return-object p0
.end method

.method public final b(Lfats;)Lfatt;
    .locals 4

    sget-object v0, Lfauu;->a:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfauu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfauu;->a:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.identity.securitydomain.v1.SecurityDomainService"

    const-string v3, "JoinSecurityDomain"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfats;->a:Lfats;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfatt;->a:Lfatt;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfauu;->a:Lgfaj;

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

    check-cast p0, Lfatt;

    return-object p0
.end method

.method public final c(Lfatv;)Lfatw;
    .locals 4

    sget-object v0, Lfauu;->g:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfauu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfauu;->g:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.identity.securitydomain.v1.SecurityDomainService"

    const-string v3, "ListSecurityDomainMembers"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfatv;->a:Lfatv;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfatw;->a:Lfatw;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfauu;->g:Lgfaj;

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

    check-cast p0, Lfatw;

    return-object p0
.end method

.method public final d(Lfatr;)Lfaue;
    .locals 4

    sget-object v0, Lfauu;->e:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfauu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfauu;->e:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.identity.securitydomain.v1.SecurityDomainService"

    const-string v3, "GetSecurityDomain"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfatr;->a:Lfatr;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfaue;->a:Lfaue;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfauu;->e:Lgfaj;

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

    check-cast p0, Lfaue;

    return-object p0
.end method

.method public final e(Lfatq;)Lfaun;
    .locals 4

    sget-object v0, Lfauu;->f:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfauu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfauu;->f:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.identity.securitydomain.v1.SecurityDomainService"

    const-string v3, "GetSecurityDomainMember"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfatq;->a:Lfatq;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfaun;->a:Lfaun;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfauu;->f:Lgfaj;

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

    check-cast p0, Lfaun;

    return-object p0
.end method

.method public final f(Lfauw;)Lfaun;
    .locals 4

    sget-object v0, Lfauu;->d:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfauu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfauu;->d:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.identity.securitydomain.v1.SecurityDomainService"

    const-string v3, "UpdateSecurityDomainMember"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfauw;->a:Lfauw;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfaun;->a:Lfaun;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfauu;->d:Lgfaj;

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

    check-cast p0, Lfaun;

    return-object p0
.end method

.method public final g(Lfatu;)Lfmzv;
    .locals 4

    sget-object v0, Lfauu;->b:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfauu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfauu;->b:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.identity.securitydomain.v1.SecurityDomainService"

    const-string v3, "LeaveSecurityDomain"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfatu;->a:Lfatu;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfmzv;->a:Lfmzv;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfauu;->b:Lgfaj;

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

    check-cast p0, Lfmzv;

    return-object p0
.end method

.method public final h(Lfauc;)Lfmzv;
    .locals 4

    sget-object v0, Lfauu;->c:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfauu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfauu;->c:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.identity.securitydomain.v1.SecurityDomainService"

    const-string v3, "ResetSecurityDomain"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfauc;->a:Lfauc;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfmzv;->a:Lfmzv;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfauu;->c:Lgfaj;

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

    check-cast p0, Lfmzv;

    return-object p0
.end method
