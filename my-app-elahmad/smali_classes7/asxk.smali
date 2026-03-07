.class public final Lasxk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Larpv;

.field private final b:Larpt;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, Larqu;->a(Landroid/content/Context;)Larqw;

    move-result-object v2

    new-instance v3, Larqo;

    invoke-direct {v3, p1}, Larqo;-><init>(Landroid/content/Context;)V

    sget-object v0, Larrr;->a:Lamuu;

    const/4 v0, 0x3

    invoke-static {v0}, Larrr;->a(I)Lggds;

    move-result-object v0

    invoke-static {v0}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v1

    iput-object v1, p0, Lasxk;->a:Larpv;

    sget-object v1, Lasxj;->a:Lasxj;

    invoke-static {}, Lasfa;->e()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lnhm;->b(I)Lnhm;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lnhm;->a:Lnhm;

    :cond_0
    const/4 v5, 0x1

    invoke-static {}, Lasfa;->f()Z

    move-result v6

    if-eq v5, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v5, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Larpn;->a(Landroid/content/Context;Lggfn;Larqe;Larqc;Lnhm;Lggmx;)Larpt;

    move-result-object p1

    iput-object p1, p0, Lasxk;->b:Larpt;

    return-void
.end method


# virtual methods
.method public final a(Lnha;Larpx;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnih;->a:Lnih;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v0

    sget-object v2, Lnhz;->a:Lnhz;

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

    check-cast v3, Lnhz;

    iget p1, p1, Lnha;->g:I

    iput p1, v3, Lnhz;->c:I

    iget p1, v3, Lnhz;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lnhz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnhz;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjb;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnih;->h:Lnhz;

    iget p1, v1, Lnih;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v1, Lnih;->b:I

    invoke-virtual {v0}, Lnjb;->a()Lnih;

    move-result-object p1

    iget-object v0, p0, Lasxk;->b:Larpt;

    iget-object p0, p0, Lasxk;->a:Larpv;

    invoke-virtual {v0, p1, p2, p0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method
