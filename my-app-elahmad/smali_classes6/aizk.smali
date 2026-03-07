.class final Laizk;
.super Laizp;


# instance fields
.field private final a:Ldagger/internal/Provider;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Lalye;

.field private final i:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/BoundService;)V
    .locals 3

    invoke-direct {p0}, Laizp;-><init>()V

    invoke-static {p1}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Laizk;->a:Ldagger/internal/Provider;

    new-instance v0, Ldbre;

    invoke-direct {v0, p1}, Ldbre;-><init>(Lgfxo;)V

    iput-object v0, p0, Laizk;->b:Ldagger/internal/Provider;

    new-instance p1, Lboow;

    invoke-direct {p1, v0}, Lboow;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laizk;->c:Ldagger/internal/Provider;

    new-instance v0, Lbooz;

    invoke-direct {v0, p1}, Lbooz;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Laizk;->d:Ldagger/internal/Provider;

    new-instance v1, Lboox;

    invoke-direct {v1, p1}, Lboox;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Laizk;->e:Ldagger/internal/Provider;

    new-instance v2, Lbooy;

    invoke-direct {v2, p1}, Lbooy;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laizk;->f:Ldagger/internal/Provider;

    new-instance v2, Lbopo;

    invoke-direct {v2, v0, v1, p1}, Lbopo;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laizk;->g:Ldagger/internal/Provider;

    new-instance v0, Lalye;

    invoke-direct {v0, p1}, Lalye;-><init>(Lgfxo;)V

    iput-object v0, p0, Laizk;->h:Lalye;

    new-instance p1, Lalyf;

    invoke-direct {p1, v0}, Lalyf;-><init>(Lalye;)V

    invoke-static {p1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Laizk;->i:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;)V
    .locals 0

    iget-object p0, p0, Laizk;->i:Ldagger/internal/Provider;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lalyf;

    iput-object p0, p1, Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;->b:Lalyf;

    return-void
.end method
