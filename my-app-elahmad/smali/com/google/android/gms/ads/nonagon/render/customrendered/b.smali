.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/customrendered/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/customrendered/e;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/customrenderedad/client/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/customrendered/e;Lcom/google/android/gms/ads/internal/customrenderedad/client/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/b;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/b;->b:Lcom/google/android/gms/ads/internal/customrenderedad/client/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/b;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/e;->a:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/b;->b:Lcom/google/android/gms/ads/internal/customrenderedad/client/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/customrenderedad/client/b;->e(Lcom/google/android/gms/ads/internal/customrenderedad/client/a;)V

    return-void
.end method
