.class public final Lcom/google/android/gms/ads/nonagon/signals/gr;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gr;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gr;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/gr;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gr;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/signals/gr;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gr;->b()Lcom/google/android/gms/ads/nonagon/signals/gp;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/gp;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gr;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/scionintegration/l;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gr;->b:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signals/gp;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/gp;-><init>(Lcom/google/android/gms/ads/internal/scionintegration/l;Lm/chx;Landroid/content/Context;)V

    return-object v3
.end method
