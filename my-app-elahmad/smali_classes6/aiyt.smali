.class final Laiyt;
.super Laiyz;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field private final b:Laiyt;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 2

    invoke-direct {p0}, Laiyz;-><init>()V

    iput-object p0, p0, Laiyt;->b:Laiyt;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Laiyt;->c:Ldagger/internal/Provider;

    new-instance p1, Lborf;

    invoke-direct {p1, v0}, Lborf;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiyt;->d:Ldagger/internal/Provider;

    new-instance v1, Lborj;

    invoke-direct {v1, v0, p1, p1}, Lborj;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v1, p0, Laiyt;->e:Ldagger/internal/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Laiyt;->a:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Laiyr;

    invoke-direct {p0}, Laiyr;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Laiyu;

    iget-object p0, p0, Laiyt;->b:Laiyt;

    invoke-direct {v0, p0}, Laiyu;-><init>(Laiyt;)V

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
