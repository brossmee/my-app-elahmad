.class final Lajbj;
.super Lajbv;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;

.field private final h:Lajbj;

.field private final i:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 4

    invoke-direct {p0}, Lajbv;-><init>()V

    iput-object p0, p0, Lajbj;->h:Lajbj;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajbj;->i:Ldagger/internal/Provider;

    new-instance p1, Laqvd;

    invoke-direct {p1, v0}, Laqvd;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajbj;->a:Ldagger/internal/Provider;

    new-instance p1, Laqve;

    invoke-direct {p1, v0}, Laqve;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajbj;->b:Ldagger/internal/Provider;

    sget-object v1, Laqrq;->a:Laqrr;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lajbj;->c:Ldagger/internal/Provider;

    sget-object v2, Laqvi;->a:Laqvj;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lajbj;->d:Ldagger/internal/Provider;

    new-instance v2, Laqvg;

    invoke-direct {v2, v0}, Laqvg;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lajbj;->e:Ldagger/internal/Provider;

    new-instance v3, Laqsq;

    invoke-direct {v3, v0, v1}, Laqsq;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajbj;->f:Ldagger/internal/Provider;

    new-instance v1, Laqsb;

    invoke-direct {v1, v0, v2, p1}, Laqsb;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajbj;->g:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    new-instance v0, Lajbf;

    iget-object p0, p0, Lajbj;->h:Lajbj;

    invoke-direct {v0, p0}, Lajbf;-><init>(Lajbj;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Lajbk;

    iget-object p0, p0, Lajbj;->h:Lajbj;

    invoke-direct {v0, p0}, Lajbk;-><init>(Lajbj;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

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
