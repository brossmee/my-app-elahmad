.class public final Lacea;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacea;->a:Lgfxo;

    iput-object p2, p0, Lacea;->b:Lgfxo;

    iput-object p3, p0, Lacea;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lacea;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacea;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-static {}, Lfvyb;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lfvyb;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lfvuu;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lfvyb;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lfxho;->a:Lfxho;

    invoke-virtual {v2}, Lfxho;->b()Lfxhp;

    move-result-object v2

    invoke-interface {v2}, Lfxhp;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lacap;

    invoke-direct {v2, v0}, Lacap;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Lacaq;

    invoke-direct {v2, v0}, Lacaq;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lacea;->c:Lgfxo;

    new-instance v2, Ldziw;

    invoke-direct {v2}, Ldziw;-><init>()V

    new-instance v3, Lamsf;

    const v4, 0x7fffffff

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lamsf;-><init>(II)V

    iput-object v3, v2, Ldziw;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Lacar;

    invoke-direct {v3}, Lacar;-><init>()V

    iput-object v3, v2, Ldziw;->b:Leqwa;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, v2, Ldziw;->c:Leqwa;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzir;

    iput-object v0, v2, Ldziw;->f:Ldzir;

    const-string v0, "autofill-truth-data"

    iput-object v0, v2, Ldziw;->e:Ljava/lang/String;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqhw;

    sget-object v0, Laaxl;->b:Laaxl;

    invoke-virtual {p0, v0}, Lbqhw;->l(Lfnbb;)Lbqhb;

    move-result-object p0

    iput-object p0, v2, Ldziw;->d:Ldznr;

    new-instance p0, Ldzja;

    invoke-direct {p0, v2}, Ldzja;-><init>(Ldziw;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0
.end method
