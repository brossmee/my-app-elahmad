.class public final Lcom/google/android/gms/ads/nonagon/render/bs;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bs;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bs;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bs;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bs;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bs;->b:Lm/dda;

    check-cast v1, Lm/dci;

    iget-object v1, v1, Lm/dci;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bs;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/br;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/render/br;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/g;Lcom/google/android/gms/ads/internal/util/client/s;)V

    return-object v3
.end method
