.class public final Lcom/google/android/gms/ads/nonagon/clearcut/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ab;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ab;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ab;->c:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/clearcut/ab;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/clearcut/ab;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/clearcut/ab;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ab;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ab;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ab;->c:Lm/dda;

    check-cast v3, Lm/dck;

    invoke-virtual {v3}, Lm/dck;->b()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->et:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/google/android/gms/ads/internal/clearcut/b;

    new-instance v5, Lcom/google/android/gms/ads/internal/clearcut/g;

    invoke-direct {v5, v1}, Lcom/google/android/gms/ads/internal/clearcut/g;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5}, Lcom/google/android/gms/ads/internal/clearcut/b;-><init>(Lcom/google/android/gms/ads/internal/clearcut/g;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/clearcut/ac;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/clearcut/ac;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/ads/internal/clearcut/b;->b(Lcom/google/android/gms/ads/internal/clearcut/a;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/clearcut/ae;

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/ads/nonagon/clearcut/ae;-><init>(Lcom/google/android/gms/ads/internal/clearcut/b;Ljava/util/Map;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
