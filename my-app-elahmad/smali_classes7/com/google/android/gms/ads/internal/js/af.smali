.class final Lcom/google/android/gms/ads/internal/js/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/c;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ag;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ag;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/af;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/js/k;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->c:Lewja;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/ae;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/js/ae;-><init>(Lcom/google/android/gms/ads/internal/js/af;Lcom/google/android/gms/ads/internal/js/k;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
