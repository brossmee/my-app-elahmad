.class public final Laruy;
.super Laruw;


# instance fields
.field final synthetic a:Larpx;

.field final synthetic b:Larpv;

.field final synthetic c:Larvb;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Larpx;Larpv;Larvb;J)V
    .locals 0

    iput-object p1, p0, Laruy;->a:Larpx;

    iput-object p2, p0, Laruy;->b:Larpv;

    iput-object p3, p0, Laruy;->c:Larvb;

    iput-wide p4, p0, Laruy;->d:J

    invoke-direct {p0, p1, p2}, Laruw;-><init>(Larpx;Larpv;)V

    return-void
.end method


# virtual methods
.method public final c(Lnii;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, Lggko;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Laruy;->d:J

    sub-long/2addr v1, v3

    sget-object v3, Lggkr;->c:Lggkr;

    invoke-static {v1, v2, v3}, Lggkq;->g(JLggkr;)J

    move-result-wide v1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnhs;->a:Lnhs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v3, "newBuilder(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lniv;->a(Lfnao;)Lniw;

    move-result-object v0

    sget-object v4, Lnho;->a:Lnho;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lnho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lnho;->c:Lnii;

    iget p1, v5, Lnho;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v5, Lnho;->b:I

    invoke-static {v1, v2}, Lggko;->b(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lfnew;->k(J)Lfmzu;

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lnho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnho;->d:Lfmzu;

    iget p1, v1, Lnho;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lnho;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnho;

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lniw;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p0, Laruy;->b:Larpv;

    iget-object v3, p0, Laruy;->a:Larpx;

    iget-object p0, p0, Laruy;->c:Larvb;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnhs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnhs;->d:Lnho;

    iget p1, v1, Lnhs;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lnhs;->b:I

    invoke-virtual {v0}, Lniw;->a()Lnhs;

    move-result-object p1

    iget-object p0, p0, Larvb;->b:Larpt;

    invoke-virtual {p0, p1, v3, v2}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method
