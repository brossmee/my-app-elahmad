.class public final Lcom/google/android/gms/ads/nonagon/signals/cz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/cz;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/cz;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/cz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/cz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/signals/cz;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/cz;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/eb;->b()Lcom/google/android/gms/ads/nonagon/signals/dz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/cz;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->kA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/q;->x(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lm/bxg;->n(Ljava/lang/Object;)Lm/bxg;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lm/byu;->a:Lm/byu;

    :goto_0
    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
