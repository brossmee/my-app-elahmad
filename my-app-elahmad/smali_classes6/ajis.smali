.class final Lajis;
.super Lajiy;


# instance fields
.field public final a:Ldbqv;

.field public final b:Ldagger/internal/Provider;

.field private final c:Lajis;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 2

    invoke-direct {p0}, Lajiy;-><init>()V

    iput-object p0, p0, Lajis;->c:Lajis;

    iput-object p1, p0, Lajis;->a:Ldbqv;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajis;->d:Ldagger/internal/Provider;

    new-instance p1, Ldblk;

    invoke-direct {p1, v0}, Ldblk;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajis;->e:Ldagger/internal/Provider;

    new-instance v1, Ldblt;

    invoke-direct {v1, p1, v0}, Ldblt;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajis;->b:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 0

    new-instance p0, Lajiq;

    invoke-direct {p0}, Lajiq;-><init>()V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Lajit;

    iget-object p0, p0, Lajis;->c:Lajis;

    invoke-direct {v0, p0}, Lajit;-><init>(Lajis;)V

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
