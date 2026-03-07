.class public final Lcom/google/android/gms/ads/nonagon/signals/ej;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ej;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/ej;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/ej;->c:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/ej;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ej;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signals/ej;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/ej;->b()Lcom/google/android/gms/ads/nonagon/signals/eh;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/eh;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/ej;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/banner/b;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/banner/b;->b()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/ej;->b:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/ej;->c:Lm/dda;

    check-cast v3, Lm/dcr;

    invoke-virtual {v3}, Lm/dcr;->b()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/eh;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/eh;-><init>(Lm/chx;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V

    return-object v4
.end method
