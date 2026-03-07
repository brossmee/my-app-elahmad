.class public final Labgd;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/producers/internal/CancellationListener;


# instance fields
.field private final a:Labgd;

.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/producers/Producer;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/producers/Producer;

.field private final k:Ldagger/producers/Producer;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/producers/Producer;

.field private final n:Ldagger/producers/Producer;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/producers/Producer;

.field private final q:Ldagger/producers/Producer;

.field private final r:Ldagger/producers/Producer;

.field private final s:Ldagger/producers/Producer;

.field private final t:Ldagger/producers/Producer;

.field private final u:Ldagger/producers/Producer;

.field private final v:Ldagger/internal/Provider;

.field private final w:Ldagger/producers/Producer;

.field private final x:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Labgg;Ljava/util/concurrent/Executor;Lequn;Labfk;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Labgd;->a:Labgd;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v2

    iput-object v2, v0, Labgd;->c:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Labgd;->d:Ldagger/internal/Provider;

    invoke-static/range {p0 .. p0}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Labgd;->e:Ldagger/internal/Provider;

    sget-object v4, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v5, Labfn;

    invoke-direct {v5, v3, v4}, Labfn;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v11

    iput-object v11, v0, Labgd;->f:Ldagger/internal/Provider;

    invoke-static/range {p4 .. p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Labgd;->g:Ldagger/internal/Provider;

    invoke-static {v3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v12

    iput-object v12, v0, Labgd;->h:Ldagger/producers/Producer;

    new-instance v3, Labga;

    invoke-direct {v3, v1}, Labga;-><init>(Labgg;)V

    iput-object v3, v0, Labgd;->i:Ldagger/internal/Provider;

    invoke-static {v3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v13

    iput-object v13, v0, Labgd;->j:Ldagger/producers/Producer;

    new-instance v14, Labed;

    invoke-direct {v14, v2, v11, v12, v13}, Labed;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v14, v0, Labgd;->k:Ldagger/producers/Producer;

    new-instance v3, Labgc;

    invoke-direct {v3, v1}, Labgc;-><init>(Labgg;)V

    iput-object v3, v0, Labgd;->l:Ldagger/internal/Provider;

    invoke-static {v3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v15

    iput-object v15, v0, Labgd;->m:Ldagger/producers/Producer;

    new-instance v9, Labej;

    move-object v3, v9

    move-object v4, v2

    move-object v5, v11

    move-object v6, v14

    move-object v7, v15

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, Labej;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v9, v0, Labgd;->n:Ldagger/producers/Producer;

    new-instance v3, Labgb;

    invoke-direct {v3, v1}, Labgb;-><init>(Labgg;)V

    iput-object v3, v0, Labgd;->o:Ldagger/internal/Provider;

    invoke-static {v3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labgd;->p:Ldagger/producers/Producer;

    new-instance v10, Labei;

    invoke-direct {v10, v2, v11, v12, v13}, Labei;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v10, v0, Labgd;->q:Ldagger/producers/Producer;

    new-instance v8, Labeh;

    move-object v3, v8

    move-object v6, v9

    move-object v7, v14

    move-object v9, v8

    move-object v8, v1

    move-object/from16 p1, v1

    move-object v1, v9

    move-object v9, v12

    invoke-direct/range {v3 .. v10}, Labeh;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v1, v0, Labgd;->r:Ldagger/producers/Producer;

    new-instance v9, Labef;

    move-object v3, v9

    move-object v6, v14

    move-object v7, v12

    move-object v8, v13

    invoke-direct/range {v3 .. v8}, Labef;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v9, v0, Labgd;->s:Ldagger/producers/Producer;

    new-instance v10, Labec;

    move-object v3, v10

    move-object v6, v9

    move-object v7, v15

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, Labec;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v10, v0, Labgd;->t:Ldagger/producers/Producer;

    new-instance v9, Labeg;

    move-object v3, v9

    move-object/from16 v6, p1

    move-object v7, v10

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Labeg;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v9, v0, Labgd;->u:Ldagger/producers/Producer;

    invoke-static/range {p3 .. p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Labgd;->v:Ldagger/internal/Provider;

    invoke-static {v3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v8

    iput-object v8, v0, Labgd;->w:Ldagger/producers/Producer;

    new-instance v10, Labee;

    move-object v3, v10

    move-object v6, v1

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, Labee;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v10, v0, Labgd;->x:Ldagger/producers/Producer;

    invoke-static {v10, v0}, Ldagger/producers/internal/Producers;->b(Ldagger/producers/Producer;Ldagger/producers/internal/CancellationListener;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labgd;->b:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Labgd;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final onProducerFutureCancelled(Z)V
    .locals 1

    iget-object v0, p0, Labgd;->x:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->w:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->u:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->t:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->s:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->r:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->q:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->p:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->n:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->m:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->k:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgd;->j:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object p0, p0, Labgd;->h:Ldagger/producers/Producer;

    invoke-static {p0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    return-void
.end method
