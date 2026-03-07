.class public final Larvb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldvgi;

.field public final b:Larpt;

.field private final c:Lggmx;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Lasfa;->g()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Larqp;->a(Landroid/content/Context;I)Larqq;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Larqg;->a(Landroid/content/Context;I)Larqh;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance v4, Larqo;

    invoke-direct {v4, p1}, Larqo;-><init>(Landroid/content/Context;)V

    new-instance v0, Ldvgn;

    invoke-direct {v0}, Ldvgn;-><init>()V

    sget-object v1, Larrr;->a:Lamuu;

    const/4 v1, 0x3

    invoke-static {v1}, Larrr;->a(I)Lggds;

    move-result-object v1

    invoke-static {v1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v1

    const-string v2, "context"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Larvb;->a:Ldvgi;

    iput-object v1, p0, Larvb;->c:Lggmx;

    sget-object v2, Larux;->a:Larux;

    invoke-static {}, Lasfa;->e()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Lnhm;->b(I)Lnhm;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lnhm;->a:Lnhm;

    :cond_1
    move-object v5, v0

    invoke-static {}, Lasfa;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move-object v6, v0

    :goto_1
    move-object v1, p1

    invoke-static/range {v1 .. v6}, Larpn;->a(Landroid/content/Context;Lggfn;Larqe;Larqc;Lnhm;Lggmx;)Larpt;

    move-result-object p1

    iput-object p1, p0, Larvb;->b:Larpt;

    return-void
.end method


# virtual methods
.method public final a(Lnhk;JLnii;JLarpx;Larpv;)V
    .locals 5

    sget-object v0, Lnhs;->a:Lnhs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lniv;->a(Lfnao;)Lniw;

    move-result-object v0

    sget-object v2, Lnhr;->a:Lnhr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnhr;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v4, Lnhr;->c:Lnii;

    iget p4, v4, Lnhr;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, v4, Lnhr;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p4, v2, Lfnao;->b:Lfnav;

    check-cast p4, Lnhr;

    iget v3, p4, Lnhr;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p4, Lnhr;->b:I

    iput-wide p2, p4, Lnhr;->e:J

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lnhr;

    iget p1, p1, Lnhk;->d:I

    iput p1, p2, Lnhr;->d:I

    iget p1, p2, Lnhr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lnhr;->b:I

    invoke-static {p5, p6}, Lggko;->b(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lfnew;->k(J)Lfmzu;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lnhr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lnhr;->f:Lfmzu;

    iget p1, p2, Lnhr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lnhr;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnhr;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lniw;->a:Lfnao;

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Lnhs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lnhs;->e:Lnhr;

    iget p1, p2, Lnhs;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lnhs;->b:I

    invoke-virtual {v0}, Lniw;->a()Lnhs;

    move-result-object p1

    iget-object p0, p0, Larvb;->b:Larpt;

    invoke-virtual {p0, p1, p7, p8}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method
