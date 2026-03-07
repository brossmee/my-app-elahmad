.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/ck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/webview/az;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ck;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ck;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "messageType"

    const-string p3, "validatorHtmlLoaded"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ck;->b:Ljava/util/Map;

    const-string p3, "id"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ck;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/ad/nativead/cl;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h(Ljava/util/Map;)V

    return-void
.end method
