.class public final Lcom/google/android/gms/ads/nonagon/clearcut/j;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/j;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/j;->b:Lgfxo;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/clearcut/j;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/j;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/j;->b:Lgfxo;

    check-cast v1, Lrjr;

    invoke-virtual {v1}, Lrjr;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/j;->c:Lgfxo;

    check-cast p0, Ldagger/internal/MapFactory;

    invoke-virtual {p0}, Ldagger/internal/MapFactory;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/google/android/gms/ads/internal/clearcut/b;

    new-instance v4, Lcom/google/android/gms/ads/internal/clearcut/g;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/internal/clearcut/g;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/internal/clearcut/b;-><init>(Lcom/google/android/gms/ads/internal/clearcut/g;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/clearcut/k;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/clearcut/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/internal/clearcut/b;->a(Lcom/google/android/gms/ads/internal/clearcut/a;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/clearcut/m;

    invoke-direct {v0, v3, p0}, Lcom/google/android/gms/ads/nonagon/clearcut/m;-><init>(Lcom/google/android/gms/ads/internal/clearcut/b;Ljava/util/Map;)V

    new-instance p0, Lcom/google/android/gms/ads/nonagon/ad/event/d;

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/d;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
