.class public final Lacgm;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacgm;->a:Lgfxo;

    iput-object p2, p0, Lacgm;->b:Lgfxo;

    iput-object p3, p0, Lacgm;->c:Lgfxo;

    iput-object p4, p0, Lacgm;->d:Lgfxo;

    iput-object p5, p0, Lacgm;->e:Lgfxo;

    iput-object p6, p0, Lacgm;->f:Lgfxo;

    iput-object p7, p0, Lacgm;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lacgm;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacgm;->b:Lgfxo;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v0, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Labbh;

    invoke-static {}, Lewfj;->a()Lewff;

    iget-object v1, p0, Lacgm;->c:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    iget-object v2, p0, Lacgm;->d:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeee;

    iget-object v2, p0, Lacgm;->e:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Leqwk;

    iget-object v2, p0, Lacgm;->f:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lacnm;

    iget-object v4, v0, Labbh;->d:Landroid/accounts/Account;

    invoke-static {}, Lfvvm;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Laayd;

    if-nez v6, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lacgm;->g:Lgfxo;

    new-instance p0, Lacns;

    new-instance v0, Labke;

    new-instance v5, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v5, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v3}, Llpu;->c(Landroid/content/Context;)Llqp;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Labke;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lewja;Laayd;Llqp;Lgfxo;)V

    const/16 v8, 0xb

    const/4 v1, 0x0

    move-object v4, p0

    move-object v5, v0

    move-object v6, v9

    move-object v7, v10

    move v9, v1

    invoke-direct/range {v4 .. v9}, Lacns;-><init>(Labcz;Leqwk;Lacnm;IZ)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method
