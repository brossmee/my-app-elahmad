.class public final Lcom/google/android/gms/ads/nonagon/render/customrendered/l;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/customrendered/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/render/customrendered/k;)Lcom/google/android/gms/ads/nonagon/render/customrendered/l;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;-><init>(Lcom/google/android/gms/ads/nonagon/render/customrendered/k;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;->c()Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/internal/customrenderedad/client/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;->a:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    return-object v0
.end method
