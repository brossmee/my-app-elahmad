.class final Lajfp;
.super Lajfx;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;

.field public final h:Ldagger/internal/Provider;

.field private final i:Lajfp;

.field private final j:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 4

    invoke-direct {p0}, Lajfx;-><init>()V

    iput-object p0, p0, Lajfp;->i:Lajfp;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajfp;->a:Ldagger/internal/Provider;

    new-instance v1, Lcdwj;

    invoke-direct {v1, v0}, Lcdwj;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lajfp;->b:Ldagger/internal/Provider;

    new-instance v2, Lcehn;

    invoke-direct {v2, v1}, Lcehn;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lajfp;->c:Ldagger/internal/Provider;

    new-instance v2, Lbxax;

    invoke-direct {v2}, Lbxax;-><init>()V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lajfp;->d:Ldagger/internal/Provider;

    new-instance v2, Lcejn;

    invoke-direct {v2, v0}, Lcejn;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lajfp;->j:Ldagger/internal/Provider;

    new-instance v3, Lcejx;

    invoke-direct {v3, v0, v1, v2}, Lcejx;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lajfp;->e:Ldagger/internal/Provider;

    new-instance v1, Lcdwi;

    invoke-direct {v1, v0}, Lcdwi;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajfp;->f:Ldagger/internal/Provider;

    new-instance v0, Lbxaw;

    invoke-direct {v0}, Lbxaw;-><init>()V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajfp;->g:Ldagger/internal/Provider;

    new-instance v0, Ldbqw;

    invoke-direct {v0, p1}, Ldbqw;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajfp;->h:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    new-instance v0, Lajfn;

    iget-object p0, p0, Lajfp;->i:Lajfp;

    invoke-direct {v0, p0}, Lajfn;-><init>(Lajfp;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
