.class final Lqbq;
.super Lgewr;


# instance fields
.field private final a:Lgewr;

.field private final b:Lerhf;

.field private final c:Lqbk;


# direct methods
.method public constructor <init>(Lgewr;Lqbk;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Lgewr;-><init>()V

    iput-object p1, p0, Lqbq;->a:Lgewr;

    iput-object p2, p0, Lqbq;->c:Lqbk;

    iput-object p3, p0, Lqbq;->b:Lerhf;

    return-void
.end method


# virtual methods
.method public final a(Lgfbg;Lgfae;)V
    .locals 0

    iget-object p0, p0, Lqbq;->a:Lgewr;

    invoke-virtual {p0, p1, p2}, Lgewr;->a(Lgfbg;Lgfae;)V

    return-void
.end method

.method public final b(Lgfae;)V
    .locals 5

    sget-object v0, Lqbr;->c:Lgezz;

    invoke-virtual {p1, v0}, Lgfae;->b(Lgezz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, Lezac;->a:Lezac;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lezac;

    iget v2, v0, Lezac;->c:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lesfg;->e:Lesfg;

    iget-object v0, v0, Lezac;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lqbr;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Extracting consistency tokens from the side channel failed."

    invoke-virtual {v2, v4, v0, v3}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lqbq;->c:Lqbk;

    iget-object v2, p0, Lqbq;->b:Lerhf;

    invoke-virtual {v0, v2, v1}, Lqbk;->a(Lerhf;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lqbq;->a:Lgewr;

    invoke-virtual {p0, p1}, Lgewr;->b(Lgfae;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqbq;->a:Lgewr;

    invoke-virtual {p0, p1}, Lgewr;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lqbq;->a:Lgewr;

    invoke-virtual {p0}, Lgewr;->d()V

    return-void
.end method
