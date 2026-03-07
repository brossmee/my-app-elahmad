.class public final Lcom/google/android/gms/ads/internal/scionintegration/r;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/r;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/scionintegration/r;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/scionintegration/r;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/scionintegration/r;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/internal/scionintegration/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/scionintegration/g;->b()Lcom/google/android/gms/ads/internal/scionintegration/f;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/scionintegration/q;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/scionintegration/q;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/scionintegration/f;)V

    return-object v2
.end method
