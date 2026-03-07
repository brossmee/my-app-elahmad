.class final Lajgg;
.super Lajgq;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;

.field private final h:Lajgg;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

.field private final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 7

    invoke-direct {p0}, Lajgq;-><init>()V

    iput-object p0, p0, Lajgg;->h:Lajgg;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajgg;->i:Ldagger/internal/Provider;

    new-instance p1, Lcicu;

    invoke-direct {p1}, Lcicu;-><init>()V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lajgg;->a:Ldagger/internal/Provider;

    new-instance v3, Lbpyy;

    invoke-direct {v3, v0}, Lbpyy;-><init>(Lgfxo;)V

    iput-object v3, p0, Lajgg;->b:Ldagger/internal/Provider;

    new-instance p1, Lcicq;

    invoke-direct {p1, v0}, Lcicq;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajgg;->j:Ldagger/internal/Provider;

    new-instance v1, Lcibq;

    invoke-direct {v1, v0, p1, v2}, Lcibq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, p0, Lajgg;->c:Ldagger/internal/Provider;

    new-instance v5, Lcibd;

    invoke-direct {v5, v0}, Lcibd;-><init>(Lgfxo;)V

    iput-object v5, p0, Lajgg;->d:Ldagger/internal/Provider;

    new-instance v6, Lcigw;

    invoke-direct {v6, v0}, Lcigw;-><init>(Lgfxo;)V

    iput-object v6, p0, Lajgg;->e:Ldagger/internal/Provider;

    new-instance p1, Lcigx;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcigx;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajgg;->k:Ldagger/internal/Provider;

    new-instance v1, Lcidw;

    invoke-direct {v1, p1}, Lcidw;-><init>(Lgfxo;)V

    iput-object v1, p0, Lajgg;->l:Ldagger/internal/Provider;

    new-instance p1, Ldagger/internal/MapFactory$Builder;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ldagger/internal/MapFactory$Builder;-><init>(I)V

    const-class v3, Lcidv;

    invoke-virtual {p1, v3, v1}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {p1}, Ldagger/internal/MapFactory$Builder;->b()Ldagger/internal/MapFactory;

    move-result-object p1

    iput-object p1, p0, Lajgg;->m:Ldagger/internal/Provider;

    new-instance v3, Lcids;

    invoke-direct {v3, v1}, Lcids;-><init>(Lgfxo;)V

    iput-object v3, p0, Lajgg;->n:Ldagger/internal/Provider;

    sget-object v1, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v1, Ldagger/internal/SetFactory$Builder;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v1, v3}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v1

    iput-object v1, p0, Lajgg;->o:Ldagger/internal/Provider;

    new-instance v2, Lbqam;

    invoke-direct {v2, p1, v1}, Lbqam;-><init>(Lgfxo;Lgfxo;)V

    iput-object v2, p0, Lajgg;->p:Ldagger/internal/Provider;

    new-instance p1, Lciav;

    invoke-direct {p1, v0, v2}, Lciav;-><init>(Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajgg;->f:Ldagger/internal/Provider;

    sget-object p1, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v0, Lbqnf;

    invoke-direct {v0, p1}, Lbqnf;-><init>(Lgfxo;)V

    iput-object v0, p0, Lajgg;->q:Ldagger/internal/Provider;

    new-instance p1, Lbqnn;

    invoke-direct {p1, v0}, Lbqnn;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajgg;->r:Ldagger/internal/Provider;

    sget-object v0, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v1, Lbqno;

    invoke-direct {v1, p1, v0}, Lbqno;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajgg;->g:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    new-instance v0, Lajge;

    iget-object p0, p0, Lajgg;->h:Lajgg;

    invoke-direct {v0, p0}, Lajge;-><init>(Lajgg;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    new-instance v0, Lajgh;

    iget-object p0, p0, Lajgg;->h:Lajgg;

    invoke-direct {v0, p0}, Lajgh;-><init>(Lajgg;)V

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
