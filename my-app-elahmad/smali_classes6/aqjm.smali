.class final synthetic Laqjm;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lfata;

    const-string v5, "reencryptLookupHash(Lcom/google/identity/passwords/leak/check/v1/ReencryptLookupHashRequest;)Lcom/google/common/util/concurrent/ListenableFuture;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "reencryptLookupHash"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Laqjm;->h:Ljava/lang/Object;

    check-cast p1, Lfatc;

    check-cast p0, Lfata;

    iget-object v0, p0, Lgfum;->a:Lgewo;

    sget-object v1, Lfatb;->b:Lgfaj;

    if-nez v1, :cond_1

    const-class v2, Lfatb;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lfatb;->b:Lgfaj;

    if-nez v1, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v1

    sget-object v3, Lgfah;->a:Lgfah;

    iput-object v3, v1, Lgfaf;->c:Lgfah;

    const-string v3, "google.internal.identity.passwords.leak.check.v1.PasswordsLeakCheckService"

    const-string v4, "ReencryptLookupHash"

    invoke-static {v3, v4}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lgfaf;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lgfaf;->e:Z

    sget-object v3, Lfatc;->a:Lfatc;

    sget-object v4, Lgfuh;->a:Lfnab;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    iput-object v4, v1, Lgfaf;->a:Lgfag;

    sget-object v3, Lfatd;->a:Lfatd;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    iput-object v4, v1, Lgfaf;->b:Lgfag;

    invoke-virtual {v1}, Lgfaf;->a()Lgfaj;

    move-result-object v1

    sput-object v1, Lfatb;->b:Lgfaj;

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

    invoke-virtual {v0, v1, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
