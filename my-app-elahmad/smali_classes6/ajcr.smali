.class final Lajcr;
.super Lajcz;


# instance fields
.field private final A:Ldagger/internal/Provider;

.field private final B:Ldagger/internal/Provider;

.field private final C:Ldagger/internal/Provider;

.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field private final d:Lajcr;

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

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Ldagger/internal/Provider;

.field private final s:Ldagger/internal/Provider;

.field private final t:Ldagger/internal/Provider;

.field private final u:Ldagger/internal/Provider;

.field private final v:Ldagger/internal/Provider;

.field private final w:Ldagger/internal/Provider;

.field private final x:Ldagger/internal/Provider;

.field private final y:Ldagger/internal/Provider;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldbqv;)V
    .locals 10

    invoke-direct {p0}, Lajcz;-><init>()V

    iput-object p0, p0, Lajcr;->d:Lajcr;

    new-instance v0, Ldbqx;

    invoke-direct {v0, p1}, Ldbqx;-><init>(Ldbqv;)V

    iput-object v0, p0, Lajcr;->e:Ldagger/internal/Provider;

    new-instance p1, Lbpzd;

    invoke-direct {p1, v0}, Lbpzd;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajcr;->f:Ldagger/internal/Provider;

    new-instance v7, Lbpyy;

    invoke-direct {v7, v0}, Lbpyy;-><init>(Lgfxo;)V

    iput-object v7, p0, Lajcr;->g:Ldagger/internal/Provider;

    new-instance v1, Lbpze;

    invoke-direct {v1, v0, p1, v7}, Lbpze;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v1, p0, Lajcr;->h:Ldagger/internal/Provider;

    new-instance v2, Lbpzf;

    invoke-direct {v2, v1, v0}, Lbpzf;-><init>(Lgfxo;Lgfxo;)V

    iput-object v2, p0, Lajcr;->i:Ldagger/internal/Provider;

    new-instance p1, Lbpyi;

    invoke-direct {p1, v0}, Lbpyi;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajcr;->j:Ldagger/internal/Provider;

    new-instance v3, Lbpyl;

    invoke-direct {v3, v0, p1}, Lbpyl;-><init>(Lgfxo;Lgfxo;)V

    iput-object v3, p0, Lajcr;->k:Ldagger/internal/Provider;

    new-instance v4, Lbdkl;

    invoke-direct {v4, v7}, Lbdkl;-><init>(Lgfxo;)V

    iput-object v4, p0, Lajcr;->l:Ldagger/internal/Provider;

    new-instance v5, Lbdku;

    invoke-direct {v5, v0}, Lbdku;-><init>(Lgfxo;)V

    iput-object v5, p0, Lajcr;->m:Ldagger/internal/Provider;

    new-instance p1, Lbcyi;

    invoke-direct {p1, v0}, Lbcyi;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajcr;->n:Ldagger/internal/Provider;

    new-instance v1, Lbcyj;

    invoke-direct {v1, v0, p1}, Lbcyj;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, p0, Lajcr;->o:Ldagger/internal/Provider;

    sget-object p1, Lbczt;->a:Lbczu;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajcr;->p:Ldagger/internal/Provider;

    new-instance v1, Lbczs;

    invoke-direct {v1, p1}, Lbczs;-><init>(Lgfxo;)V

    iput-object v1, p0, Lajcr;->q:Ldagger/internal/Provider;

    new-instance v8, Lbczx;

    invoke-direct {v8, p1, v6, v1}, Lbczx;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, p0, Lajcr;->r:Ldagger/internal/Provider;

    new-instance p1, Lbdky;

    invoke-direct {p1, v0}, Lbdky;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajcr;->s:Ldagger/internal/Provider;

    new-instance v9, Lbqqc;

    invoke-direct {v9, p1}, Lbqqc;-><init>(Lgfxo;)V

    iput-object v9, p0, Lajcr;->t:Ldagger/internal/Provider;

    new-instance p1, Lbdjs;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lbdjs;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajcr;->u:Ldagger/internal/Provider;

    new-instance v0, Lbdjr;

    invoke-direct {v0, p1}, Lbdjr;-><init>(Lgfxo;)V

    iput-object v0, p0, Lajcr;->v:Ldagger/internal/Provider;

    new-instance p1, Lbddi;

    invoke-direct {p1, v0}, Lbddi;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajcr;->w:Ldagger/internal/Provider;

    new-instance v0, Ldagger/internal/MapFactory$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldagger/internal/MapFactory$Builder;-><init>(I)V

    const-class v2, Lbddh;

    invoke-virtual {v0, v2, p1}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v0}, Ldagger/internal/MapFactory$Builder;->b()Ldagger/internal/MapFactory;

    move-result-object v0

    iput-object v0, p0, Lajcr;->x:Ldagger/internal/Provider;

    new-instance v2, Lbdda;

    invoke-direct {v2, p1}, Lbdda;-><init>(Lgfxo;)V

    iput-object v2, p0, Lajcr;->y:Ldagger/internal/Provider;

    sget-object p1, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance p1, Ldagger/internal/SetFactory$Builder;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {p1, v2}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {p1}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object p1

    iput-object p1, p0, Lajcr;->z:Ldagger/internal/Provider;

    new-instance v1, Lbqam;

    invoke-direct {v1, v0, p1}, Lbqam;-><init>(Lgfxo;Lgfxo;)V

    iput-object v1, p0, Lajcr;->A:Ldagger/internal/Provider;

    new-instance p1, Lbczd;

    invoke-direct {p1, v1}, Lbczd;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajcr;->a:Ldagger/internal/Provider;

    sget-object p1, Lbczv;->a:Lbczw;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajcr;->b:Ldagger/internal/Provider;

    sget-object p1, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v0, Lbqnf;

    invoke-direct {v0, p1}, Lbqnf;-><init>(Lgfxo;)V

    iput-object v0, p0, Lajcr;->B:Ldagger/internal/Provider;

    new-instance p1, Lbqnn;

    invoke-direct {p1, v0}, Lbqnn;-><init>(Lgfxo;)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajcr;->C:Ldagger/internal/Provider;

    sget-object v0, Ldagger/internal/MapFactory;->b:Ldagger/internal/Provider;

    new-instance v1, Lbqno;

    invoke-direct {v1, p1, v0}, Lbqno;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajcr;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    new-instance v0, Lajcp;

    iget-object p0, p0, Lajcr;->d:Lajcr;

    invoke-direct {v0, p0}, Lajcp;-><init>(Lajcr;)V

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
