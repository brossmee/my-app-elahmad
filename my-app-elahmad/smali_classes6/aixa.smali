.class final Laixa;
.super Laixg;


# instance fields
.field public final a:Ldbqv;

.field public final b:Ldagger/internal/Provider;

.field private final c:Laixa;

.field private final d:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 1

    invoke-direct {p0}, Laixg;-><init>()V

    iput-object p0, p0, Laixa;->c:Laixa;

    iput-object p1, p0, Laixa;->a:Ldbqv;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Laixa;->d:Ldagger/internal/Provider;

    new-instance p1, Lzbt;

    invoke-direct {p1, v0}, Lzbt;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laixa;->b:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Laiwy;

    invoke-direct {p0}, Laiwy;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Laixb;

    iget-object p0, p0, Laixa;->c:Laixa;

    invoke-direct {v0, p0}, Laixb;-><init>(Laixa;)V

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
