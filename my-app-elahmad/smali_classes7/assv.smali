.class final Lassv;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lassw;


# direct methods
.method public constructor <init>(Lassw;)V
    .locals 0

    iput-object p1, p0, Lassv;->a:Lassw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lassv;->a:Lassw;

    new-instance v7, Lassu;

    new-instance v5, Lassq;

    iget-object v2, v0, Lassw;->a:Landroid/content/Context;

    invoke-static {}, Lasfa;->g()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Larqp;->a(Landroid/content/Context;I)Larqq;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Larqg;->a(Landroid/content/Context;I)Larqh;

    move-result-object v1

    :goto_0
    iget-object v4, v0, Lassw;->c:Landroid/content/pm/PackageManager;

    iget-object v3, v0, Lassw;->b:Lasay;

    new-instance v0, Larqo;

    invoke-direct {v0, v2}, Larqo;-><init>(Landroid/content/Context;)V

    sget-object v6, Larrr;->a:Lamuu;

    const/4 v6, 0x3

    invoke-static {v6}, Larrr;->a(I)Lggds;

    move-result-object v6

    invoke-static {v6}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v6

    invoke-direct {v5, v2, v1, v0, v6}, Lassq;-><init>(Landroid/content/Context;Larqe;Larqc;Lggmx;)V

    iget-object p0, p0, Lassv;->a:Lassw;

    iget-object v6, p0, Lassw;->d:Larsk;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lassu;-><init>(Landroid/content/Context;Lasay;Landroid/content/pm/PackageManager;Lassq;Larsk;)V

    return-object v7
.end method
