.class final Lqbp;
.super Lgews;


# instance fields
.field private final a:Lgews;

.field private final b:Lqbk;


# direct methods
.method public constructor <init>(Lgews;Lqbk;)V
    .locals 0

    invoke-direct {p0}, Lgews;-><init>()V

    iput-object p1, p0, Lqbp;->a:Lgews;

    iput-object p2, p0, Lqbp;->b:Lqbk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lqbp;->a:Lgews;

    invoke-virtual {p0, p1, p2}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lqbp;->a:Lgews;

    invoke-virtual {p0}, Lgews;->b()V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lqbp;->a:Lgews;

    invoke-virtual {p0, p1}, Lgews;->c(I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqbp;->a:Lgews;

    invoke-virtual {p0, p1}, Lgews;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lgewr;Lgfae;)V
    .locals 7

    sget-object v0, Lezab;->a:Lezab;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lqbp;->b:Lqbk;

    iget-object v2, v1, Lqbk;->c:Lerhf;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lqbk;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lqbk;->c:Lerhf;

    if-nez v3, :cond_1

    iget-object v3, v1, Lqbk;->a:Ljava/util/Set;

    invoke-static {v3}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v3

    iput-object v3, v1, Lqbk;->c:Lerhf;

    :cond_1
    iget-object v1, v1, Lqbk;->c:Lerhf;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_1
    sget-object v4, Lesfg;->e:Lesfg;

    invoke-virtual {v4, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lezab;

    iget-object v5, v4, Lezab;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lezab;->c:Lfnbo;

    :cond_3
    iget-object v4, v4, Lezab;->c:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v4, Lqbr;->a:Lameo;

    const-string v5, "Extracting consistency tokens from the side channel failed."

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v3, v6}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lqbr;->b:Lgezz;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lezab;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    iget-object v0, p0, Lqbp;->a:Lgews;

    iget-object p0, p0, Lqbp;->b:Lqbk;

    new-instance v1, Lqbq;

    invoke-direct {v1, p1, p0, v2}, Lqbq;-><init>(Lgewr;Lqbk;Lerhf;)V

    invoke-virtual {v0, v1, p2}, Lgews;->e(Lgewr;Lgfae;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
