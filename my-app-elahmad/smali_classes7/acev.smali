.class public final Lacev;
.super Ljava/lang/Object;


# instance fields
.field private final A:Ldagger/internal/Provider;

.field private final B:Ldagger/internal/Provider;

.field private final C:Ldagger/internal/Provider;

.field private final D:Ldagger/internal/Provider;

.field private final E:Ldagger/internal/Provider;

.field private final F:Ldagger/internal/Provider;

.field private final G:Ldagger/internal/Provider;

.field private final H:Ldagger/internal/Provider;

.field private final I:Ldagger/internal/Provider;

.field private final J:Ldagger/internal/Provider;

.field private final K:Ldagger/internal/Provider;

.field private final L:Ldagger/internal/Provider;

.field private final M:Ldagger/internal/Provider;

.field private final N:Ldagger/internal/Provider;

.field private final O:Ldagger/internal/Provider;

.field private final P:Ldagger/internal/Provider;

.field private final Q:Ldagger/internal/Provider;

.field private final R:Ldagger/internal/Provider;

.field private final S:Ldagger/internal/Provider;

.field private final T:Ldagger/internal/Provider;

.field private final U:Ldagger/internal/Provider;

.field private final V:Ldagger/internal/Provider;

.field private final W:Ldagger/internal/Provider;

.field private final X:Ldagger/internal/Provider;

.field private final Y:Ldagger/internal/Provider;

.field private final Z:Ldagger/internal/Provider;

.field public final a:Ldagger/internal/Provider;

.field private final aa:Ldagger/internal/Provider;

.field private final ab:Ldagger/internal/Provider;

.field private final ac:Ldagger/internal/Provider;

.field private final ad:Ldagger/internal/Provider;

.field private final ae:Ldagger/internal/Provider;

.field private final af:Ldagger/internal/Provider;

.field private final ag:Ldagger/internal/Provider;

.field private final ah:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field private final e:Laceo;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

.field private final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Ldagger/internal/Provider;

.field private final s:Ldagger/internal/Provider;

.field private final t:Ldagger/internal/Provider;

.field private final u:Ldagger/internal/Provider;

.field private final v:Ldagger/internal/Provider;

.field private final w:Ldagger/internal/Provider;

.field private final x:Ldagger/internal/Provider;

.field private final y:Ldagger/internal/Provider;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Laceo;Landroid/content/Context;Labbh;Lequn;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lacev;->e:Laceo;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v14

    move-object v15, v14

    iput-object v14, v0, Lacev;->f:Ldagger/internal/Provider;

    invoke-static/range {p3 .. p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v13

    move-object/from16 v17, v13

    iput-object v13, v0, Lacev;->g:Ldagger/internal/Provider;

    new-instance v2, Laciw;

    invoke-direct {v2, v14, v13}, Laciw;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    move-object/from16 v27, v12

    iput-object v12, v0, Lacev;->h:Ldagger/internal/Provider;

    invoke-static/range {p4 .. p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v11

    move-object/from16 v16, v11

    iput-object v11, v0, Lacev;->i:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->D:Ldagger/internal/Provider;

    new-instance v3, Lacja;

    invoke-direct {v3, v2}, Lacja;-><init>(Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lacev;->j:Ldagger/internal/Provider;

    iget-object v5, v1, Laceo;->n:Ldagger/internal/Provider;

    iget-object v6, v1, Laceo;->A:Ldagger/internal/Provider;

    iget-object v8, v1, Laceo;->C:Ldagger/internal/Provider;

    iget-object v9, v1, Laceo;->E:Ldagger/internal/Provider;

    new-instance v2, Laciu;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Laciu;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lacev;->k:Ldagger/internal/Provider;

    new-instance v2, Lacix;

    invoke-direct {v2, v14}, Lacix;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    move-object/from16 v32, v10

    iput-object v10, v0, Lacev;->l:Ldagger/internal/Provider;

    iget-object v7, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v2, Laciz;

    move-object v3, v2

    move-object v5, v12

    move-object v6, v11

    move-object v8, v10

    invoke-direct/range {v3 .. v8}, Laciz;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    move-object/from16 v20, v2

    iput-object v2, v0, Lacev;->m:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v3, Lacfq;

    invoke-direct {v3, v14, v2, v12}, Lacfq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Lacev;->n:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->b:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->y:Ldagger/internal/Provider;

    new-instance v4, Lacfr;

    invoke-direct {v4, v14, v2, v12, v3}, Lacfr;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lacev;->o:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v3, Lacfp;

    invoke-direct {v3, v2}, Lacfp;-><init>(Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lacev;->p:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v3, Lacfh;

    invoke-direct {v3, v14, v2, v7}, Lacfh;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Lacev;->q:Ldagger/internal/Provider;

    new-instance v2, Lacga;

    invoke-direct {v2, v13, v6}, Lacga;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lacev;->r:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->n:Ldagger/internal/Provider;

    iget-object v4, v1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v5, Lacio;

    invoke-direct {v5, v2, v4, v7}, Lacio;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lacev;->s:Ldagger/internal/Provider;

    new-instance v2, Lacis;

    invoke-direct {v2, v13, v5}, Lacis;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lacev;->t:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->n:Ldagger/internal/Provider;

    move-object/from16 p2, v7

    iget-object v7, v1, Laceo;->Q:Ldagger/internal/Provider;

    new-instance v18, Lacfs;

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    move-object/from16 v21, v5

    move-object v5, v13

    move-object/from16 v24, v6

    move-object/from16 v6, v19

    move-object/from16 p3, v9

    move-object/from16 v9, p2

    move-object/from16 v19, v8

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, Lacfs;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v18 .. v18}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->u:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v4, Lacft;

    invoke-direct {v4, v2, v3, v12}, Lacft;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lacev;->v:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v3, Lacfk;

    invoke-direct {v3, v14, v2, v9}, Lacfk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->w:Ldagger/internal/Provider;

    new-instance v3, Lacgf;

    invoke-direct {v3, v14, v13, v2}, Lacgf;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lacev;->x:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v5, Lacfl;

    invoke-direct {v5, v14, v3, v9}, Lacfl;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lacev;->y:Ldagger/internal/Provider;

    new-instance v3, Lacgi;

    invoke-direct {v3, v14, v13, v7}, Lacgi;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Lacev;->z:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->l:Ldagger/internal/Provider;

    new-instance v5, Laciq;

    invoke-direct {v5, v2, v7, v3}, Laciq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lacev;->A:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->l:Ldagger/internal/Provider;

    new-instance v18, Lacip;

    move-object/from16 v2, v18

    move-object/from16 v22, v3

    move-object v3, v13

    move-object/from16 v25, v5

    move-object v5, v6

    move-object/from16 v23, v6

    move-object/from16 v6, v25

    move-object/from16 v28, v7

    move-object/from16 v7, v22

    invoke-direct/range {v2 .. v7}, Lacip;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v18 .. v18}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lacev;->B:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v3, Lacfo;

    invoke-direct {v3, v14, v2, v9}, Lacfo;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Lacev;->C:Ldagger/internal/Provider;

    new-instance v2, Lacgl;

    invoke-direct {v2, v13, v6}, Lacgl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lacev;->D:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v3, Lacfn;

    invoke-direct {v3, v14, v2, v9}, Lacfn;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lacev;->E:Ldagger/internal/Provider;

    new-instance v2, Lacgk;

    invoke-direct {v2, v13, v4}, Lacgk;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lacev;->F:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    move-object/from16 p2, v3

    new-instance v3, Lacfm;

    invoke-direct {v3, v14, v2, v9}, Lacfm;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lacev;->G:Ldagger/internal/Provider;

    new-instance v2, Lacgj;

    invoke-direct {v2, v13, v3}, Lacgj;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->H:Ldagger/internal/Provider;

    move-object/from16 p4, v2

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    move-object/from16 v18, v3

    new-instance v3, Lacir;

    invoke-direct {v3, v14, v2, v9}, Lacir;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Lacev;->I:Ldagger/internal/Provider;

    new-instance v2, Lacjl;

    invoke-direct {v2, v14, v13, v9}, Lacjl;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lacev;->a:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->l:Ldagger/internal/Provider;

    move-object/from16 v47, v15

    iget-object v15, v1, Laceo;->P:Ldagger/internal/Provider;

    new-instance v22, Lacfv;

    move-object/from16 v26, p4

    move-object/from16 v29, v2

    move-object/from16 v2, v22

    move-object/from16 v30, v18

    move-object/from16 v18, p2

    move-object/from16 p2, v3

    move-object v3, v14

    move-object/from16 v31, v4

    move-object v4, v13

    move-object/from16 v33, v5

    move-object v5, v7

    move-object/from16 v48, v6

    move-object/from16 v6, v23

    move-object/from16 v49, v7

    move-object/from16 v7, v33

    move-object/from16 v23, v8

    move-object/from16 v8, v18

    move-object/from16 v18, p3

    move-object/from16 v50, v9

    move-object/from16 v9, v26

    move-object/from16 p3, v10

    move-object/from16 v10, p2

    move-object/from16 v26, v11

    move-object v11, v12

    move-object/from16 v51, v14

    move-object v14, v12

    move-object/from16 v12, v29

    move-object/from16 v52, v13

    move-object v13, v15

    invoke-direct/range {v2 .. v13}, Lacfv;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v22 .. v22}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->J:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v4, Lacfw;

    invoke-direct {v4, v2, v3, v14}, Lacfw;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    iput-object v10, v0, Lacev;->K:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->y:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->j:Ldagger/internal/Provider;

    new-instance v4, Lacgb;

    move-object/from16 v13, v51

    move-object/from16 v15, v52

    invoke-direct {v4, v15, v13, v2, v3}, Lacgb;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lacev;->L:Ldagger/internal/Provider;

    sget-object v2, Lacfy;->a:Lacfz;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v11

    iput-object v11, v0, Lacev;->M:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->b:Ldagger/internal/Provider;

    iget-object v9, v1, Laceo;->M:Ldagger/internal/Provider;

    new-instance v12, Lacgc;

    move-object v2, v12

    move-object v4, v14

    move-object v6, v15

    move-object v7, v13

    move-object v8, v11

    invoke-direct/range {v2 .. v9}, Lacgc;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v12}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Lacev;->N:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->m:Ldagger/internal/Provider;

    new-instance v3, Lacgd;

    invoke-direct {v3, v15, v13, v2}, Lacgd;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lacev;->b:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->b:Ldagger/internal/Provider;

    iget-object v9, v1, Laceo;->M:Ldagger/internal/Provider;

    new-instance v22, Lacge;

    move-object/from16 v2, v22

    invoke-direct/range {v2 .. v9}, Lacge;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v22 .. v22}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Lacev;->O:Ldagger/internal/Provider;

    new-instance v2, Lacgg;

    invoke-direct {v2, v13, v15}, Lacgg;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lacev;->P:Ldagger/internal/Provider;

    iget-object v4, v1, Laceo;->y:Ldagger/internal/Provider;

    iget-object v6, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v8, Lacfu;

    move-object v2, v8

    move-object v5, v15

    move-object v7, v14

    invoke-direct/range {v2 .. v7}, Lacfu;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lacev;->Q:Ldagger/internal/Provider;

    iget-object v6, v1, Laceo;->q:Ldagger/internal/Provider;

    iget-object v7, v1, Laceo;->b:Ldagger/internal/Provider;

    iget-object v5, v1, Laceo;->j:Ldagger/internal/Provider;

    new-instance v22, Lacgm;

    move-object/from16 v2, v22

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v29, v5

    move-object/from16 v5, v21

    move-object/from16 v41, v8

    move-object v8, v14

    move-object/from16 v40, v9

    move-object/from16 v9, v29

    invoke-direct/range {v2 .. v9}, Lacgm;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v22 .. v22}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->R:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v4, Lacgh;

    invoke-direct {v4, v13, v15, v3, v14}, Lacgh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lacev;->S:Ldagger/internal/Provider;

    iget-object v4, v1, Laceo;->g:Ldagger/internal/Provider;

    iget-object v5, v1, Laceo;->b:Ldagger/internal/Provider;

    new-instance v6, Lacfx;

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v23

    move-object/from16 v38, v10

    move-object/from16 v39, v12

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    move-object/from16 v45, v14

    move-object/from16 v46, v11

    invoke-direct/range {v33 .. v46}, Lacfx;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    move-object/from16 v22, v12

    iput-object v12, v0, Lacev;->T:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->o:Ldagger/internal/Provider;

    new-instance v3, Lacjj;

    move-object/from16 v11, v49

    invoke-direct {v3, v13, v11, v2}, Lacjj;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->U:Ldagger/internal/Provider;

    iget-object v3, v1, Laceo;->o:Ldagger/internal/Provider;

    new-instance v4, Lacjb;

    invoke-direct {v4, v13, v11, v3}, Lacjb;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lacev;->V:Ldagger/internal/Provider;

    iget-object v4, v1, Laceo;->o:Ldagger/internal/Provider;

    new-instance v5, Lacjk;

    invoke-direct {v5, v13, v11, v4}, Lacjk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lacev;->W:Ldagger/internal/Provider;

    new-instance v5, Lacjc;

    move-object/from16 v6, p2

    invoke-direct {v5, v13, v11, v6, v14}, Lacjc;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lacev;->X:Ldagger/internal/Provider;

    new-instance v6, Lacjg;

    invoke-direct {v6, v2, v3, v4, v5}, Lacjg;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    move-object/from16 v23, v2

    iput-object v2, v0, Lacev;->Y:Ldagger/internal/Provider;

    new-instance v2, Lacit;

    invoke-direct {v2, v11}, Lacit;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    iput-object v10, v0, Lacev;->Z:Ldagger/internal/Provider;

    iget-object v4, v1, Laceo;->n:Ldagger/internal/Provider;

    iget-object v6, v1, Laceo;->o:Ldagger/internal/Provider;

    iget-object v7, v1, Laceo;->l:Ldagger/internal/Provider;

    iget-object v8, v1, Laceo;->e:Ldagger/internal/Provider;

    new-instance v18, Laciy;

    move-object/from16 v2, v18

    move-object v3, v13

    move-object v5, v15

    move-object/from16 v9, v26

    invoke-direct/range {v2 .. v10}, Laciy;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v18 .. v18}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    move-object/from16 v26, v2

    iput-object v2, v0, Lacev;->aa:Ldagger/internal/Provider;

    iget-object v5, v1, Laceo;->n:Ldagger/internal/Provider;

    iget-object v6, v1, Laceo;->Q:Ldagger/internal/Provider;

    new-instance v8, Lacfj;

    move-object v2, v8

    move-object/from16 v3, v24

    move-object/from16 v4, v21

    move-object v7, v13

    invoke-direct/range {v2 .. v7}, Lacfj;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    move-object/from16 v29, v2

    iput-object v2, v0, Lacev;->ab:Ldagger/internal/Provider;

    iget-object v10, v1, Laceo;->l:Ldagger/internal/Provider;

    iget-object v9, v1, Laceo;->P:Ldagger/internal/Provider;

    new-instance v18, Lacfi;

    move-object/from16 v2, v18

    move-object v3, v13

    move-object/from16 v4, v28

    move-object/from16 v5, v48

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    move-object/from16 v8, v25

    move-object/from16 v19, v9

    move-object/from16 v9, v50

    move-object/from16 v21, v10

    move-object v10, v14

    move-object/from16 v33, v11

    move-object/from16 v11, v21

    move-object/from16 v34, v12

    move-object/from16 v12, v19

    invoke-direct/range {v2 .. v12}, Lacfi;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v18 .. v18}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    move-object/from16 v30, v2

    iput-object v2, v0, Lacev;->ac:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->n:Ldagger/internal/Provider;

    move-object/from16 v18, v2

    iget-object v2, v1, Laceo;->f:Ldagger/internal/Provider;

    move-object/from16 v19, v2

    iget-object v2, v1, Laceo;->s:Ldagger/internal/Provider;

    move-object/from16 v21, v2

    iget-object v2, v1, Laceo;->l:Ldagger/internal/Provider;

    move-object/from16 v24, v2

    iget-object v2, v1, Laceo;->F:Ldagger/internal/Provider;

    move-object/from16 v25, v2

    iget-object v2, v1, Laceo;->L:Ldagger/internal/Provider;

    move-object/from16 v28, v2

    iget-object v2, v1, Laceo;->p:Ldagger/internal/Provider;

    move-object/from16 v31, v2

    new-instance v2, Lacje;

    move-object v13, v14

    move-object v14, v2

    move-object v12, v15

    move-object/from16 v15, v47

    invoke-direct/range {v14 .. v32}, Lacje;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->ad:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->u:Ldagger/internal/Provider;

    new-instance v4, Lacdj;

    invoke-direct {v4, v2}, Lacdj;-><init>(Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->ae:Ldagger/internal/Provider;

    new-instance v4, Lacjd;

    invoke-direct {v4, v2, v12}, Lacjd;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lacev;->af:Ldagger/internal/Provider;

    iget-object v6, v1, Laceo;->n:Ldagger/internal/Provider;

    iget-object v7, v1, Laceo;->s:Ldagger/internal/Provider;

    iget-object v9, v1, Laceo;->l:Ldagger/internal/Provider;

    iget-object v10, v1, Laceo;->b:Ldagger/internal/Provider;

    iget-object v15, v1, Laceo;->p:Ldagger/internal/Provider;

    iget-object v11, v1, Laceo;->B:Ldagger/internal/Provider;

    new-instance v16, Lacjf;

    move-object/from16 v2, v16

    move-object v4, v12

    move-object/from16 v5, v33

    move-object/from16 v8, v34

    move-object/from16 v17, v11

    move-object v11, v13

    move-object/from16 v53, v12

    move-object v12, v14

    move-object v14, v13

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v14, v17

    move-object/from16 v54, v15

    move-object/from16 v15, p3

    invoke-direct/range {v2 .. v15}, Lacjf;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static/range {v16 .. v16}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->ag:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->B:Ldagger/internal/Provider;

    new-instance v3, Laciv;

    move-object/from16 v5, p3

    move-object/from16 v4, v54

    invoke-direct {v3, v4, v2, v5}, Laciv;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lacev;->ah:Ldagger/internal/Provider;

    iget-object v2, v1, Laceo;->v:Ldagger/internal/Provider;

    iget-object v1, v1, Laceo;->k:Ldagger/internal/Provider;

    new-instance v3, Lacjm;

    move-object/from16 v4, v53

    invoke-direct {v3, v2, v4, v1}, Lacjm;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lacev;->c:Ldagger/internal/Provider;

    sget-object v1, Lacjh;->a:Lacji;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lacev;->d:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Laaxp;
    .locals 0

    iget-object p0, p0, Lacev;->B:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaxp;

    return-object p0
.end method

.method public final b()Ladbb;
    .locals 0

    iget-object p0, p0, Lacev;->ad:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladbb;

    return-object p0
.end method

.method public final c()Ladfp;
    .locals 0

    iget-object p0, p0, Lacev;->ag:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladfp;

    return-object p0
.end method

.method public final d()Lequn;
    .locals 0

    iget-object p0, p0, Lacev;->e:Laceo;

    iget-object p0, p0, Laceo;->r:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method

.method public final e()Lequn;
    .locals 0

    iget-object p0, p0, Lacev;->u:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method

.method public final f()Lequn;
    .locals 0

    iget-object p0, p0, Lacev;->J:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method

.method public final g()Lequn;
    .locals 0

    iget-object p0, p0, Lacev;->L:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method

.method public final h()Ladfn;
    .locals 0

    iget-object p0, p0, Lacev;->af:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladfn;

    return-object p0
.end method

.method public final i()Lacnm;
    .locals 0

    iget-object p0, p0, Lacev;->h:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacnm;

    return-object p0
.end method

.method public final j()Ladaw;
    .locals 0

    iget-object p0, p0, Lacev;->ah:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladaw;

    return-object p0
.end method
