.class final Lezds;
.super Lgewo;


# instance fields
.field private final a:Leotz;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lbqre;Lezau;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Lgewo;-><init>()V

    iget-object v0, p2, Lezau;->b:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lezds;->b:Ljava/lang/String;

    iget-object v0, p2, Lezau;->c:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lezds;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Leotz;

    new-instance v1, Lezdj;

    invoke-direct {v1, p1, p2}, Lezdj;-><init>(Lbqre;Lezau;)V

    invoke-direct {v0, v1, p3}, Leotz;-><init>(Lewgh;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lezds;->a:Leotz;

    return-void
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;)Lgews;
    .locals 3

    sget-object v0, Ldwba;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    const-string v1, "newRegistry"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lgfuh;->a:Lfnab;

    :cond_0
    iget-object v0, p2, Lgewn;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lezds;->a:Leotz;

    invoke-virtual {v1}, Leotz;->c()Lewix;

    move-result-object v1

    new-instance v2, Lezdi;

    invoke-direct {v2, p1, p2}, Lezdi;-><init>(Lgfaj;Lgewn;)V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lezds;->c:Ljava/util/concurrent/Executor;

    :goto_0
    invoke-static {v1, v2, v0}, Leoza;->j(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lezdr;

    invoke-direct {p1, p0}, Lezdr;-><init>(Lewix;)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lezds;->b:Ljava/lang/String;

    return-object p0
.end method
