.class final Lajkc;
.super Lajko;


# instance fields
.field private final a:Lajki;

.field private final b:Ldagger/internal/Provider;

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


# direct methods
.method public constructor <init>(Lajki;Lcom/google/android/chimera/android/Activity;Loom;)V
    .locals 10

    invoke-direct {p0}, Lajko;-><init>()V

    iput-object p1, p0, Lajkc;->a:Lajki;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lajkc;->b:Ldagger/internal/Provider;

    new-instance v0, Ldbqu;

    invoke-direct {v0, p2}, Ldbqu;-><init>(Lgfxo;)V

    iput-object v0, p0, Lajkc;->c:Ldagger/internal/Provider;

    new-instance p2, Lajkj;

    invoke-direct {p2, v0}, Lajkj;-><init>(Ldagger/internal/Provider;)V

    iput-object p2, p0, Lajkc;->d:Ldagger/internal/Provider;

    const/4 v0, 0x0

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lajkc;->e:Ldagger/internal/Provider;

    new-instance v1, Ldbqs;

    invoke-direct {v1, v0}, Ldbqs;-><init>(Lgfxo;)V

    iput-object v1, p0, Lajkc;->f:Ldagger/internal/Provider;

    new-instance v0, Lajkj;

    invoke-direct {v0, v1}, Lajkj;-><init>(Ldagger/internal/Provider;)V

    iput-object v0, p0, Lajkc;->g:Ldagger/internal/Provider;

    iget-object v1, p1, Lajki;->c:Ldagger/internal/Provider;

    iget-object v2, p1, Lajki;->d:Ldagger/internal/Provider;

    new-instance v5, Lbqmh;

    invoke-direct {v5, p2, v0, v1, v2}, Lbqmh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v5, p0, Lajkc;->h:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lajkc;->i:Ldagger/internal/Provider;

    new-instance p3, Ldbqt;

    invoke-direct {p3, p2}, Ldbqt;-><init>(Lgfxo;)V

    iput-object p3, p0, Lajkc;->j:Ldagger/internal/Provider;

    new-instance p2, Lbqou;

    invoke-direct {p2, p3}, Lbqou;-><init>(Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lajkc;->k:Ldagger/internal/Provider;

    new-instance v7, Lajkj;

    invoke-direct {v7, p2}, Lajkj;-><init>(Ldagger/internal/Provider;)V

    iput-object v7, p0, Lajkc;->l:Ldagger/internal/Provider;

    iget-object v4, p1, Lajki;->b:Ldagger/internal/Provider;

    iget-object v6, p1, Lajki;->e:Ldagger/internal/Provider;

    iget-object v8, p1, Lajki;->d:Ldagger/internal/Provider;

    sget-object v9, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance p1, Lbqmj;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lbqmj;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajkc;->m:Ldagger/internal/Provider;

    new-instance p2, Lebvc;

    invoke-direct {p2, p1}, Lebvc;-><init>(Lgfxo;)V

    iput-object p2, p0, Lajkc;->n:Ldagger/internal/Provider;

    return-void
.end method

.method private final f()Lebut;
    .locals 5

    iget-object v0, p0, Lajkc;->m:Ldagger/internal/Provider;

    new-instance v1, Lebut;

    new-instance v2, Lebus;

    new-instance v3, Lebux;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqkw;

    iget-object v4, p0, Lajkc;->a:Lajki;

    iget-object v4, v4, Lajki;->f:Ldagger/internal/Provider;

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljsa;

    invoke-direct {v3, v0, v4}, Lebux;-><init>(Lbqkw;Ljsa;)V

    new-instance v0, Lerpp;

    invoke-direct {v0, v3}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lajkc;->a:Lajki;

    iget-object p0, p0, Lajki;->f:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljsa;

    invoke-direct {v2, v0, p0}, Lebus;-><init>(Ljava/util/Set;Ljsa;)V

    new-instance p0, Lerpp;

    invoke-direct {p0, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p0}, Lebut;-><init>(Ljava/util/Set;)V

    return-object v1
.end method


# virtual methods
.method public final a()Ldboz;
    .locals 2

    sget-object p0, Lerop;->a:Lergd;

    new-instance v0, Lajkk;

    invoke-direct {v0}, Lajkk;-><init>()V

    new-instance v1, Ldboz;

    invoke-direct {v1, p0, v0}, Ldboz;-><init>(Ljava/util/Map;Ldbow;)V

    return-object v1
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/setupservices/CoverSheetWelcomeChimeraActivity;)V
    .locals 1

    invoke-direct {p0}, Lajkc;->f()Lebut;

    move-result-object v0

    iput-object v0, p1, Ldguc;->i:Lebut;

    iget-object p0, p0, Lajkc;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqkw;

    iput-object p0, p1, Lcom/google/android/gms/setupservices/CoverSheetWelcomeChimeraActivity;->k:Lbqkw;

    return-void
.end method

.method public final e(Lcom/google/android/gms/setupservices/GoogleServicesChimeraActivity;)V
    .locals 2

    invoke-direct {p0}, Lajkc;->f()Lebut;

    move-result-object v0

    iput-object v0, p1, Ldguc;->i:Lebut;

    new-instance v0, Lebuw;

    iget-object v1, p0, Lajkc;->n:Ldagger/internal/Provider;

    invoke-direct {v0, v1}, Lebuw;-><init>(Lgfxo;)V

    iput-object v0, p1, Lcom/google/android/gms/setupservices/GoogleServicesChimeraActivity;->R:Lebuw;

    iget-object v0, p0, Lajkc;->a:Lajki;

    iget-object v0, v0, Lajki;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljsa;

    iget-object p0, p0, Lajkc;->m:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqkw;

    iput-object p0, p1, Lcom/google/android/gms/setupservices/GoogleServicesChimeraActivity;->S:Lbqkw;

    return-void
.end method
