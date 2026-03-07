.class public final synthetic Lcom/google/android/gms/ads/internal/overlay/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/v;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/overlay/v;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/t;->a:Lcom/google/android/gms/ads/internal/overlay/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/overlay/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/overlay/t;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/t;->a:Lcom/google/android/gms/ads/internal/overlay/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/v;->c:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/t;->c:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/t;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
