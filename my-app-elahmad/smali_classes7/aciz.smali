.class public final Laciz;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciz;->a:Lgfxo;

    iput-object p2, p0, Laciz;->b:Lgfxo;

    iput-object p3, p0, Laciz;->c:Lgfxo;

    iput-object p4, p0, Laciz;->d:Lgfxo;

    iput-object p5, p0, Laciz;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laciz;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Labks;

    iget-object v0, p0, Laciz;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lacnm;

    iget-object v0, p0, Laciz;->c:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Laciz;->d:Lgfxo;

    check-cast v0, Lequn;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Leqwk;

    iget-object p0, p0, Laciz;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lacod;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lacod;-><init>(Labks;Lcom/google/android/gms/autofill/metrics/MetricsContext;Lacnm;Leqwk;Lequn;)V

    move-object v2, p0

    :cond_0
    invoke-static {v2}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v2
.end method
