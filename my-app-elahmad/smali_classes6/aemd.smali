.class final Laemd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lj$/time/Instant;

.field final synthetic c:Laeih;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/time/Instant;Laeih;)V
    .locals 0

    iput-object p1, p0, Laemd;->a:Ljava/lang/String;

    iput-object p2, p0, Laemd;->b:Lj$/time/Instant;

    iput-object p3, p0, Laemd;->c:Laeih;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Laegb;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Laemh;->a(Laegb;)Laegb;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {v1, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Laegc;->a(Lfnao;)Laegd;

    move-result-object v1

    sget-object v2, Laeha;->a:Laeha;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "builder"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Laemd;->b:Lj$/time/Instant;

    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v6, p0, Laemd;->c:Laeih;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Laeha;

    iget v8, v7, Laeha;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Laeha;->b:I

    iput-wide v4, v7, Laeha;->c:J

    const-string v4, "value"

    invoke-static {v6, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Laemd;->a:Ljava/lang/String;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Laeha;

    iget v6, v6, Laeih;->e:I

    iput v6, v5, Laeha;->d:I

    iget v6, v5, Laeha;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Laeha;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v5, "build(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Laeha;

    invoke-virtual {v1}, Laegd;->b()Lfneo;

    move-result-object v5

    invoke-virtual {v5, p0}, Lfneo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laejv;

    invoke-virtual {v1}, Laegd;->b()Lfneo;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v5}, Lfnao;->W(Lfnav;)V

    invoke-static {v0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Laejw;->a(Lfnao;)Laejx;

    move-result-object p1

    invoke-virtual {p1}, Laejx;->c()V

    invoke-virtual {p1, v2}, Laejx;->b(Laeha;)V

    invoke-virtual {p1}, Laejx;->a()Laejv;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Laejv;->a:Laejv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Laejw;->a(Lfnao;)Laejx;

    move-result-object p1

    invoke-virtual {p1}, Laejx;->c()V

    invoke-virtual {p1, v2}, Laejx;->b(Laeha;)V

    invoke-virtual {p1}, Laejx;->a()Laejv;

    move-result-object p1

    :cond_3
    const-string v0, "key"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Laegd;->a:Lfnao;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laegb;

    sget-object v2, Laegb;->a:Laegb;

    invoke-virtual {v0}, Laegb;->b()Lfnch;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Laegd;->a()Laegb;

    move-result-object p0

    return-object p0
.end method
