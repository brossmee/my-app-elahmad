.class final Lcom/google/android/gms/ads/internal/util/promise/e;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/promise/c;

.field final synthetic b:Lcom/google/android/gms/ads/internal/util/promise/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/promise/e;->a:Lcom/google/android/gms/ads/internal/util/promise/c;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/promise/e;->b:Lcom/google/android/gms/ads/internal/util/promise/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/e;->b:Lcom/google/android/gms/ads/internal/util/promise/a;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/promise/a;->a()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/promise/e;->a:Lcom/google/android/gms/ads/internal/util/promise/c;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/promise/c;->a(Ljava/lang/Object;)V

    return-void
.end method
