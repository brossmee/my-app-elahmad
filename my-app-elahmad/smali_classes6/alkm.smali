.class public final Lalkm;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/producers/internal/CancellationListener;


# instance fields
.field private final A:Ldagger/producers/Producer;

.field private final B:Ldagger/producers/Producer;

.field private final C:Ldagger/producers/Producer;

.field private final D:Ldagger/producers/Producer;

.field private final E:Ldagger/producers/Producer;

.field private final F:Ldagger/producers/Producer;

.field private final G:Ldagger/producers/Producer;

.field private final H:Ldagger/producers/Producer;

.field private final I:Ldagger/producers/Producer;

.field private final J:Ldagger/producers/Producer;

.field private final K:Ldagger/producers/Producer;

.field private final L:Ldagger/producers/Producer;

.field private final M:Ldagger/producers/Producer;

.field private final N:Ldagger/producers/Producer;

.field private final O:Ldagger/producers/Producer;

.field public final a:Ldagger/producers/Producer;

.field private final b:Lalkm;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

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

.field private final p:Ldagger/producers/Producer;

.field private final q:Ldagger/producers/Producer;

.field private final r:Ldagger/producers/Producer;

.field private final s:Ldagger/producers/Producer;

.field private final t:Ldagger/producers/Producer;

.field private final u:Ldagger/producers/Producer;

.field private final v:Ldagger/producers/Producer;

.field private final w:Ldagger/producers/Producer;

.field private final x:Ldagger/producers/Producer;

.field private final y:Ldagger/producers/Producer;

.field private final z:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lalmq;Lalmb;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Lalkm;->b:Lalkm;

    invoke-static/range {p1 .. p1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lalkm;->c:Ldagger/internal/Provider;

    new-instance v2, Lalmr;

    invoke-direct {v2, v1}, Lalmr;-><init>(Lgfxo;)V

    iput-object v2, v0, Lalkm;->d:Ldagger/internal/Provider;

    new-instance v3, Lalms;

    invoke-direct {v3, v1}, Lalms;-><init>(Lgfxo;)V

    iput-object v3, v0, Lalkm;->e:Ldagger/internal/Provider;

    new-instance v4, Lfpwa;

    invoke-direct {v4, v1}, Lfpwa;-><init>(Lgfxo;)V

    iput-object v4, v0, Lalkm;->f:Ldagger/internal/Provider;

    new-instance v5, Lfpwo;

    invoke-direct {v5, v2, v3, v4}, Lfpwo;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v5, v0, Lalkm;->g:Ldagger/internal/Provider;

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    move-object v7, v2

    iput-object v2, v0, Lalkm;->h:Ldagger/internal/Provider;

    invoke-static/range {p0 .. p0}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Lalkm;->i:Ldagger/internal/Provider;

    new-instance v5, Lfpvz;

    invoke-direct {v5, v1}, Lfpvz;-><init>(Lgfxo;)V

    iput-object v5, v0, Lalkm;->j:Ldagger/internal/Provider;

    new-instance v1, Lfpwc;

    invoke-direct {v1, v5}, Lfpwc;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lalkm;->k:Ldagger/internal/Provider;

    new-instance v6, Lfpwk;

    invoke-direct {v6, v4, v5, v1}, Lfpwk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v6, v0, Lalkm;->l:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v1, Ldagger/internal/SetFactory$Builder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v1, v6}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v1

    iput-object v1, v0, Lalkm;->m:Ldagger/internal/Provider;

    new-instance v4, Lalmc;

    invoke-direct {v4, v3, v1}, Lalmc;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    move-object v8, v1

    iput-object v1, v0, Lalkm;->n:Ldagger/internal/Provider;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Lalkm;->o:Ldagger/internal/Provider;

    invoke-static {v3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v3

    iput-object v3, v0, Lalkm;->p:Ldagger/producers/Producer;

    new-instance v4, Lallk;

    move-object v9, v4

    invoke-direct {v4, v2, v1, v3}, Lallk;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->q:Ldagger/producers/Producer;

    new-instance v4, Lallj;

    move-object v10, v4

    invoke-direct {v4, v2, v1, v3}, Lallj;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->r:Ldagger/producers/Producer;

    new-instance v4, Lalkt;

    move-object v11, v4

    invoke-direct {v4, v2, v1, v3}, Lalkt;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->s:Ldagger/producers/Producer;

    new-instance v4, Lallb;

    move-object v12, v4

    invoke-direct {v4, v2, v1, v3}, Lallb;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->t:Ldagger/producers/Producer;

    new-instance v4, Lalks;

    move-object v13, v4

    invoke-direct {v4, v2, v1, v3}, Lalks;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->u:Ldagger/producers/Producer;

    new-instance v4, Lalle;

    move-object v14, v4

    invoke-direct {v4, v2, v1, v3}, Lalle;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->v:Ldagger/producers/Producer;

    new-instance v4, Lalkr;

    move-object v15, v4

    invoke-direct {v4, v2, v1, v3}, Lalkr;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->w:Ldagger/producers/Producer;

    new-instance v4, Lalll;

    move-object/from16 v16, v4

    invoke-direct {v4, v2, v1, v3}, Lalll;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->x:Ldagger/producers/Producer;

    new-instance v4, Lallc;

    invoke-direct {v4, v2, v1, v3}, Lallc;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->y:Ldagger/producers/Producer;

    new-instance v5, Lalky;

    move-object/from16 v17, v5

    invoke-direct {v5, v2, v1, v3, v4}, Lalky;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v5, v0, Lalkm;->z:Ldagger/producers/Producer;

    new-instance v4, Lalli;

    move-object/from16 v18, v4

    invoke-direct {v4, v2, v1, v3}, Lalli;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->A:Ldagger/producers/Producer;

    new-instance v4, Lalkq;

    move-object/from16 v19, v4

    invoke-direct {v4, v2, v1, v3}, Lalkq;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->B:Ldagger/producers/Producer;

    new-instance v4, Lallf;

    move-object/from16 v20, v4

    invoke-direct {v4, v2, v1, v3}, Lallf;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->C:Ldagger/producers/Producer;

    new-instance v4, Lalkw;

    move-object/from16 v21, v4

    invoke-direct {v4, v2, v1, v3}, Lalkw;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->D:Ldagger/producers/Producer;

    new-instance v4, Lalla;

    move-object/from16 v22, v4

    invoke-direct {v4, v2, v1, v3}, Lalla;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->E:Ldagger/producers/Producer;

    new-instance v4, Lalkn;

    move-object/from16 v23, v4

    invoke-direct {v4, v2, v1, v3}, Lalkn;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->F:Ldagger/producers/Producer;

    new-instance v4, Lallg;

    move-object/from16 v24, v4

    invoke-direct {v4, v2, v1, v3}, Lallg;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->G:Ldagger/producers/Producer;

    new-instance v4, Lallh;

    move-object/from16 v25, v4

    invoke-direct {v4, v2, v1, v3}, Lallh;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->H:Ldagger/producers/Producer;

    new-instance v4, Lalkv;

    move-object/from16 v26, v4

    invoke-direct {v4, v2, v1, v3}, Lalkv;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->I:Ldagger/producers/Producer;

    new-instance v4, Lalku;

    move-object/from16 v27, v4

    invoke-direct {v4, v2, v1, v3}, Lalku;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->J:Ldagger/producers/Producer;

    new-instance v4, Lalkz;

    move-object/from16 v28, v4

    invoke-direct {v4, v2, v1, v3}, Lalkz;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->K:Ldagger/producers/Producer;

    new-instance v4, Lalkp;

    move-object/from16 v29, v4

    invoke-direct {v4, v2, v1, v3}, Lalkp;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->L:Ldagger/producers/Producer;

    new-instance v4, Lalld;

    move-object/from16 v30, v4

    invoke-direct {v4, v2, v1, v3}, Lalld;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->M:Ldagger/producers/Producer;

    new-instance v4, Lalkx;

    move-object/from16 v31, v4

    invoke-direct {v4, v2, v1, v3}, Lalkx;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v4, v0, Lalkm;->N:Ldagger/producers/Producer;

    new-instance v1, Lalko;

    move-object v6, v1

    invoke-direct/range {v6 .. v31}, Lalko;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v1, v0, Lalkm;->O:Ldagger/producers/Producer;

    invoke-static {v1, v0}, Ldagger/producers/internal/Producers;->b(Ldagger/producers/Producer;Ldagger/producers/internal/CancellationListener;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Lalkm;->a:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final onProducerFutureCancelled(Z)V
    .locals 1

    iget-object v0, p0, Lalkm;->O:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->N:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->M:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->L:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->K:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->J:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->I:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->H:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->G:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->F:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->E:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->D:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->C:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->B:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->A:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->z:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->y:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->x:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->w:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->v:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->u:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->t:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->s:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->r:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Lalkm;->q:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object p0, p0, Lalkm;->p:Ldagger/producers/Producer;

    invoke-static {p0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    return-void
.end method
