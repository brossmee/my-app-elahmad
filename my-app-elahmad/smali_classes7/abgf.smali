.class final Labgf;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/producers/internal/CancellationListener;


# instance fields
.field public final a:Ldagger/producers/Producer;

.field private final b:Labgf;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/producers/Producer;

.field private final i:Ldagger/producers/Producer;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/producers/Producer;

.field private final l:Ldagger/producers/Producer;

.field private final m:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Labgg;Ljava/util/concurrent/Executor;Lcom/google/android/gms/autofill/data/Credential;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Labgf;->b:Labgf;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Labgf;->c:Ldagger/internal/Provider;

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Labgf;->d:Ldagger/internal/Provider;

    invoke-static {p0}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Labgf;->e:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v2, Labfo;

    invoke-direct {v2, v0, v1}, Labfo;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Labgf;->f:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p3

    iput-object p3, p0, Labgf;->g:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object p3

    iput-object p3, p0, Labgf;->h:Ldagger/producers/Producer;

    new-instance v1, Labfs;

    invoke-direct {v1, p2, v0, p3}, Labfs;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V

    iput-object v1, p0, Labgf;->i:Ldagger/producers/Producer;

    new-instance p3, Labge;

    invoke-direct {p3, p1}, Labge;-><init>(Labgg;)V

    iput-object p3, p0, Labgf;->j:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/producers/internal/Producers;->d(Ldagger/internal/Provider;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labgf;->k:Ldagger/producers/Producer;

    new-instance p3, Labfu;

    invoke-direct {p3, p2, v0, v1, p1}, Labfu;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object p3, p0, Labgf;->l:Ldagger/producers/Producer;

    new-instance p1, Labft;

    invoke-direct {p1, p2, v0, p3, v1}, Labft;-><init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V

    iput-object p1, p0, Labgf;->m:Ldagger/producers/Producer;

    invoke-static {p1, p0}, Ldagger/producers/internal/Producers;->b(Ldagger/producers/Producer;Ldagger/producers/internal/CancellationListener;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labgf;->a:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final onProducerFutureCancelled(Z)V
    .locals 1

    iget-object v0, p0, Labgf;->m:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgf;->l:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgf;->k:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object v0, p0, Labgf;->i:Ldagger/producers/Producer;

    invoke-static {v0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    iget-object p0, p0, Labgf;->h:Ldagger/producers/Producer;

    invoke-static {p0, p1}, Ldagger/producers/internal/Producers;->e(Ldagger/producers/Producer;Z)V

    return-void
.end method
