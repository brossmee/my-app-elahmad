.class public final Lezax;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# static fields
.field public static final a:Lgewm;

.field private static final b:Lgezz;

.field private static final c:Lgezz;


# instance fields
.field private final d:Lequn;

.field private final e:Lergd;

.field private f:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lgewm;

    const-string v2, "com.google.frameworks.client.data.android.auth.AuthContextInterceptor"

    invoke-direct {v1, v2, v0}, Lgewm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Lezax;->a:Lgewm;

    sget-object v0, Lgfae;->c:Lgezt;

    new-instance v1, Lgezs;

    const-string v2, "Authorization"

    invoke-direct {v1, v2, v0}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    sput-object v1, Lezax;->b:Lgezz;

    sget-object v0, Lgfae;->c:Lgezt;

    new-instance v1, Lgezs;

    const-string v2, "X-Auth-Time"

    invoke-direct {v1, v2, v0}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    sput-object v1, Lezax;->c:Lgezz;

    return-void
.end method

.method public constructor <init>(Lequn;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezax;->d:Lequn;

    iput-object p2, p0, Lezax;->e:Lergd;

    return-void
.end method


# virtual methods
.method public final a(Lezdw;)Lezfe;
    .locals 4

    :try_start_0
    iget-object p0, p0, Lezax;->f:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezbb;

    iget-object v0, p1, Lezdw;->a:Lgfae;

    sget-object v1, Lezax;->b:Lgezz;

    invoke-virtual {v0, v1}, Lgfae;->h(Lgezz;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "Already attached auth token"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p1, Lezdw;->a:Lgfae;

    iget-object v2, p0, Lezbb;->a:Ljava/lang/String;

    const-string v3, "Bearer "

    invoke-static {v2, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    iget-object p1, p1, Lezdw;->a:Lgfae;

    sget-object v0, Lezax;->c:Lgezz;

    iget-wide v1, p0, Lezbb;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object p0, Lezfe;->a:Lezfe;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lezba;

    if-eqz p1, :cond_0

    sget-object p1, Lgfbd;->q:Lgfbd;

    sget-object v0, Lgfbg;->a:Ljava/util/List;

    invoke-virtual {p1}, Lgfbd;->a()Lgfbg;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgfbg;->e(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    new-instance p1, Lgfae;

    invoke-direct {p1}, Lgfae;-><init>()V

    invoke-static {p0, p1}, Lezfe;->b(Lgfbg;Lgfae;)Lezfe;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    new-instance p1, Lgfae;

    invoke-direct {p1}, Lgfae;-><init>()V

    invoke-static {p0, p1}, Lezfe;->b(Lgfbg;Lgfae;)Lezfe;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 5

    iget-object v0, p1, Lezdw;->b:Lgewn;

    sget-object v1, Lezav;->a:Lgewm;

    invoke-virtual {v0, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezav;

    const-string v1, "Using AuthContextStrategy, but did not set AuthContext"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lezax;->e:Lergd;

    iget-object v2, v0, Lezav;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lezav;->c:Ljava/lang/String;

    const-string v2, "incognito"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lezav;->c:Ljava/lang/String;

    const-string v3, "pseudonymous"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "Used non-google account without enabling API Key fallback"

    invoke-static {v2, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, p1, Lezdw;->b:Lgewn;

    sget-object v2, Lezaf;->a:Lgewm;

    invoke-virtual {v1, v2}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezae;

    iget-object v1, v1, Lezae;->f:Lezay;

    iget-object v2, p0, Lezax;->d:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lezax;->d:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lezdw;->b:Lgewn;

    sget-object v3, Lezap;->a:Lgewm;

    invoke-virtual {v2, v3}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezap;

    invoke-interface {v2}, Lezap;->b()Ljava/util/Set;

    move-result-object v2

    :goto_0
    const-string v3, "AuthContextInterceptor#tokenFuture"

    invoke-static {v3}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v3

    :try_start_0
    new-instance v4, Lezaw;

    invoke-direct {v4, p1, v1, v0, v2}, Lezaw;-><init>(Lezdw;Lezay;Lezav;Ljava/util/Set;)V

    invoke-static {v4}, Leoxu;->h(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object v0

    new-instance v1, Lewiy;

    invoke-direct {v1, v0}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v3, v1}, Leowc;->a(Lewix;)V

    iget-object p1, p1, Lezdw;->b:Lgewn;

    sget-object v0, Lezaf;->a:Lgewm;

    invoke-virtual {p1, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezae;

    iget-object p1, p1, Lezae;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lezax;->f:Lewix;

    invoke-static {v1}, Lezfe;->c(Lewix;)Lezfe;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Leowc;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v3}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_2
    iget-object p0, p0, Lezax;->e:Lergd;

    iget-object p1, v0, Lezav;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezbg;

    iget-object p0, p0, Lezbg;->a:Lequn;

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic e(Lezdv;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
