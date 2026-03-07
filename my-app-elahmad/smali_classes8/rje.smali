.class public final Lrje;
.super Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

.field public final b:Lrjf;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lrjf;Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;-><init>()V

    iput-object p1, p0, Lrje;->b:Lrjf;

    iput-object p2, p0, Lrje;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object v0, p1, Lrjf;->d:Ldagger/internal/Provider;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lrje;->c:Ldagger/internal/Provider;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/m;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/m;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)V

    iput-object v0, p0, Lrje;->e:Ldagger/internal/Provider;

    sget-object p2, Lcom/google/android/gms/ads/nonagon/clearcut/d;->a:Lcom/google/android/gms/ads/nonagon/clearcut/e;

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lrje;->f:Ldagger/internal/Provider;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/clearcut/b;->a:Lcom/google/android/gms/ads/nonagon/clearcut/c;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lrje;->g:Ldagger/internal/Provider;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/clearcut/f;->a:Lcom/google/android/gms/ads/nonagon/clearcut/g;

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, p0, Lrje;->h:Ldagger/internal/Provider;

    sget-object v3, Lcom/google/android/gms/ads/nonagon/clearcut/h;->a:Lcom/google/android/gms/ads/nonagon/clearcut/i;

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, p0, Lrje;->i:Ldagger/internal/Provider;

    new-instance v4, Ldagger/internal/MapFactory$Builder;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Ldagger/internal/MapFactory$Builder;-><init>(I)V

    sget-object v5, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v4, v5, p2}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->g:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v4, p2, v1}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v4, p2, v2}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->k:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v4, p2, v3}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v4}, Ldagger/internal/MapFactory$Builder;->b()Ldagger/internal/MapFactory;

    move-result-object p2

    iput-object p2, p0, Lrje;->j:Ldagger/internal/Provider;

    iget-object v1, p1, Lrjf;->c:Ldagger/internal/Provider;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/clearcut/j;

    invoke-direct {v2, v0, v1, p2}, Lcom/google/android/gms/ads/nonagon/clearcut/j;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lrje;->k:Ldagger/internal/Provider;

    sget-object v0, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v0, Ldagger/internal/SetFactory$Builder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v0, p2}, Ldagger/internal/SetFactory$Builder;->b(Ldagger/internal/Provider;)V

    invoke-virtual {v0}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object p2

    iput-object p2, p0, Lrje;->l:Ldagger/internal/Provider;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/event/g;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/nonagon/util/event/g;-><init>(Lgfxo;)V

    iput-object v0, p0, Lrje;->m:Ldagger/internal/Provider;

    iget-object p1, p1, Lrjf;->f:Ldagger/internal/Provider;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/event/f;

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/ads/nonagon/util/event/f;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lrje;->d:Ldagger/internal/Provider;

    return-void
.end method
