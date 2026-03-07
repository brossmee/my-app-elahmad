.class final Lcom/google/android/gms/ads/internal/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/t;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/q;->a:Lcom/google/android/gms/ads/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/q;->a:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/t;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lm/aly;->x(Ljava/lang/String;Landroid/content/Context;Z)Lm/aly;

    move-result-object v0

    new-instance v1, Lm/alz;

    invoke-direct {v1, v0}, Lm/alz;-><init>(Lm/als;)V

    return-object v1
.end method
