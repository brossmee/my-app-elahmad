.class final Lapor;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lapos;


# direct methods
.method public constructor <init>(Lapos;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapor;->a:Lapos;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapor;

    invoke-virtual {p0, p1}, Lapor;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p1, Lbowc;->b:Lbovv;

    const-string v0, "CD_INITIATOR_CATEGORY_1"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapor;->a:Lapos;

    iget-object p0, p0, Lapos;->a:Lfbgo;

    sget-object v0, Lbqqy;->a:Lgewm;

    invoke-virtual {p0, v0, p1}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p0

    check-cast p0, Lfbgo;

    sget-object p1, Lfbfr;->a:Lfbfr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const-string v0, "newBuilder(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfbfr;

    iget-object v0, p0, Lgfum;->a:Lgewo;

    sget-object v1, Lfbgp;->a:Lgfaj;

    if-nez v1, :cond_1

    const-class v2, Lfbgp;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lfbgp;->a:Lgfaj;

    if-nez v1, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v1

    sget-object v3, Lgfah;->a:Lgfah;

    iput-object v3, v1, Lgfaf;->c:Lgfah;

    const-string v3, "google.internal.chrome.sync.passwords.v1.Passwords"

    const-string v4, "ListPasswordSharingRecipients"

    invoke-static {v3, v4}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lgfaf;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lgfaf;->e:Z

    sget-object v3, Lfbfr;->a:Lfbfr;

    sget-object v4, Lgfuh;->a:Lfnab;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    iput-object v4, v1, Lgfaf;->a:Lgfag;

    sget-object v3, Lfbfs;->a:Lfbfs;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    iput-object v4, v1, Lgfaf;->b:Lgfag;

    invoke-virtual {v1}, Lgfaf;->a()Lgfaj;

    move-result-object v1

    sput-object v1, Lfbgp;->a:Lgfaj;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lgfum;->b:Lgewn;

    invoke-static {v0, v1, p0, p1}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbfs;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lapor;

    iget-object p0, p0, Lapor;->a:Lapos;

    invoke-direct {p1, p0, p2}, Lapor;-><init>(Lapos;Lggdk;)V

    return-object p1
.end method
