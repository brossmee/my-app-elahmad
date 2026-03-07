.class final Laiyg;
.super Laiyl;


# instance fields
.field private final A:Ldagger/internal/Provider;

.field private final B:Ldagger/internal/Provider;

.field private final C:Ldagger/internal/Provider;

.field private final a:Laiye;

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

.field private final n:Laktf;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Lakwm;

.field private final s:Ldagger/internal/Provider;

.field private final t:Lakxi;

.field private final u:Ldagger/internal/Provider;

.field private final v:Lakxn;

.field private final w:Ldagger/internal/Provider;

.field private final x:Ldagger/internal/Provider;

.field private final y:Lakwa;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Laiye;Lcom/google/android/chimera/BoundService;)V
    .locals 13

    invoke-direct {p0}, Laiyl;-><init>()V

    iput-object p1, p0, Laiyg;->a:Laiye;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->b(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Laiyg;->b:Ldagger/internal/Provider;

    new-instance v0, Ldbre;

    invoke-direct {v0, p2}, Ldbre;-><init>(Lgfxo;)V

    iput-object v0, p0, Laiyg;->c:Ldagger/internal/Provider;

    new-instance p2, Lboow;

    invoke-direct {p2, v0}, Lboow;-><init>(Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Laiyg;->d:Ldagger/internal/Provider;

    new-instance v0, Lbooz;

    invoke-direct {v0, p2}, Lbooz;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Laiyg;->e:Ldagger/internal/Provider;

    new-instance v1, Lboox;

    invoke-direct {v1, p2}, Lboox;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Laiyg;->f:Ldagger/internal/Provider;

    new-instance v2, Lbooy;

    invoke-direct {v2, p2}, Lbooy;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Laiyg;->g:Ldagger/internal/Provider;

    new-instance v2, Lbopo;

    invoke-direct {v2, v0, v1, p2}, Lbopo;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Laiyg;->h:Ldagger/internal/Provider;

    iget-object v0, p1, Laiye;->c:Ldagger/internal/Provider;

    new-instance v9, Lakun;

    invoke-direct {v9, v0}, Lakun;-><init>(Lgfxo;)V

    iput-object v9, p0, Laiyg;->i:Ldagger/internal/Provider;

    sget-object v0, Ldvgk;->a:Ldvgl;

    invoke-static {v0}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Laiyg;->j:Ldagger/internal/Provider;

    iget-object v1, p1, Laiye;->a:Ldagger/internal/Provider;

    new-instance v10, Lakyh;

    invoke-direct {v10, v1}, Lakyh;-><init>(Lgfxo;)V

    iput-object v10, p0, Laiyg;->k:Ldagger/internal/Provider;

    iget-object v1, p1, Laiye;->d:Ldagger/internal/Provider;

    new-instance v11, Lakxx;

    invoke-direct {v11, v1}, Lakxx;-><init>(Lgfxo;)V

    iput-object v11, p0, Laiyg;->l:Ldagger/internal/Provider;

    iget-object v2, p1, Laiye;->b:Ldagger/internal/Provider;

    iget-object v7, p1, Laiye;->e:Ldagger/internal/Provider;

    iget-object v8, p1, Laiye;->f:Ldagger/internal/Provider;

    new-instance v12, Lakvi;

    move-object v1, v12

    move-object v3, v9

    move-object v4, v0

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v1 .. v8}, Lakvi;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v12, p0, Laiyg;->m:Ldagger/internal/Provider;

    new-instance v1, Laktf;

    invoke-direct {v1, p2, v12}, Laktf;-><init>(Lgfxo;Lgfxo;)V

    iput-object v1, p0, Laiyg;->n:Laktf;

    new-instance p2, Laktg;

    invoke-direct {p2, v1}, Laktg;-><init>(Laktf;)V

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Laiyg;->o:Ldagger/internal/Provider;

    iget-object p2, p1, Laiye;->g:Ldagger/internal/Provider;

    new-instance v1, Lakwp;

    invoke-direct {v1, p2}, Lakwp;-><init>(Lgfxo;)V

    iput-object v1, p0, Laiyg;->p:Ldagger/internal/Provider;

    new-instance v2, Lakwk;

    invoke-direct {v2, v1}, Lakwk;-><init>(Lgfxo;)V

    iput-object v2, p0, Laiyg;->q:Ldagger/internal/Provider;

    new-instance v3, Lakwm;

    invoke-direct {v3, p2, v1}, Lakwm;-><init>(Lgfxo;Lgfxo;)V

    iput-object v3, p0, Laiyg;->r:Lakwm;

    new-instance p2, Lakwn;

    invoke-direct {p2, v3}, Lakwn;-><init>(Lakwm;)V

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Laiyg;->s:Ldagger/internal/Provider;

    iget-object v1, p1, Laiye;->g:Ldagger/internal/Provider;

    new-instance v3, Lakxi;

    invoke-direct {v3, v1}, Lakxi;-><init>(Lgfxo;)V

    iput-object v3, p0, Laiyg;->t:Lakxi;

    new-instance v1, Lakxj;

    invoke-direct {v1, v3}, Lakxj;-><init>(Lakxi;)V

    invoke-static {v1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, p0, Laiyg;->u:Ldagger/internal/Provider;

    iget-object v3, p1, Laiye;->g:Ldagger/internal/Provider;

    new-instance v4, Lakxn;

    invoke-direct {v4, v3}, Lakxn;-><init>(Lgfxo;)V

    iput-object v4, p0, Laiyg;->v:Lakxn;

    new-instance v3, Lakxo;

    invoke-direct {v3, v4}, Lakxo;-><init>(Lakxn;)V

    invoke-static {v3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, p0, Laiyg;->w:Ldagger/internal/Provider;

    new-instance v4, Lakwr;

    invoke-direct {v4, v2, p2, v1, v3}, Lakwr;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v4, p0, Laiyg;->x:Ldagger/internal/Provider;

    new-instance p2, Lakwa;

    invoke-direct {p2}, Lakwa;-><init>()V

    iput-object p2, p0, Laiyg;->y:Lakwa;

    new-instance v1, Lakwb;

    invoke-direct {v1, p2}, Lakwb;-><init>(Lakwa;)V

    invoke-static {v1}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Laiyg;->z:Ldagger/internal/Provider;

    new-instance v6, Lakvy;

    invoke-direct {v6, v4, p2}, Lakvy;-><init>(Lgfxo;Lgfxo;)V

    iput-object v6, p0, Laiyg;->A:Ldagger/internal/Provider;

    iget-object p2, p1, Laiye;->h:Ldagger/internal/Provider;

    new-instance v7, Laktn;

    invoke-direct {v7, p2}, Laktn;-><init>(Lgfxo;)V

    iput-object v7, p0, Laiyg;->B:Ldagger/internal/Provider;

    iget-object v2, p1, Laiye;->b:Ldagger/internal/Provider;

    iget-object p2, p1, Laiye;->e:Ldagger/internal/Provider;

    iget-object p1, p1, Laiye;->f:Ldagger/internal/Provider;

    new-instance v12, Lakvk;

    move-object v1, v12

    move-object v3, v9

    move-object v4, v0

    move-object v8, v11

    move-object v9, p2

    move-object v10, p1

    invoke-direct/range {v1 .. v10}, Lakvk;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v12, p0, Laiyg;->C:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cobalt/api/CobaltLoggerApiService;)V
    .locals 0

    iget-object p0, p0, Laiyg;->o:Ldagger/internal/Provider;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Laktg;

    iput-object p0, p1, Lcom/google/android/gms/cobalt/api/CobaltLoggerApiService;->b:Laktg;

    return-void
.end method

.method public final b(Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;)V
    .locals 0

    iget-object p0, p0, Laiyg;->C:Ldagger/internal/Provider;

    iput-object p0, p1, Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;->b:Lgfxo;

    return-void
.end method
