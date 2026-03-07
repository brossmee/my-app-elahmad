.class public final Lampm;
.super Lamps;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PrimesStatsUploadTask"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lamps;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lfxjw;->a:Lfxjw;

    invoke-virtual {v0}, Lfxjw;->d()Lfxjx;

    move-result-object v0

    invoke-interface {v0}, Lfxjx;->s()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "primes"

    return-object p0
.end method

.method public final c()Z
    .locals 0

    invoke-static {}, Lfxjw;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lfxjw;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 0

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object p0

    invoke-virtual {p0}, Lecyz;->f()V

    return-void
.end method
