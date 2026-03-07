.class public final Lcom/google/android/gms/ads/nonagon/render/co;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/co;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/co;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/co;->c:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/render/co;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/co;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/co;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/render/co;->b()Lcom/google/android/gms/ads/nonagon/render/cn;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/render/cn;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/co;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/p;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/co;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/adapter/b;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/co;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/cn;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/render/cn;-><init>(Lcom/google/android/gms/ads/nonagon/util/p;Lcom/google/android/gms/ads/nonagon/adapter/b;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    return-object v3
.end method
