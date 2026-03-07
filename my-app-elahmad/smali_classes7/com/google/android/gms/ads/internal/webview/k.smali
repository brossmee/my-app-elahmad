.class public final synthetic Lcom/google/android/gms/ads/internal/webview/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v0, Lcom/google/android/gms/ads/internal/webview/n;->f:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/e;->a()Lcom/google/android/gms/ads/internal/csi/b;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/csi/b;->g:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/k;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/csi/b;->f:Ljava/lang/String;

    const-string v3, "sdkVersion"

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ue"

    invoke-virtual {v1, v2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/csi/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/internal/csi/b;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/internal/csi/b;->b(Ljava/util/Map;Lcom/google/android/gms/ads/internal/csi/j;)V

    return-void
.end method
