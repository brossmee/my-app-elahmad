.class public final Lacfv;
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

.field private final h:Lgfxo;

.field private final i:Lgfxo;

.field private final j:Lgfxo;

.field private final k:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfv;->a:Lgfxo;

    iput-object p2, p0, Lacfv;->b:Lgfxo;

    iput-object p3, p0, Lacfv;->c:Lgfxo;

    iput-object p4, p0, Lacfv;->d:Lgfxo;

    iput-object p5, p0, Lacfv;->e:Lgfxo;

    iput-object p6, p0, Lacfv;->f:Lgfxo;

    iput-object p7, p0, Lacfv;->g:Lgfxo;

    iput-object p8, p0, Lacfv;->h:Lgfxo;

    iput-object p9, p0, Lacfv;->i:Lgfxo;

    iput-object p10, p0, Lacfv;->j:Lgfxo;

    iput-object p11, p0, Lacfv;->k:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lacfv;->b:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, v0, Lacfv;->a:Lgfxo;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    check-cast v1, Labbh;

    iget-object v2, v0, Lacfv;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Laaxp;

    iget-object v2, v0, Lacfv;->d:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object v3, v0, Lacfv;->e:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lequn;

    iget-object v5, v0, Lacfv;->f:Lgfxo;

    invoke-interface {v5}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lequn;

    iget-object v6, v0, Lacfv;->g:Lgfxo;

    invoke-interface {v6}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lequn;

    iget-object v6, v0, Lacfv;->h:Lgfxo;

    invoke-interface {v6}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    iget-object v7, v0, Lacfv;->i:Lgfxo;

    invoke-interface {v7}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacnm;

    iget-object v9, v0, Lacfv;->j:Lgfxo;

    invoke-static {}, Lewfj;->a()Lewff;

    move-result-object v14

    invoke-interface {v9}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ladjt;

    iget-object v0, v0, Lacfv;->k:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lfvug;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v11, v1, Labbh;->d:Landroid/accounts/Account;

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Labia;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labdp;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labdp;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Labdp;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ldqrs;

    iget v13, v7, Lacnm;->d:I

    invoke-interface {v15}, Ladjt;->L()Z

    move-result v16

    move-object v3, v0

    move-object v5, v1

    move-object v6, v2

    move-object v7, v9

    move-object v9, v12

    move v12, v13

    move/from16 v13, v16

    invoke-direct/range {v3 .. v15}, Labia;-><init>(Landroid/content/Context;Labdp;Labdp;Labdp;Lequn;Ldqrs;Laaxp;Landroid/accounts/Account;IZLewff;Ladjt;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_1
    return-object v0
.end method
