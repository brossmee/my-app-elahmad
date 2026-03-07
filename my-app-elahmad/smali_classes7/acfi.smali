.class public final Lacfi;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfi;->a:Lgfxo;

    iput-object p2, p0, Lacfi;->b:Lgfxo;

    iput-object p3, p0, Lacfi;->c:Lgfxo;

    iput-object p4, p0, Lacfi;->d:Lgfxo;

    iput-object p5, p0, Lacfi;->e:Lgfxo;

    iput-object p6, p0, Lacfi;->f:Lgfxo;

    iput-object p7, p0, Lacfi;->g:Lgfxo;

    iput-object p8, p0, Lacfi;->h:Lgfxo;

    iput-object p9, p0, Lacfi;->i:Lgfxo;

    iput-object p10, p0, Lacfi;->j:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lacfi;->a:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lacfi;->b:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lergd;

    iget-object v3, v0, Lacfi;->c:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lergd;

    iget-object v3, v0, Lacfi;->d:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lergd;

    iget-object v3, v0, Lacfi;->e:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lergd;

    iget-object v3, v0, Lacfi;->f:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lergd;

    iget-object v3, v0, Lacfi;->g:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lergd;

    iget-object v3, v0, Lacfi;->h:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lacnm;

    invoke-static {}, Lewfj;->a()Lewff;

    move-result-object v16

    iget-object v3, v0, Lacfi;->i:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ladjt;

    iget-object v0, v0, Lacfi;->j:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/accounts/Account;

    invoke-virtual {v14, v9}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Labdp;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Labdp;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lfvug;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v13, v9}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labdp;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Leqsl;->a:Leqsl;

    :goto_1
    move-object v7, v3

    invoke-virtual {v12, v9}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Laaxp;

    invoke-virtual {v11, v9}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ldqrs;

    if-eqz v19, :cond_0

    if-eqz v8, :cond_0

    new-instance v4, Labia;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Labdp;

    iget v3, v10, Lacnm;->d:I

    invoke-interface/range {v17 .. v17}, Ladjt;->L()Z

    move-result v21

    move-object v2, v4

    move/from16 v22, v3

    move-object v3, v1

    move-object/from16 v23, v1

    move-object v1, v4

    move-object/from16 v4, v20

    move-object/from16 p0, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v10

    move-object/from16 v10, p0

    move-object/from16 v20, v11

    move/from16 v11, v22

    move-object/from16 v22, v12

    move/from16 v12, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v14

    move-object/from16 v14, v17

    invoke-direct/range {v2 .. v14}, Labia;-><init>(Landroid/content/Context;Labdp;Labdp;Labdp;Lequn;Ldqrs;Laaxp;Landroid/accounts/Account;IZLewff;Ladjt;)V

    move-object/from16 v3, p0

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v1, v23

    move-object/from16 v14, v24

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method
