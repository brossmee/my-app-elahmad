.class public final Lfcdr;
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

    new-instance p0, Lfcdr;

    invoke-direct {p0, p1, p2}, Lfcdr;-><init>(Lgewo;Lgewn;)V

    return-object p0
.end method

.method public final b(Lfcde;)Lewix;
    .locals 4

    sget-object v0, Lfcds;->a:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfcds;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcds;->a:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.people.v2.InternalPeopleService"

    const-string v3, "GetPeople"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfcde;->a:Lfcde;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfcdi;->a:Lfcdi;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfcds;->a:Lgfaj;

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

.method public final c(Lfcff;)Lewix;
    .locals 4

    sget-object v0, Lfcds;->b:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfcds;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcds;->b:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.people.v2.InternalPeopleService"

    const-string v3, "UpdatePerson"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfcff;->a:Lfcff;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfcfg;->a:Lfcfg;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfcds;->b:Lgfaj;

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

.method public final d(Lfcfd;)Lewix;
    .locals 4

    sget-object v0, Lfcds;->c:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Lfcds;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcds;->c:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "google.internal.people.v2.InternalPeopleService"

    const-string v3, "UpdatePersonPhoto"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lfcfd;->a:Lfcfd;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lfcfe;->a:Lfcfe;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Lfcds;->c:Lgfaj;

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
