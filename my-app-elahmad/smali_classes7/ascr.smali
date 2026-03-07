.class public final Lascr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larpt;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lasfa;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Larqp;->a(Landroid/content/Context;I)Larqq;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Larqg;->a(Landroid/content/Context;I)Larqh;

    move-result-object v0

    :goto_0
    move-object v4, v0

    new-instance v5, Larqo;

    invoke-direct {v5, p1}, Larqo;-><init>(Landroid/content/Context;)V

    sget-object v0, Larrr;->a:Lamuu;

    const/4 v0, 0x3

    invoke-static {v0}, Larrr;->a(I)Lggds;

    move-result-object v0

    invoke-static {v0}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v0

    const-string v2, "context"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lascq;->a:Lascq;

    invoke-static {}, Lasfa;->e()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-static {v2}, Lnhm;->b(I)Lnhm;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lnhm;->a:Lnhm;

    :cond_1
    move-object v6, v2

    invoke-static {}, Lasfa;->f()Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object v7, v0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Larpn;->a(Landroid/content/Context;Lggfn;Larqe;Larqc;Lnhm;Lggmx;)Larpt;

    move-result-object p1

    iput-object p1, p0, Lascr;->a:Larpt;

    return-void
.end method


# virtual methods
.method public final a(Lnii;Larpx;Larpv;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnhx;->a:Lnhx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnix;->a(Lfnao;)Lniy;

    move-result-object v0

    sget-object v2, Lnhv;->a:Lnhv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lnhv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lnhv;->c:Lnii;

    iget p1, v3, Lnhv;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lnhv;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnhv;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lniy;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnhx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnhx;->d:Lnhv;

    iget p1, v1, Lnhx;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lnhx;->b:I

    invoke-virtual {v0}, Lniy;->a()Lnhx;

    move-result-object p1

    iget-object p0, p0, Lascr;->a:Larpt;

    invoke-virtual {p0, p1, p2, p3}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method
