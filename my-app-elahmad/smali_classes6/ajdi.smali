.class final Lajdi;
.super Lajdq;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field private final e:Lajdi;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

.field private final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 8

    invoke-direct {p0}, Lajdq;-><init>()V

    iput-object p0, p0, Lajdi;->e:Lajdi;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajdi;->f:Ldagger/internal/Provider;

    new-instance v2, Lbpyy;

    invoke-direct {v2, v0}, Lbpyy;-><init>(Lgfxo;)V

    iput-object v2, p0, Lajdi;->g:Ldagger/internal/Provider;

    new-instance p1, Lbqcv;

    invoke-direct {p1, v0}, Lbqcv;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajdi;->h:Ldagger/internal/Provider;

    new-instance v4, Lbsmm;

    invoke-direct {v4, v0}, Lbsmm;-><init>(Lgfxo;)V

    iput-object v4, p0, Lajdi;->i:Ldagger/internal/Provider;

    new-instance v5, Lbsmi;

    invoke-direct {v5, v0}, Lbsmi;-><init>(Lgfxo;)V

    iput-object v5, p0, Lajdi;->j:Ldagger/internal/Provider;

    new-instance v6, Lbsnb;

    invoke-direct {v6, v0}, Lbsnb;-><init>(Lgfxo;)V

    iput-object v6, p0, Lajdi;->k:Ldagger/internal/Provider;

    new-instance v7, Lbsmz;

    invoke-direct {v7, v0}, Lbsmz;-><init>(Lgfxo;)V

    iput-object v7, p0, Lajdi;->l:Ldagger/internal/Provider;

    new-instance v0, Lbsoh;

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lbsoh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v0, p0, Lajdi;->a:Ldagger/internal/Provider;

    sget-object v0, Lbqcl;->a:Lbqcm;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajdi;->b:Ldagger/internal/Provider;

    sget-object v0, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v1, Lbqnf;

    invoke-direct {v1, v0}, Lbqnf;-><init>(Lgfxo;)V

    iput-object v1, p0, Lajdi;->m:Ldagger/internal/Provider;

    new-instance v0, Lbqnn;

    invoke-direct {v0, v1}, Lbqnn;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajdi;->n:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v2, Lbqno;

    invoke-direct {v2, v0, v1}, Lbqno;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajdi;->c:Ldagger/internal/Provider;

    sget-object v0, Lbqcj;->a:Lbqck;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajdi;->o:Ldagger/internal/Provider;

    new-instance v1, Lbqci;

    invoke-direct {v1, v0}, Lbqci;-><init>(Lgfxo;)V

    iput-object v1, p0, Lajdi;->p:Ldagger/internal/Provider;

    new-instance v2, Lbqcn;

    invoke-direct {v2, v0, p1, v1}, Lbqcn;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajdi;->d:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    new-instance v0, Lajdg;

    iget-object p0, p0, Lajdi;->e:Lajdi;

    invoke-direct {v0, p0}, Lajdg;-><init>(Lajdi;)V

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
