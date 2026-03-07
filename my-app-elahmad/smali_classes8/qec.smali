.class public final Lqec;
.super Lgrh;


# instance fields
.field private final a:Lgrd;

.field private final h:Lgrd;

.field private final i:Lgrd;

.field private final j:Lrbx;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Lgrd;Lrbx;)V
    .locals 0

    invoke-direct {p0}, Lgrh;-><init>()V

    iput-object p1, p0, Lqec;->a:Lgrd;

    iput-object p2, p0, Lqec;->h:Lgrd;

    iput-object p3, p0, Lqec;->i:Lgrd;

    iput-object p4, p0, Lqec;->j:Lrbx;

    new-instance p4, Lqdz;

    invoke-direct {p4, p0}, Lqdz;-><init>(Lqec;)V

    invoke-virtual {p0, p1, p4}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lqea;

    invoke-direct {p1, p0}, Lqea;-><init>(Lqec;)V

    invoke-virtual {p0, p2, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lqeb;

    invoke-direct {p1, p0}, Lqeb;-><init>(Lqec;)V

    invoke-virtual {p0, p3, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v0, p0, Lqec;->h:Lgrd;

    iget-object v1, p0, Lqec;->a:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lqec;->i:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lqec;->j:Lrbx;

    iget-object v3, v3, Lrbx;->a:Lrcn;

    check-cast v1, Lfbpj;

    check-cast v0, Lequn;

    move-object v7, v2

    check-cast v7, Lequn;

    new-instance v2, Lrca;

    iget-object v5, v1, Lfbpj;->d:Ljava/lang/String;

    const-string v4, "getWelcomeText(...)"

    invoke-static {v5, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lrby;

    invoke-direct {v4, v3}, Lrby;-><init>(Lrcn;)V

    invoke-virtual {v0, v4}, Lequn;->d(Leqwa;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lfbpj;->e:Ljava/lang/String;

    const-string v0, "getAvatarAccessibilityTapText(...)"

    invoke-static {v8, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lrcn;->a:Landroid/content/Context;

    const v1, 0x7f150671

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "getString(...)"

    invoke-static {v9, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lrca;-><init>(Ljava/lang/String;Ljava/lang/String;Lequn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
