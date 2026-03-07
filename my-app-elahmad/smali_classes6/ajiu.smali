.class final Lajiu;
.super Lajiz;


# instance fields
.field private final a:Lajis;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldblz;

.field private final j:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajis;Lcom/google/android/chimera/BoundService;)V
    .locals 2

    invoke-direct {p0}, Lajiz;-><init>()V

    iput-object p1, p0, Lajiu;->a:Lajis;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lajiu;->b:Ldagger/internal/Provider;

    new-instance p2, Ldbre;

    invoke-direct {p2, p1}, Ldbre;-><init>(Lgfxo;)V

    iput-object p2, p0, Lajiu;->c:Ldagger/internal/Provider;

    new-instance p1, Lboow;

    invoke-direct {p1, p2}, Lboow;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajiu;->d:Ldagger/internal/Provider;

    new-instance p2, Lbooz;

    invoke-direct {p2, p1}, Lbooz;-><init>(Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lajiu;->e:Ldagger/internal/Provider;

    new-instance v0, Lboox;

    invoke-direct {v0, p1}, Lboox;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajiu;->f:Ldagger/internal/Provider;

    new-instance v1, Lbooy;

    invoke-direct {v1, p1}, Lbooy;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajiu;->g:Ldagger/internal/Provider;

    new-instance v1, Lbopo;

    invoke-direct {v1, p2, v0, p1}, Lbopo;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajiu;->h:Ldagger/internal/Provider;

    new-instance p2, Ldblz;

    invoke-direct {p2, p1}, Ldblz;-><init>(Lgfxo;)V

    iput-object p2, p0, Lajiu;->i:Ldblz;

    new-instance p1, Ldbma;

    invoke-direct {p1, p2}, Ldbma;-><init>(Ldblz;)V

    invoke-static {p1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lajiu;->j:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/play/integrity/api/service/IntegrityApiDisplayListenerApiService;)V
    .locals 1

    iget-object v0, p0, Lajiu;->a:Lajis;

    iget-object v0, v0, Lajis;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbls;

    iput-object v0, p1, Lcom/google/android/gms/play/integrity/api/service/IntegrityApiDisplayListenerApiService;->a:Ldbls;

    iget-object p0, p0, Lajiu;->j:Ldagger/internal/Provider;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Ldbma;

    iput-object p0, p1, Lcom/google/android/gms/play/integrity/api/service/IntegrityApiDisplayListenerApiService;->b:Ldbma;

    return-void
.end method

.method public final b(Lcom/google/android/gms/play/integrity/api/service/IntegrityApiPersistentChimeraService;)V
    .locals 1

    iget-object v0, p0, Lajiu;->a:Lajis;

    iget-object v0, v0, Lajis;->b:Ldagger/internal/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/play/integrity/api/service/IntegrityApiPersistentChimeraService;->a:Ldagger/Lazy;

    iget-object p0, p0, Lajiu;->a:Lajis;

    iget-object p0, p0, Lajis;->a:Ldbqv;

    iget-object p0, p0, Ldbqv;->a:Landroid/content/Context;

    invoke-static {p0}, Ldblk;->b(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/play/integrity/api/service/IntegrityApiPersistentChimeraService;->b:Landroid/hardware/display/DisplayManager;

    return-void
.end method
