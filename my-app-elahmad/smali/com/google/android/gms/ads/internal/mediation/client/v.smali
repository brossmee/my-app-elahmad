.class public final Lcom/google/android/gms/ads/internal/mediation/client/v;
.super Lcom/google/android/gms/ads/internal/mediation/client/j;


# instance fields
.field private final a:Lcom/google/android/gms/ads/mediation/a;

.field private final b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/a;Lcom/google/android/gms/ads/internal/reward/mediation/client/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/mediation/client/j;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->e(Lm/ayd;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->f(Lm/ayd;)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->g(Lm/ayd;I)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j(I)V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->i(Lm/ayd;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->j(Lm/ayd;)V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r(Lcom/google/android/gms/ads/internal/formats/client/z;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s(Lcom/google/android/gms/ads/internal/reward/mediation/client/d;)V
    .locals 0

    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/rewarded/client/c;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/reward/mediation/client/d;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/rewarded/client/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/rewarded/client/c;->e()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->l(Lm/ayd;Lcom/google/android/gms/ads/internal/reward/mediation/client/d;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->m(Lm/ayd;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->b:Lcom/google/android/gms/ads/internal/reward/mediation/client/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/v;->a:Lcom/google/android/gms/ads/mediation/a;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/c;->n(Lm/ayd;)V

    :cond_0
    return-void
.end method
