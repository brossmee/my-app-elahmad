.class public final Labin;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/producers/internal/CancellationListener;


# instance fields
.field private final A:Ldagger/producers/Producer;

.field private final B:Ldagger/internal/Provider;

.field private final C:Ldagger/producers/Producer;

.field private final D:Ldagger/internal/Provider;

.field private final E:Ldagger/producers/Producer;

.field private final F:Ldagger/internal/Provider;

.field private final G:Ldagger/producers/Producer;

.field private final H:Ldagger/internal/Provider;

.field private final I:Ldagger/producers/Producer;

.field private final J:Ldagger/internal/Provider;

.field private final K:Ldagger/producers/Producer;

.field private final L:Ldagger/internal/Provider;

.field private final M:Ldagger/producers/Producer;

.field private final N:Ldagger/producers/Producer;

.field private final a:Labin;

.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/producers/Producer;

.field private final i:Ldagger/producers/Producer;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/producers/Producer;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/producers/Producer;

.field private final n:Ldagger/producers/Producer;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/producers/Producer;

.field private final q:Ldagger/producers/Producer;

.field private final r:Ldagger/internal/Provider;

.field private final s:Ldagger/producers/Producer;

.field private final t:Ldagger/producers/Producer;

.field private final u:Ldagger/internal/Provider;

.field private final v:Ldagger/producers/Producer;

.field private final w:Ldagger/internal/Provider;

.field private final x:Ldagger/producers/Producer;

.field private final y:Ldagger/producers/Producer;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Labiq;Ljava/util/concurrent/Executor;Lequn;Lequn;Ljava/lang/Boolean;Ljava/util/Collection;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Labin;->a:Labin;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v2

    iput-object v2, v0, Labin;->c:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    move-object v4, v2

    iput-object v2, v0, Labin;->d:Ldagger/internal/Provider;

    invoke-static/range {p0 .. p0}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Labin;->e:Ldagger/internal/Provider;

    sget-object v5, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v6, Labib;

    invoke-direct {v6, v3, v5}, Labib;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    move-object v5, v3

    iput-object v3, v0, Labin;->f:Ldagger/internal/Provider;

    new-instance v6, Labii;

    invoke-direct {v6, v1}, Labii;-><init>(Labiq;)V

    iput-object v6, v0, Labin;->g:Ldagger/internal/Provider;

    invoke-static {v6}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v7

    iput-object v7, v0, Labin;->h:Ldagger/producers/Producer;

    new-instance v8, Labhr;

    move-object v6, v8

    invoke-direct {v8, v2, v3, v7}, Labhr;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v8, v0, Labin;->i:Ldagger/producers/Producer;

    new-instance v7, Labil;

    invoke-direct {v7, v1}, Labil;-><init>(Labiq;)V

    iput-object v7, v0, Labin;->j:Ldagger/internal/Provider;

    invoke-static {v7}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v8

    iput-object v8, v0, Labin;->k:Ldagger/producers/Producer;

    invoke-static/range {p6 .. p6}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v7

    iput-object v7, v0, Labin;->l:Ldagger/internal/Provider;

    invoke-static {v7}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v9

    move-object/from16 v19, v9

    iput-object v9, v0, Labin;->m:Ldagger/producers/Producer;

    new-instance v10, Labhu;

    move-object v7, v10

    invoke-direct {v10, v2, v3, v8, v9}, Labhu;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v10, v0, Labin;->n:Ldagger/producers/Producer;

    new-instance v8, Labik;

    invoke-direct {v8, v1}, Labik;-><init>(Labiq;)V

    iput-object v8, v0, Labin;->o:Ldagger/internal/Provider;

    invoke-static {v8}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v9

    iput-object v9, v0, Labin;->p:Ldagger/producers/Producer;

    new-instance v10, Labht;

    move-object v8, v10

    invoke-direct {v10, v2, v3, v9}, Labht;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v10, v0, Labin;->q:Ldagger/producers/Producer;

    new-instance v9, Labij;

    invoke-direct {v9, v1}, Labij;-><init>(Labiq;)V

    iput-object v9, v0, Labin;->r:Ldagger/internal/Provider;

    invoke-static {v9}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v10

    iput-object v10, v0, Labin;->s:Ldagger/producers/Producer;

    new-instance v11, Labhs;

    move-object v9, v11

    invoke-direct {v11, v2, v3, v10}, Labhs;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v11, v0, Labin;->t:Ldagger/producers/Producer;

    new-instance v10, Labif;

    invoke-direct {v10, v1}, Labif;-><init>(Labiq;)V

    iput-object v10, v0, Labin;->u:Ldagger/internal/Provider;

    invoke-static {v10}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v11

    move-object v10, v11

    iput-object v11, v0, Labin;->v:Ldagger/producers/Producer;

    new-instance v11, Labid;

    invoke-direct {v11, v1}, Labid;-><init>(Labiq;)V

    iput-object v11, v0, Labin;->w:Ldagger/internal/Provider;

    invoke-static {v11}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v12

    iput-object v12, v0, Labin;->x:Ldagger/producers/Producer;

    new-instance v13, Labhp;

    move-object v11, v13

    invoke-direct {v13, v2, v3, v12}, Labhp;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v13, v0, Labin;->y:Ldagger/producers/Producer;

    new-instance v2, Labig;

    invoke-direct {v2, v1}, Labig;-><init>(Labiq;)V

    iput-object v2, v0, Labin;->z:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v2

    move-object v12, v2

    iput-object v2, v0, Labin;->A:Ldagger/producers/Producer;

    new-instance v2, Labie;

    invoke-direct {v2, v1}, Labie;-><init>(Labiq;)V

    iput-object v2, v0, Labin;->B:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v2

    move-object v13, v2

    iput-object v2, v0, Labin;->C:Ldagger/producers/Producer;

    invoke-static/range {p3 .. p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v2

    iput-object v2, v0, Labin;->D:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v2

    move-object v14, v2

    iput-object v2, v0, Labin;->E:Ldagger/producers/Producer;

    invoke-static/range {p4 .. p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v2

    iput-object v2, v0, Labin;->F:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v2

    move-object v15, v2

    iput-object v2, v0, Labin;->G:Ldagger/producers/Producer;

    new-instance v2, Labih;

    invoke-direct {v2, v1}, Labih;-><init>(Labiq;)V

    iput-object v2, v0, Labin;->H:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v2

    move-object/from16 v16, v2

    iput-object v2, v0, Labin;->I:Ldagger/producers/Producer;

    invoke-static/range {p5 .. p5}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v2

    iput-object v2, v0, Labin;->J:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v2

    move-object/from16 v17, v2

    iput-object v2, v0, Labin;->K:Ldagger/producers/Producer;

    new-instance v2, Labim;

    invoke-direct {v2, v1}, Labim;-><init>(Labiq;)V

    iput-object v2, v0, Labin;->L:Ldagger/internal/Provider;

    invoke-static {v2}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v1

    move-object/from16 v18, v1

    iput-object v1, v0, Labin;->M:Ldagger/producers/Producer;

    new-instance v1, Labhq;

    move-object v3, v1

    invoke-direct/range {v3 .. v19}, Labhq;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v1, v0, Labin;->N:Ldagger/producers/Producer;

    invoke-static {v1, v0}, Ldagger/producers/internal/Producers;->b(Ldagger/producers/Producer;Ldagger/producers/internal/CancellationListener;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labin;->b:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Labin;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final onProducerFutureCancelled(Z)V
    .locals 1

    iget-object v0, p0, Labin;->N:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->M:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->K:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->I:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->G:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->E:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->C:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->A:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->y:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->x:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->v:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->t:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->s:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->q:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->p:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->n:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->m:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->k:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labin;->i:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object p0, p0, Labin;->h:Ldagger/producers/Producer;

    invoke-static {p0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    return-void
.end method
