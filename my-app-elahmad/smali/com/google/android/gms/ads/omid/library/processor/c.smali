.class public final Lcom/google/android/gms/ads/omid/library/processor/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/processor/e;

.field public final b:Lcom/google/android/gms/ads/omid/library/processor/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/omid/library/processor/e;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/processor/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/processor/c;->a:Lcom/google/android/gms/ads/omid/library/processor/e;

    new-instance v1, Lcom/google/android/gms/ads/omid/library/processor/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/omid/library/processor/d;-><init>(Lcom/google/android/gms/ads/omid/library/processor/b;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/omid/library/processor/c;->b:Lcom/google/android/gms/ads/omid/library/processor/d;

    return-void
.end method
