.class final Labfy;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/producers/internal/CancellationListener;


# instance fields
.field public final a:Ldagger/producers/Producer;

.field private final b:Labfy;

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

.field private final s:Ldagger/internal/Provider;

.field private final t:Ldagger/producers/Producer;

.field private final u:Ldagger/producers/Producer;

.field private final v:Ldagger/producers/Producer;

.field private final w:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Labgg;Ljava/util/concurrent/Executor;Labfk;Lcom/google/android/gms/autofill/data/Credential;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Labfy;->b:Labfy;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Labfy;->c:Ldagger/internal/Provider;

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Labfy;->d:Ldagger/internal/Provider;

    invoke-static {p0}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Labfy;->e:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v2, Labfm;

    invoke-direct {v2, v0, v1}, Labfm;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, p0, Labfy;->f:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p3

    iput-object p3, p0, Labfy;->g:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v6

    iput-object v6, p0, Labfy;->h:Ldagger/producers/Producer;

    new-instance p3, Labfv;

    invoke-direct {p3, p1}, Labfv;-><init>(Labgg;)V

    iput-object p3, p0, Labfy;->i:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object p3

    iput-object p3, p0, Labfy;->j:Ldagger/producers/Producer;

    new-instance v7, Labed;

    invoke-direct {v7, p2, v8, v6, p3}, Labed;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v7, p0, Labfy;->k:Ldagger/producers/Producer;

    new-instance v0, Labfx;

    invoke-direct {v0, p1}, Labfx;-><init>(Labgg;)V

    iput-object v0, p0, Labfy;->l:Ldagger/internal/Provider;

    invoke-static {v0}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v9

    iput-object v9, p0, Labfy;->m:Ldagger/producers/Producer;

    new-instance v10, Labej;

    move-object v0, v10

    move-object v1, p2

    move-object v2, v8

    move-object v3, v7

    move-object v4, v9

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Labej;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object v10, p0, Labfy;->n:Ldagger/producers/Producer;

    new-instance v0, Labfw;

    invoke-direct {v0, p1}, Labfw;-><init>(Labgg;)V

    iput-object v0, p0, Labfy;->o:Ldagger/internal/Provider;

    invoke-static {v0}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object v5

    iput-object v5, p0, Labfy;->p:Ldagger/producers/Producer;

    new-instance p1, Labei;

    invoke-direct {p1, p2, v8, v6, p3}, Labei;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object p1, p0, Labfy;->q:Ldagger/producers/Producer;

    new-instance p3, Labeh;

    move-object v0, p3

    move-object v3, v10

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Labeh;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object p3, p0, Labfy;->r:Ldagger/producers/Producer;

    invoke-static {p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Labfy;->s:Ldagger/internal/Provider;

    invoke-static {p1}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labfy;->t:Ldagger/producers/Producer;

    new-instance p4, Labfq;

    invoke-direct {p4, p2, v8, p3, p1}, Labfq;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object p4, p0, Labfy;->u:Ldagger/producers/Producer;

    new-instance p1, Labfp;

    invoke-direct {p1, p2, v8, p4, v9}, Labfp;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object p1, p0, Labfy;->v:Ldagger/producers/Producer;

    new-instance p3, Labfr;

    invoke-direct {p3, p2, v8, p1}, Labfr;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object p3, p0, Labfy;->w:Ldagger/producers/Producer;

    invoke-static {p3, p0}, Ldagger/producers/internal/Producers;->b(Ldagger/producers/Producer;Ldagger/producers/internal/CancellationListener;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labfy;->a:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final onProducerFutureCancelled(Z)V
    .locals 1

    iget-object v0, p0, Labfy;->w:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->v:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->u:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->t:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->r:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->q:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->p:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->n:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->m:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->k:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labfy;->j:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object p0, p0, Labfy;->h:Ldagger/producers/Producer;

    invoke-static {p0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    return-void
.end method
