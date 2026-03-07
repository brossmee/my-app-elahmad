.class public final Lacgr;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lacgw;->a()Z

    move-result p0

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-nez p0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_0
    sget-object p0, Ldxzr;->a:Ldxzr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Ldxzr;

    iget v3, v2, Ldxzr;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Ldxzr;->b:I

    const-string v3, "GddAndroidAutofillFieldPredictions"

    iput-object v3, v2, Ldxzr;->d:Ljava/lang/String;

    invoke-static {}, Lfvyb;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    invoke-static {}, Lfvyb;->b()J

    move-result-wide v2

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Ldxzr;

    iget v5, v4, Ldxzr;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Ldxzr;->b:I

    iput-wide v2, v4, Ldxzr;->f:J

    :cond_3
    sget-object v2, Lfvuu;->a:Lfvuu;

    invoke-virtual {v2}, Lfvuu;->b()Lfvuy;

    move-result-object v2

    invoke-interface {v2}, Lfvuy;->aA()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lfvyb;->a:Lfvyb;

    invoke-virtual {v2}, Lfvyb;->g()Lfvyc;

    move-result-object v2

    invoke-interface {v2}, Lfvyc;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Ldxzr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ldxzr;->b:I

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    iput v4, v3, Ldxzr;->b:I

    iput-object v2, v3, Ldxzr;->h:Ljava/lang/String;

    :cond_5
    new-instance v2, Lacgt;

    invoke-direct {v2, p0}, Lacgt;-><init>(Lfnao;)V

    new-instance p0, Ldzdc;

    invoke-direct {p0}, Ldzdc;-><init>()V

    new-instance v3, Lamsf;

    invoke-direct {v3, v1, v0}, Lamsf;-><init>(II)V

    iput-object v3, p0, Ldzdc;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v2}, Ldzdc;->c(Ldzew;)V

    invoke-virtual {p0}, Ldzdc;->a()Ldzdd;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    invoke-static {}, Lacgp;->a()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_6
    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lfnmu;->aZ:Lfnmu;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    new-instance p0, Ldzeu;

    invoke-direct {p0}, Ldzeu;-><init>()V

    new-instance v3, Lamsf;

    invoke-direct {v3, v1, v0}, Lamsf;-><init>(II)V

    iput-object v3, p0, Ldzeu;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    iget-object v1, p0, Ldzeu;->a:Lerfz;

    invoke-virtual {v1, v0}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {p0}, Ldzeu;->a()Ldzev;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_1
    return-object p0
.end method
