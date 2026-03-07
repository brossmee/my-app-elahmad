.class public final Lcom/google/android/gms/ads/nonagon/render/customrendered/j;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->d:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/chx;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/render/customrendered/l;->c()Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/j;->d:Lm/dda;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/render/customrendered/s;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/render/customrendered/s;->b()Lcom/google/android/gms/ads/nonagon/render/customrendered/r;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lm/chx;Lcom/google/android/gms/ads/internal/customrenderedad/client/b;Lcom/google/android/gms/ads/nonagon/render/customrendered/r;)V

    return-object v4
.end method
