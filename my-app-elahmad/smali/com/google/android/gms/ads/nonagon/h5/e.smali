.class public final Lcom/google/android/gms/ads/nonagon/h5/e;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/e;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/h5/e;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/e;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/h5/e;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/aj;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/h5/d;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/h5/d;->b()Lcom/google/android/gms/ads/nonagon/h5/c;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/h5/client/c;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/h5/client/c;-><init>(Lcom/google/android/gms/ads/nonagon/aj;Lcom/google/android/gms/ads/nonagon/h5/c;)V

    return-object v2
.end method
