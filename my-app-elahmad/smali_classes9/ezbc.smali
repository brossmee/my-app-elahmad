.class final Lezbc;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# instance fields
.field private final a:Lewgh;

.field private b:Lewix;


# direct methods
.method public constructor <init>(Lewgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezbc;->a:Lewgh;

    return-void
.end method


# virtual methods
.method public final a(Lezdw;)Lezfe;
    .locals 4

    :try_start_0
    iget-object p0, p0, Lezbc;->b:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezbb;

    iget-object v0, p1, Lezdw;->a:Lgfae;

    sget-object v1, Lezbd;->a:Lgezz;

    invoke-virtual {v0, v1}, Lgfae;->h(Lgezz;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Already attached auth token"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p1, Lezdw;->a:Lgfae;

    sget-object v1, Lezbd;->a:Lgezz;

    iget-object v2, p0, Lezbb;->a:Ljava/lang/String;

    const-string v3, "Bearer "

    invoke-static {v2, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    iget-object p1, p1, Lezdw;->a:Lgfae;

    sget-object v0, Lezbd;->b:Lgezz;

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

    invoke-static {p0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    const-string p1, "Could not obtain auth token"

    invoke-virtual {p0, p1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p0

    new-instance p1, Lgfae;

    invoke-direct {p1}, Lgfae;-><init>()V

    invoke-static {p0, p1}, Lezfe;->b(Lgfbg;Lgfae;)Lezfe;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 0

    :try_start_0
    iget-object p1, p0, Lezbc;->a:Lewgh;

    invoke-interface {p1}, Lewgh;->a()Lewix;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lezbc;->b:Lewix;

    invoke-static {p1}, Lezfe;->c(Lewix;)Lezfe;

    move-result-object p0

    return-object p0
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
