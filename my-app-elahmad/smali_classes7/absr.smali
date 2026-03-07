.class public final synthetic Labsr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labsw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(Labsw;Ljava/lang/String;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsr;->a:Labsw;

    iput-object p2, p0, Labsr;->b:Ljava/lang/String;

    iput-object p3, p0, Labsr;->c:Lfnao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    iget-object v1, p0, Labsr;->a:Labsw;

    iget-object v2, p0, Labsr;->b:Ljava/lang/String;

    iget-object p0, p0, Labsr;->c:Lfnao;

    if-eqz v0, :cond_1

    iget-object v0, v1, Labsw;->c:Ladjt;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labsd;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {v1}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object v1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Labsd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Labsd;->e:Lfndp;

    iget v1, v4, Labsd;->b:I

    const/4 v5, 0x1

    or-int/2addr v1, v5

    iput v1, v4, Labsd;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Labsd;

    invoke-interface {v0, v2, v1}, Ladjt;->Q(Ljava/lang/String;Labsd;)Lewix;

    const/4 v0, 0x3

    invoke-static {v2, p0, p1, v0, v5}, Labsw;->g(Ljava/lang/String;Lfnao;Lequn;IZ)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-static {p1}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1}, Labsw;->d(Ljava/lang/String;Lfnao;Lfndp;)Lewix;

    move-result-object p1

    new-instance v0, Labst;

    invoke-direct {v0, v1, v2, p0}, Labst;-><init>(Labsw;Ljava/lang/String;Lfnao;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method
