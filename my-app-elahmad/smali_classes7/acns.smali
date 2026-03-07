.class public final Lacns;
.super Labcz;


# instance fields
.field public final a:Z

.field public final c:I

.field public final d:Lacnm;

.field private final e:Labcz;

.field private final f:Leqwk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DataSourceMetricsWrapper"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Labcz;Leqwk;Lacnm;IZ)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Lacns;->e:Labcz;

    iput-object p2, p0, Lacns;->f:Leqwk;

    iput-object p3, p0, Lacns;->d:Lacnm;

    iput p4, p0, Lacns;->c:I

    iput-boolean p5, p0, Lacns;->a:Z

    return-void
.end method

.method public static final d(Ljava/util/concurrent/ExecutionException;)I
    .locals 1

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Labda;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Labda;

    invoke-virtual {p0}, Labda;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lalco;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Labda;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lalco;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 3

    iget-object v0, p0, Lacns;->f:Leqwk;

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    iget-object v1, p0, Lacns;->e:Labcz;

    invoke-virtual {v1, p1}, Labcz;->a(Labcu;)Lewix;

    move-result-object v1

    new-instance v2, Lacnr;

    invoke-direct {v2, p0, v0, v1, p1}, Lacnr;-><init>(Lacns;Leqvv;Lewix;Labcu;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {v1, v2, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final b(Labcx;)Lewix;
    .locals 3

    iget-object v0, p0, Lacns;->f:Leqwk;

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    iget-object v1, p0, Lacns;->e:Labcz;

    invoke-virtual {v1, p1}, Labcz;->b(Labcx;)Lewix;

    move-result-object v1

    new-instance v2, Lacnp;

    invoke-direct {v2, p0, v0, v1, p1}, Lacnp;-><init>(Lacns;Leqvv;Lewix;Labcx;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {v1, v2, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
