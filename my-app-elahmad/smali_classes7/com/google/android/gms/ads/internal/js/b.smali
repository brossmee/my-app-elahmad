.class public final synthetic Lcom/google/android/gms/ads/internal/js/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/ads/internal/js/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "("

    const-string v1, ");"

    invoke-static {p2, p1, v0, v1}, La;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/js/c;->fV(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/internal/js/c;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/internal/js/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
