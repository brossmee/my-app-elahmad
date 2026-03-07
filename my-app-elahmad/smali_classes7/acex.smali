.class public final Lacex;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldagger/internal/Provider;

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
.method public constructor <init>(Landroid/content/Context;Lequn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacex;->a:Landroid/content/Context;

    invoke-static {p1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lacex;->c:Ldagger/internal/Provider;

    new-instance v0, Labzk;

    invoke-direct {v0, p1}, Labzk;-><init>(Lgfxo;)V

    iput-object v0, p0, Lacex;->d:Ldagger/internal/Provider;

    new-instance v1, Labzr;

    invoke-direct {v1, v0}, Labzr;-><init>(Lgfxo;)V

    iput-object v1, p0, Lacex;->e:Ldagger/internal/Provider;

    new-instance v2, Labzl;

    invoke-direct {v2, v1}, Labzl;-><init>(Lgfxo;)V

    iput-object v2, p0, Lacex;->f:Ldagger/internal/Provider;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lacex;->g:Ldagger/internal/Provider;

    new-instance v2, Labzp;

    invoke-direct {v2, p2, v1}, Labzp;-><init>(Lgfxo;Lgfxo;)V

    iput-object v2, p0, Lacex;->h:Ldagger/internal/Provider;

    new-instance p2, Labzq;

    invoke-direct {p2, p1, v0, v2}, Labzq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object p2, p0, Lacex;->i:Ldagger/internal/Provider;

    new-instance p1, Labzh;

    invoke-direct {p1, p2}, Labzh;-><init>(Lgfxo;)V

    iput-object p1, p0, Lacex;->j:Ldagger/internal/Provider;

    new-instance p2, Labzn;

    invoke-direct {p2, p1}, Labzn;-><init>(Lgfxo;)V

    iput-object p2, p0, Lacex;->k:Ldagger/internal/Provider;

    new-instance p1, Labzi;

    invoke-direct {p1, v0}, Labzi;-><init>(Lgfxo;)V

    iput-object p1, p0, Lacex;->l:Ldagger/internal/Provider;

    new-instance p2, Labzo;

    invoke-direct {p2, v1, p1}, Labzo;-><init>(Lgfxo;Lgfxo;)V

    iput-object p2, p0, Lacex;->m:Ldagger/internal/Provider;

    new-instance p1, Labzm;

    invoke-direct {p1, v0}, Labzm;-><init>(Lgfxo;)V

    iput-object p1, p0, Lacex;->n:Ldagger/internal/Provider;

    new-instance p1, Labzj;

    invoke-direct {p1, v2}, Labzj;-><init>(Lgfxo;)V

    iput-object p1, p0, Lacex;->b:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ladjw;
    .locals 8

    new-instance v7, Ladjw;

    iget-object v0, p0, Lacex;->f:Ldagger/internal/Provider;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Labyz;

    invoke-direct {v1, v0}, Labyz;-><init>(Lgfxo;)V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iget-object v0, p0, Lacex;->m:Ldagger/internal/Provider;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Labza;

    invoke-direct {v2, v0}, Labza;-><init>(Lgfxo;)V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v2

    iget-object v0, p0, Lacex;->k:Ldagger/internal/Provider;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Labzb;

    invoke-direct {v3, v0}, Labzb;-><init>(Lgfxo;)V

    invoke-static {v3}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v3

    new-instance v0, Labzc;

    iget-object p0, p0, Lacex;->n:Ldagger/internal/Provider;

    invoke-direct {v0, p0}, Labzc;-><init>(Lgfxo;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v4

    new-instance v0, Labzd;

    invoke-direct {v0, p0}, Labzd;-><init>(Lgfxo;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v5

    new-instance v0, Labze;

    invoke-direct {v0, p0}, Labze;-><init>(Lgfxo;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ladjw;-><init>(Leqwa;Leqwa;Leqwa;Leqwa;Leqwa;Leqwa;)V

    return-object v7
.end method
